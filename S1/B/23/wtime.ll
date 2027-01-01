; ModuleID = '/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common/wtime.bc'
source_filename = "../common/wtime.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@_ZZ6wtime_PdE3sec = internal global i32 -1, align 4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z6wtime_Pd(ptr noundef %0) #0 !dbg !15 {
  %2 = alloca ptr, align 8
  %3 = alloca %struct.timeval, align 8
  store ptr %0, ptr %2, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr %3) #4, !dbg !22
  %4 = call i32 @gettimeofday(ptr noundef %3, ptr noundef null) #4, !dbg !23
  %5 = load i32, ptr @_ZZ6wtime_PdE3sec, align 4, !dbg !24, !tbaa !25
  %6 = icmp slt i32 %5, 0, !dbg !26
  br i1 %6, label %7, label %11, !dbg !27

7:                                                ; preds = %1
  %8 = getelementptr inbounds nuw %struct.timeval, ptr %3, i32 0, i32 0, !dbg !28
  %9 = load i64, ptr %8, align 8, !dbg !29, !tbaa !30
  %10 = trunc i64 %9 to i32, !dbg !33
  store i32 %10, ptr @_ZZ6wtime_PdE3sec, align 4, !dbg !34, !tbaa !25
  br label %11, !dbg !35

11:                                               ; preds = %7, %1
  %12 = getelementptr inbounds nuw %struct.timeval, ptr %3, i32 0, i32 0, !dbg !36
  %13 = load i64, ptr %12, align 8, !dbg !36, !tbaa !30
  %14 = load i32, ptr @_ZZ6wtime_PdE3sec, align 4, !dbg !37, !tbaa !25
  %15 = sext i32 %14 to i64, !dbg !37
  %16 = sub nsw i64 %13, %15, !dbg !38
  %17 = sitofp i64 %16 to double, !dbg !39
  %18 = getelementptr inbounds nuw %struct.timeval, ptr %3, i32 0, i32 1, !dbg !40
  %19 = load i64, ptr %18, align 8, !dbg !40, !tbaa !41
  %20 = sitofp i64 %19 to double, !dbg !42
  %21 = call double @llvm.fmuladd.f64(double f0x3EB0C6F7A0B5ED8D, double %20, double %17), !dbg !43
  %22 = load ptr, ptr %2, align 8, !dbg !44, !tbaa !19
  store double %21, ptr %22, align 8, !dbg !45, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr %3) #4, !dbg !48
  ret void, !dbg !49
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare !dbg !50 i32 @gettimeofday(ptr noundef, ptr noundef) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!10}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 23.1.6 (https://github.com/llvm/llvm-project.git 2875c6073a7eef62dc8eb3105b5ff50de483a563)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "wtime.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common", checksumkind: CSK_MD5, checksum: "2e6a386a19660a209a3676e3d1165bae")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 1, !"Code Model", i32 3}
!7 = !{i32 1, !"Large Data Threshold", i64 65536}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"clang version 23.1.6 (https://github.com/llvm/llvm-project.git 2875c6073a7eef62dc8eb3105b5ff50de483a563)"}
!10 = !{!11, !12, i64 0}
!11 = !{!"__libc_errno", !12, i64 0}
!12 = !{!"int", !13, i64 0}
!13 = !{!"omnipotent char", !14, i64 0}
!14 = !{!"Simple C++ TBAA"}
!15 = distinct !DISubprogram(name: "wtime_", scope: !16, file: !16, line: 47, type: !17, scopeLine: 47, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!16 = !DIFile(filename: "../common/wtime.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common")
!17 = !DISubroutineType(types: !18)
!18 = !{}
!19 = !{!20, !20, i64 0}
!20 = !{!"p1 double", !21, i64 0}
!21 = !{!"any pointer", !13, i64 0}
!22 = !DILocation(line: 49, column: 2, scope: !15)
!23 = !DILocation(line: 50, column: 2, scope: !15)
!24 = !DILocation(line: 51, column: 6, scope: !15)
!25 = !{!12, !12, i64 0}
!26 = !DILocation(line: 51, column: 10, scope: !15, atomGroup: 1, atomRank: 2)
!27 = !DILocation(line: 51, column: 10, scope: !15, atomGroup: 1, atomRank: 1)
!28 = !DILocation(line: 51, column: 24, scope: !15)
!29 = !DILocation(line: 51, column: 24, scope: !15, atomGroup: 2, atomRank: 3)
!30 = !{!31, !32, i64 0}
!31 = !{!"_ZTS7timeval", !32, i64 0, !32, i64 8}
!32 = !{!"long", !13, i64 0}
!33 = !DILocation(line: 51, column: 21, scope: !15, atomGroup: 2, atomRank: 2)
!34 = !DILocation(line: 51, column: 19, scope: !15, atomGroup: 2, atomRank: 1)
!35 = !DILocation(line: 51, column: 15, scope: !15)
!36 = !DILocation(line: 52, column: 11, scope: !15)
!37 = !DILocation(line: 52, column: 20, scope: !15)
!38 = !DILocation(line: 52, column: 18, scope: !15)
!39 = !DILocation(line: 52, column: 7, scope: !15)
!40 = !DILocation(line: 52, column: 37, scope: !15)
!41 = !{!31, !32, i64 8}
!42 = !DILocation(line: 52, column: 34, scope: !15)
!43 = !DILocation(line: 52, column: 25, scope: !15, atomGroup: 3, atomRank: 2)
!44 = !DILocation(line: 52, column: 3, scope: !15)
!45 = !DILocation(line: 52, column: 5, scope: !15, atomGroup: 3, atomRank: 1)
!46 = !{!47, !47, i64 0}
!47 = !{!"double", !13, i64 0}
!48 = !DILocation(line: 53, column: 1, scope: !15)
!49 = !DILocation(line: 53, column: 1, scope: !15, atomGroup: 4, atomRank: 1)
!50 = !DISubprogram(name: "gettimeofday", scope: !51, file: !51, line: 67, type: !17, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!51 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/sys/time.h", directory: "")
