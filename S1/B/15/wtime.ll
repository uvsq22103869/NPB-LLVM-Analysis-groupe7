; ModuleID = '/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common/wtime.bc'
source_filename = "../common/wtime.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@_ZZ6wtime_PdE3sec = internal global i32 -1, align 4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z6wtime_Pd(ptr noundef %0) #0 !dbg !10 {
  %2 = alloca ptr, align 8
  %3 = alloca %struct.timeval, align 8
  store ptr %0, ptr %2, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(i64 16, ptr %3) #4, !dbg !18
  %4 = call i32 @gettimeofday(ptr noundef %3, ptr noundef null) #4, !dbg !19
  %5 = load i32, ptr @_ZZ6wtime_PdE3sec, align 4, !dbg !20, !tbaa !21
  %6 = icmp slt i32 %5, 0, !dbg !23
  br i1 %6, label %7, label %11, !dbg !20

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.timeval, ptr %3, i32 0, i32 0, !dbg !24
  %9 = load i64, ptr %8, align 8, !dbg !24, !tbaa !25
  %10 = trunc i64 %9 to i32, !dbg !28
  store i32 %10, ptr @_ZZ6wtime_PdE3sec, align 4, !dbg !29, !tbaa !21
  br label %11, !dbg !30

11:                                               ; preds = %7, %1
  %12 = getelementptr inbounds %struct.timeval, ptr %3, i32 0, i32 0, !dbg !31
  %13 = load i64, ptr %12, align 8, !dbg !31, !tbaa !25
  %14 = load i32, ptr @_ZZ6wtime_PdE3sec, align 4, !dbg !32, !tbaa !21
  %15 = sext i32 %14 to i64, !dbg !32
  %16 = sub nsw i64 %13, %15, !dbg !33
  %17 = sitofp i64 %16 to double, !dbg !34
  %18 = getelementptr inbounds %struct.timeval, ptr %3, i32 0, i32 1, !dbg !35
  %19 = load i64, ptr %18, align 8, !dbg !35, !tbaa !36
  %20 = sitofp i64 %19 to double, !dbg !37
  %21 = call double @llvm.fmuladd.f64(double 0x3EB0C6F7A0B5ED8D, double %20, double %17), !dbg !38
  %22 = load ptr, ptr %2, align 8, !dbg !39, !tbaa !14
  store double %21, ptr %22, align 8, !dbg !40, !tbaa !41
  call void @llvm.lifetime.end.p0(i64 16, ptr %3) #4, !dbg !43
  ret void, !dbg !43
}

; Function Attrs: argmemonly nocallback nofree nosync nounwind willreturn
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind
declare !dbg !44 i32 @gettimeofday(ptr noundef, ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: argmemonly nocallback nofree nosync nounwind willreturn
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="none" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { argmemonly nocallback nofree nosync nounwind willreturn }
attributes #2 = { nounwind "frame-pointer"="none" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 15.0.7 (https://github.com/llvm/llvm-project.git 8dfdcc7b7bf66834a761bd8de445840ef68e4d1a)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "wtime.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common", checksumkind: CSK_MD5, checksum: "61be0a2fe3bf62e78013fafa3874a2c0")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 7, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 1, !"Code Model", i32 3}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"clang version 15.0.7 (https://github.com/llvm/llvm-project.git 8dfdcc7b7bf66834a761bd8de445840ef68e4d1a)"}
!10 = distinct !DISubprogram(name: "wtime_", scope: !11, file: !11, line: 47, type: !12, scopeLine: 47, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !13)
!11 = !DIFile(filename: "../common/wtime.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common")
!12 = !DISubroutineType(types: !13)
!13 = !{}
!14 = !{!15, !15, i64 0}
!15 = !{!"any pointer", !16, i64 0}
!16 = !{!"omnipotent char", !17, i64 0}
!17 = !{!"Simple C++ TBAA"}
!18 = !DILocation(line: 49, column: 2, scope: !10)
!19 = !DILocation(line: 50, column: 2, scope: !10)
!20 = !DILocation(line: 51, column: 6, scope: !10)
!21 = !{!22, !22, i64 0}
!22 = !{!"int", !16, i64 0}
!23 = !DILocation(line: 51, column: 10, scope: !10)
!24 = !DILocation(line: 51, column: 24, scope: !10)
!25 = !{!26, !27, i64 0}
!26 = !{!"_ZTS7timeval", !27, i64 0, !27, i64 8}
!27 = !{!"long", !16, i64 0}
!28 = !DILocation(line: 51, column: 21, scope: !10)
!29 = !DILocation(line: 51, column: 19, scope: !10)
!30 = !DILocation(line: 51, column: 15, scope: !10)
!31 = !DILocation(line: 52, column: 11, scope: !10)
!32 = !DILocation(line: 52, column: 20, scope: !10)
!33 = !DILocation(line: 52, column: 18, scope: !10)
!34 = !DILocation(line: 52, column: 7, scope: !10)
!35 = !DILocation(line: 52, column: 37, scope: !10)
!36 = !{!26, !27, i64 8}
!37 = !DILocation(line: 52, column: 34, scope: !10)
!38 = !DILocation(line: 52, column: 25, scope: !10)
!39 = !DILocation(line: 52, column: 3, scope: !10)
!40 = !DILocation(line: 52, column: 5, scope: !10)
!41 = !{!42, !42, i64 0}
!42 = !{!"double", !16, i64 0}
!43 = !DILocation(line: 53, column: 1, scope: !10)
!44 = !DISubprogram(name: "gettimeofday", scope: !45, file: !45, line: 67, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !13)
!45 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/sys/time.h", directory: "")
