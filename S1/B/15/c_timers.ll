; ModuleID = '/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common/c_timers.bc'
source_filename = "c_timers.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@start = dso_local global [64 x double] zeroinitializer, align 16
@elapsed = dso_local global [64 x double] zeroinitializer, align 16

; Function Attrs: mustprogress uwtable
define dso_local noundef double @_Z12elapsed_timev() #0 !dbg !10 {
  %1 = alloca double, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr %1) #4, !dbg !14
  call void @_Z6wtime_Pd(ptr noundef %1), !dbg !15
  %2 = load double, ptr %1, align 8, !dbg !16, !tbaa !17
  call void @llvm.lifetime.end.p0(i64 8, ptr %1) #4, !dbg !21
  ret double %2, !dbg !22
}

; Function Attrs: argmemonly nocallback nofree nosync nounwind willreturn
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

declare !dbg !23 void @_Z6wtime_Pd(ptr noundef) #2

; Function Attrs: argmemonly nocallback nofree nosync nounwind willreturn
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z11timer_cleari(i32 noundef %0) #3 !dbg !24 {
  %2 = alloca i32, align 4
  store i32 %0, ptr %2, align 4, !tbaa !25
  %3 = load i32, ptr %2, align 4, !dbg !27, !tbaa !25
  %4 = sext i32 %3 to i64, !dbg !28
  %5 = getelementptr inbounds [64 x double], ptr @elapsed, i64 0, i64 %4, !dbg !28
  store double 0.000000e+00, ptr %5, align 8, !dbg !29, !tbaa !17
  ret void, !dbg !30
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z11timer_starti(i32 noundef %0) #0 !dbg !31 {
  %2 = alloca i32, align 4
  store i32 %0, ptr %2, align 4, !tbaa !25
  %3 = call noundef double @_Z12elapsed_timev(), !dbg !32
  %4 = load i32, ptr %2, align 4, !dbg !33, !tbaa !25
  %5 = sext i32 %4 to i64, !dbg !34
  %6 = getelementptr inbounds [64 x double], ptr @start, i64 0, i64 %5, !dbg !34
  store double %3, ptr %6, align 8, !dbg !35, !tbaa !17
  ret void, !dbg !36
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z10timer_stopi(i32 noundef %0) #0 !dbg !37 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store i32 %0, ptr %2, align 4, !tbaa !25
  call void @llvm.lifetime.start.p0(i64 8, ptr %3) #4, !dbg !38
  call void @llvm.lifetime.start.p0(i64 8, ptr %4) #4, !dbg !38
  %5 = call noundef double @_Z12elapsed_timev(), !dbg !39
  store double %5, ptr %4, align 8, !dbg !40, !tbaa !17
  %6 = load double, ptr %4, align 8, !dbg !41, !tbaa !17
  %7 = load i32, ptr %2, align 4, !dbg !42, !tbaa !25
  %8 = sext i32 %7 to i64, !dbg !43
  %9 = getelementptr inbounds [64 x double], ptr @start, i64 0, i64 %8, !dbg !43
  %10 = load double, ptr %9, align 8, !dbg !43, !tbaa !17
  %11 = fsub double %6, %10, !dbg !44
  store double %11, ptr %3, align 8, !dbg !45, !tbaa !17
  %12 = load double, ptr %3, align 8, !dbg !46, !tbaa !17
  %13 = load i32, ptr %2, align 4, !dbg !47, !tbaa !25
  %14 = sext i32 %13 to i64, !dbg !48
  %15 = getelementptr inbounds [64 x double], ptr @elapsed, i64 0, i64 %14, !dbg !48
  %16 = load double, ptr %15, align 8, !dbg !49, !tbaa !17
  %17 = fadd double %16, %12, !dbg !49
  store double %17, ptr %15, align 8, !dbg !49, !tbaa !17
  call void @llvm.lifetime.end.p0(i64 8, ptr %4) #4, !dbg !50
  call void @llvm.lifetime.end.p0(i64 8, ptr %3) #4, !dbg !50
  ret void, !dbg !50
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef double @_Z10timer_readi(i32 noundef %0) #3 !dbg !51 {
  %2 = alloca i32, align 4
  store i32 %0, ptr %2, align 4, !tbaa !25
  %3 = load i32, ptr %2, align 4, !dbg !52, !tbaa !25
  %4 = sext i32 %3 to i64, !dbg !53
  %5 = getelementptr inbounds [64 x double], ptr @elapsed, i64 0, i64 %4, !dbg !53
  %6 = load double, ptr %5, align 8, !dbg !53, !tbaa !17
  ret double %6, !dbg !54
}

