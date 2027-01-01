# Adjacent transitions for one NPB kernel (e.g., cg)
for pair in "15 17" "17 20" "20 23"; do
  set -- $pair
  echo "=== LLVM $1 -> LLVM $2 ==="
  llvm_23/install/bin/llvm-remarkutil size-diff --parser=yaml \
    "$1/cg.opt.yaml" "$2/cg.opt.yaml" \
    -o "diff_cg_$1_$2.txt"
done


#to get optimised IR
/home/observer/Documents/M1/PPN/llvm_17/install/bin/clang++ \
  -std=c++14 -I../common -O3 -g -mcmodel=medium -gline-tables-only \
  -S -emit-llvm cg.cpp -o mg17_opt.ll
  
  
#to count annotate file's percentage:
awk '{sum += $1} END {printf "%.2f\n", sum}' mg17


#filter 0% instructions
grep -v '^\s*0\.00\s*:' mg17_1 > mg17_1f
