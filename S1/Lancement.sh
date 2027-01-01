#!/bin/bash
Version=4
Kernel=4
Repetition=8

tab_ver=(15 17 20 23)
tab_kernel=("cg" "ep" "is" "mg")
class="B"

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

#script for executing tests, should be run in NPB-CPP with correct repository structure
for ((i = 0; i < Version; i++)); do

    echo "========================================"
    echo "LLVM version: ${tab_ver[$i]}"
    echo "========================================"
    
    mkdir -p "$SCRIPT_DIR/${tab_ver[$i]}"	
    # Replace llvm_xx with the selected LLVM version
    sed -i -E "s/\bllvm_[0-9]*\b/llvm_${tab_ver[$i]}/g" config/make.def

    make cleanall

    for ((j = 0; j < Kernel; j++)); do

        kernel="${tab_kernel[$j]}"
        output_file="$SCRIPT_DIR/${tab_ver[$i]}/$kernel.txt"

        echo "----------------------------------------"
        echo "Compiling kernel: $kernel"
        echo "----------------------------------------"

        make "$kernel" CLASS="$class"
        
        : > "$output_file"

        for ((k = 1; k <= Repetition; k++)); do

            echo "Run $k/$Repetition: ${kernel}.${class}"

            { perf stat -e task-clock,cycles,instructions,cache-references,cache-misses,page-faults \
            	branches,branch-misses,L1-dcache-loads,L1-dcache-load-misses,L1-dcache-stores \
		-- "./bin/${kernel}.${class}"
		} >> "$output_file" 2>&1
        done
        
        profile_prefix="$SCRIPT_DIR/${tab_ver[$i]}/${kernel}"

	profile_file="${profile_prefix}.data"
	
	# # Record CPU cycles and call stacks
	# perf record -e cycles:u -g --call-graph dwarf -o "$profile_file" -- "./bin/${kernel}.${class}"

	# # Generate a report ranking the most expensive functions
	# perf report --stdio -i "$profile_file" > "${profile_prefix}_report.txt"

    perf record -e cycles:u -F 5000 -o "$profile_file" -- "./bin/${kernel}.${class}"
    perf report --stdio --no-children -i "$profile_file" > "${profile_prefix}_report.txt"
    perf annotate --stdio -l -i "$profile_file" > "${profile_prefix}_annotate.txt"
    # rm "$profile_file"
    [ -s "${profile_prefix}_report.txt" ] && [ -s "${profile_prefix}_annotate.txt" ] && rm "$profile_file"

    done
    
    prune_dirs=()
	for v in "${tab_ver[@]}"; do
	    prune_dirs+=(-path "$SCRIPT_DIR/$v" -prune -o)
	done

	find "$SCRIPT_DIR" "${prune_dirs[@]}" -type f -name "*.opt.yaml" -exec mv -t "$SCRIPT_DIR/${tab_ver[$i]}" {} +

	LLVM_DIS="/home/observer/Documents/M1/PPN/llvm_${tab_ver[$i]}/install/bin/llvm-dis"

	# Disassemble all .bc files into .ll files
	while IFS= read -r -d '' bc_file; do

	    base="$(basename "$bc_file" .bc)"
	    output_file="$SCRIPT_DIR/${tab_ver[$i]}/${base}.ll"

	    echo "Disassembling: $bc_file"
	    echo "Output: $output_file"
        "$LLVM_DIS" "$bc_file" -o "$output_file" && rm "$bc_file"
	    
	done < <(find "$SCRIPT_DIR" -type f -name "*.bc" -print0)
done

echo "All experiments completed."
