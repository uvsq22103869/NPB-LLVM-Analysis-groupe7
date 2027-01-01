; ModuleID = '/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common/wtime.bc'
source_filename = "../common/wtime.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@_ZZ6wtime_PdE3sec = internal global i32 -1, align 4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z6wtime_Pd(ptr noundef %0) #0 !dbg !11 {
  %2 = alloca ptr, align 8
  %3 = alloca %struct.timeval, align 8
  store ptr %0, ptr %2, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(i64 16, ptr %3) #4, !dbg !20
  %4 = call i32 @gettimeofday(ptr noundef %3, ptr noundef null) #4, !dbg !21
  %5 = load i32, ptr @_ZZ6wtime_PdE3sec, align 4, !dbg !22, !tbaa !23
  %6 = icmp slt i32 %5, 0, !dbg !25
  br i1 %6, label %7, label %11, !dbg !25

7:                                                ; preds = %1
  %8 = getelementptr inbounds nuw %struct.timeval, ptr %3, i32 0, i32 0, !dbg !26
  %9 = load i64, ptr %8, align 8, !dbg !26, !tbaa !27
  %10 = trunc i64 %9 to i32, !dbg !30
  store i32 %10, ptr @_ZZ6wtime_PdE3sec, align 4, !dbg !31, !tbaa !23
  br label %11, !dbg !32

11:                                               ; preds = %7, %1
  %12 = getelementptr inbounds nuw %struct.timeval, ptr %3, i32 0, i32 0, !dbg !33
  %13 = load i64, ptr %12, align 8, !dbg !33, !tbaa !27
  %14 = load i32, ptr @_ZZ6wtime_PdE3sec, align 4, !dbg !34, !tbaa !23
  %15 = sext i32 %14 to i64, !dbg !34
  %16 = sub nsw i64 %13, %15, !dbg !35
  %17 = sitofp i64 %16 to double, !dbg !36
  %18 = getelementptr inbounds nuw %struct.timeval, ptr %3, i32 0, i32 1, !dbg !37
  %19 = load i64, ptr %18, align 8, !dbg !37, !tbaa !38
  %20 = sitofp i64 %19 to double, !dbg !39
  %21 = call double @llvm.fmuladd.f64(double 0x3EB0C6F7A0B5ED8D, double %20, double %17), !dbg !40
  %22 = load ptr, ptr %2, align 8, !dbg !41, !tbaa !15
  store double %21, ptr %22, align 8, !dbg !42, !tbaa !43
  call void @llvm.lifetime.end.p0(i64 16, ptr %3) #4, !dbg !45
  ret void, !dbg !45
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind
declare !dbg !46 i32 @gettimeofday(ptr noundef, ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 20.1.8 (https://github.com/llvm/llvm-project.git 87f0227cb60147a26a1eeb4fb06e3b505e9c7261)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "wtime.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common", checksumkind: CSK_MD5, checksum: "778f18c0c6aeab6dbc3eb5967b2b0974")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 1, !"Code Model", i32 3}
!8 = !{i32 1, !"Large Data Threshold", i64 65536}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"clang version 20.1.8 (https://github.com/llvm/llvm-project.git 87f0227cb60147a26a1eeb4fb06e3b505e9c7261)"}
!11 = distinct !DISubprogram(name: "wtime_", scope: !12, file: !12, line: 47, type: !13, scopeLine: 47, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!12 = !DIFile(filename: "../common/wtime.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common")
!13 = !DISubroutineType(types: !14)
!14 = !{}
!15 = !{!16, !16, i64 0}
!16 = !{!"p1 double", !17, i64 0}
!17 = !{!"any pointer", !18, i64 0}
!18 = !{!"omnipotent char", !19, i64 0}
!19 = !{!"Simple C++ TBAA"}
!20 = !DILocation(line: 49, column: 2, scope: !11)
!21 = !DILocation(line: 50, column: 2, scope: !11)
!22 = !DILocation(line: 51, column: 6, scope: !11)
!23 = !{!24, !24, i64 0}
!24 = !{!"int", !18, i64 0}
!25 = !DILocation(line: 51, column: 10, scope: !11)
!26 = !DILocation(line: 51, column: 24, scope: !11)
!27 = !{!28, !29, i64 0}
!28 = !{!"_ZTS7timeval", !29, i64 0, !29, i64 8}
!29 = !{!"long", !18, i64 0}
!30 = !DILocation(line: 51, column: 21, scope: !11)
!31 = !DILocation(line: 51, column: 19, scope: !11)
!32 = !DILocation(line: 51, column: 15, scope: !11)
!33 = !DILocation(line: 52, column: 11, scope: !11)
!34 = !DILocation(line: 52, column: 20, scope: !11)
!35 = !DILocation(line: 52, column: 18, scope: !11)
!36 = !DILocation(line: 52, column: 7, scope: !11)
!37 = !DILocation(line: 52, column: 37, scope: !11)
!38 = !{!28, !29, i64 8}
!39 = !DILocation(line: 52, column: 34, scope: !11)
!40 = !DILocation(line: 52, column: 25, scope: !11)
!41 = !DILocation(line: 52, column: 3, scope: !11)
!42 = !DILocation(line: 52, column: 5, scope: !11)
!43 = !{!44, !44, i64 0}
!44 = !{!"double", !18, i64 0}
!45 = !DILocation(line: 53, column: 1, scope: !11)
!46 = !DISubprogram(name: "gettimeofday", scope: !47, file: !47, line: 67, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!47 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/sys/time.h", directory: "")