attributes #0 = { mustprogress uwtable "frame-pointer"="none" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { argmemonly nocallback nofree nosync nounwind willreturn }
attributes #2 = { "frame-pointer"="none" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "frame-pointer"="none" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 15.0.7 (https://github.com/llvm/llvm-project.git 8dfdcc7b7bf66834a761bd8de445840ef68e4d1a)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "c_timers.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common", checksumkind: CSK_MD5, checksum: "72c0604d694022b53fade745f91ada0a")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 7, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 1, !"Code Model", i32 3}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"clang version 15.0.7 (https://github.com/llvm/llvm-project.git 8dfdcc7b7bf66834a761bd8de445840ef68e4d1a)"}
!10 = distinct !DISubprogram(name: "elapsed_time", scope: !11, file: !11, line: 53, type: !12, scopeLine: 53, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !13)
!11 = !DIFile(filename: "c_timers.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common")
!12 = !DISubroutineType(types: !13)
!13 = !{}
!14 = !DILocation(line: 54, column: 2, scope: !10)
!15 = !DILocation(line: 55, column: 2, scope: !10)
!16 = !DILocation(line: 56, column: 9, scope: !10)
!17 = !{!18, !18, i64 0}
!18 = !{!"double", !19, i64 0}
!19 = !{!"omnipotent char", !20, i64 0}
!20 = !{!"Simple C++ TBAA"}
!21 = !DILocation(line: 57, column: 1, scope: !10)
!22 = !DILocation(line: 56, column: 2, scope: !10)
!23 = !DISubprogram(name: "wtime_", scope: !11, file: !11, line: 48, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !13)
!24 = distinct !DISubprogram(name: "timer_clear", scope: !11, file: !11, line: 64, type: !12, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !13)
!25 = !{!26, !26, i64 0}
!26 = !{!"int", !19, i64 0}
!27 = !DILocation(line: 65, column: 10, scope: !24)
!28 = !DILocation(line: 65, column: 2, scope: !24)
!29 = !DILocation(line: 65, column: 13, scope: !24)
!30 = !DILocation(line: 66, column: 1, scope: !24)
!31 = distinct !DISubprogram(name: "timer_start", scope: !11, file: !11, line: 71, type: !12, scopeLine: 71, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !13)
!32 = !DILocation(line: 72, column: 13, scope: !31)
!33 = !DILocation(line: 72, column: 8, scope: !31)
!34 = !DILocation(line: 72, column: 2, scope: !31)
!35 = !DILocation(line: 72, column: 11, scope: !31)
!36 = !DILocation(line: 73, column: 1, scope: !31)
!37 = distinct !DISubprogram(name: "timer_stop", scope: !11, file: !11, line: 78, type: !12, scopeLine: 78, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !13)
!38 = !DILocation(line: 79, column: 2, scope: !37)
!39 = !DILocation(line: 80, column: 8, scope: !37)
!40 = !DILocation(line: 80, column: 6, scope: !37)
!41 = !DILocation(line: 81, column: 6, scope: !37)
!42 = !DILocation(line: 81, column: 18, scope: !37)
!43 = !DILocation(line: 81, column: 12, scope: !37)
!44 = !DILocation(line: 81, column: 10, scope: !37)
!45 = !DILocation(line: 81, column: 4, scope: !37)
!46 = !DILocation(line: 82, column: 16, scope: !37)
!47 = !DILocation(line: 82, column: 10, scope: !37)
!48 = !DILocation(line: 82, column: 2, scope: !37)
!49 = !DILocation(line: 82, column: 13, scope: !37)
!50 = !DILocation(line: 84, column: 1, scope: !37)
!51 = distinct !DISubprogram(name: "timer_read", scope: !11, file: !11, line: 89, type: !12, scopeLine: 89, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !13)
!52 = !DILocation(line: 90, column: 17, scope: !51)
!53 = !DILocation(line: 90, column: 9, scope: !51)
!54 = !DILocation(line: 90, column: 2, scope: !51)
