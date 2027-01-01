; ModuleID = '/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common/c_timers.bc'
source_filename = "c_timers.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@start = dso_local global [64 x double] zeroinitializer, align 16
@elapsed = dso_local global [64 x double] zeroinitializer, align 16

; Function Attrs: mustprogress uwtable
define dso_local noundef double @_Z12elapsed_timev() #0 !dbg !11 {
  %1 = alloca double, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr %1) #4, !dbg !15
  call void @_Z6wtime_Pd(ptr noundef %1), !dbg !16
  %2 = load double, ptr %1, align 8, !dbg !17, !tbaa !18
  call void @llvm.lifetime.end.p0(i64 8, ptr %1) #4, !dbg !22
  ret double %2, !dbg !23
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

declare !dbg !24 void @_Z6wtime_Pd(ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z11timer_cleari(i32 noundef %0) #3 !dbg !25 {
  %2 = alloca i32, align 4
  store i32 %0, ptr %2, align 4, !tbaa !26
  %3 = load i32, ptr %2, align 4, !dbg !28, !tbaa !26
  %4 = sext i32 %3 to i64, !dbg !29
  %5 = getelementptr inbounds [64 x double], ptr @elapsed, i64 0, i64 %4, !dbg !29
  store double 0.000000e+00, ptr %5, align 8, !dbg !30, !tbaa !18
  ret void, !dbg !31
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z11timer_starti(i32 noundef %0) #0 !dbg !32 {
  %2 = alloca i32, align 4
  store i32 %0, ptr %2, align 4, !tbaa !26
  %3 = call noundef double @_Z12elapsed_timev(), !dbg !33
  %4 = load i32, ptr %2, align 4, !dbg !34, !tbaa !26
  %5 = sext i32 %4 to i64, !dbg !35
  %6 = getelementptr inbounds [64 x double], ptr @start, i64 0, i64 %5, !dbg !35
  store double %3, ptr %6, align 8, !dbg !36, !tbaa !18
  ret void, !dbg !37
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z10timer_stopi(i32 noundef %0) #0 !dbg !38 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store i32 %0, ptr %2, align 4, !tbaa !26
  call void @llvm.lifetime.start.p0(i64 8, ptr %3) #4, !dbg !39
  call void @llvm.lifetime.start.p0(i64 8, ptr %4) #4, !dbg !39
  %5 = call noundef double @_Z12elapsed_timev(), !dbg !40
  store double %5, ptr %4, align 8, !dbg !41, !tbaa !18
  %6 = load double, ptr %4, align 8, !dbg !42, !tbaa !18
  %7 = load i32, ptr %2, align 4, !dbg !43, !tbaa !26
  %8 = sext i32 %7 to i64, !dbg !44
  %9 = getelementptr inbounds [64 x double], ptr @start, i64 0, i64 %8, !dbg !44
  %10 = load double, ptr %9, align 8, !dbg !44, !tbaa !18
  %11 = fsub double %6, %10, !dbg !45
  store double %11, ptr %3, align 8, !dbg !46, !tbaa !18
  %12 = load double, ptr %3, align 8, !dbg !47, !tbaa !18
  %13 = load i32, ptr %2, align 4, !dbg !48, !tbaa !26
  %14 = sext i32 %13 to i64, !dbg !49
  %15 = getelementptr inbounds [64 x double], ptr @elapsed, i64 0, i64 %14, !dbg !49
  %16 = load double, ptr %15, align 8, !dbg !50, !tbaa !18
  %17 = fadd double %16, %12, !dbg !50
  store double %17, ptr %15, align 8, !dbg !50, !tbaa !18
  call void @llvm.lifetime.end.p0(i64 8, ptr %4) #4, !dbg !51
  call void @llvm.lifetime.end.p0(i64 8, ptr %3) #4, !dbg !51
  ret void, !dbg !51
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef double @_Z10timer_readi(i32 noundef %0) #3 !dbg !52 {
  %2 = alloca i32, align 4
  store i32 %0, ptr %2, align 4, !tbaa !26
  %3 = load i32, ptr %2, align 4, !dbg !53, !tbaa !26
  %4 = sext i32 %3 to i64, !dbg !54
  %5 = getelementptr inbounds [64 x double], ptr @elapsed, i64 0, i64 %4, !dbg !54
  %6 = load double, ptr %5, align 8, !dbg !54, !tbaa !18
  ret double %6, !dbg !55
}

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 20.1.8 (https://github.com/llvm/llvm-project.git 87f0227cb60147a26a1eeb4fb06e3b505e9c7261)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "c_timers.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common", checksumkind: CSK_MD5, checksum: "c39d527e471fb15dcc2800223f22e8f1")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 1, !"Code Model", i32 3}
!8 = !{i32 1, !"Large Data Threshold", i64 65536}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"clang version 20.1.8 (https://github.com/llvm/llvm-project.git 87f0227cb60147a26a1eeb4fb06e3b505e9c7261)"}
!11 = distinct !DISubprogram(name: "elapsed_time", scope: !12, file: !12, line: 53, type: !13, scopeLine: 53, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!12 = !DIFile(filename: "c_timers.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common")
!13 = !DISubroutineType(types: !14)
!14 = !{}
!15 = !DILocation(line: 54, column: 2, scope: !11)
!16 = !DILocation(line: 55, column: 2, scope: !11)
!17 = !DILocation(line: 56, column: 9, scope: !11)
!18 = !{!19, !19, i64 0}
!19 = !{!"double", !20, i64 0}
!20 = !{!"omnipotent char", !21, i64 0}
!21 = !{!"Simple C++ TBAA"}
!22 = !DILocation(line: 57, column: 1, scope: !11)
!23 = !DILocation(line: 56, column: 2, scope: !11)
!24 = !DISubprogram(name: "wtime_", scope: !12, file: !12, line: 48, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!25 = distinct !DISubprogram(name: "timer_clear", scope: !12, file: !12, line: 64, type: !13, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!26 = !{!27, !27, i64 0}
!27 = !{!"int", !20, i64 0}
!28 = !DILocation(line: 65, column: 10, scope: !25)
!29 = !DILocation(line: 65, column: 2, scope: !25)
!30 = !DILocation(line: 65, column: 13, scope: !25)
!31 = !DILocation(line: 66, column: 1, scope: !25)
!32 = distinct !DISubprogram(name: "timer_start", scope: !12, file: !12, line: 71, type: !13, scopeLine: 71, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!33 = !DILocation(line: 72, column: 13, scope: !32)
!34 = !DILocation(line: 72, column: 8, scope: !32)
!35 = !DILocation(line: 72, column: 2, scope: !32)
!36 = !DILocation(line: 72, column: 11, scope: !32)
!37 = !DILocation(line: 73, column: 1, scope: !32)
!38 = distinct !DISubprogram(name: "timer_stop", scope: !12, file: !12, line: 78, type: !13, scopeLine: 78, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!39 = !DILocation(line: 79, column: 2, scope: !38)
!40 = !DILocation(line: 80, column: 8, scope: !38)
!41 = !DILocation(line: 80, column: 6, scope: !38)
!42 = !DILocation(line: 81, column: 6, scope: !38)
!43 = !DILocation(line: 81, column: 18, scope: !38)
!44 = !DILocation(line: 81, column: 12, scope: !38)
!45 = !DILocation(line: 81, column: 10, scope: !38)
!46 = !DILocation(line: 81, column: 4, scope: !38)
!47 = !DILocation(line: 82, column: 16, scope: !38)
!48 = !DILocation(line: 82, column: 10, scope: !38)
!49 = !DILocation(line: 82, column: 2, scope: !38)
!50 = !DILocation(line: 82, column: 13, scope: !38)
!51 = !DILocation(line: 84, column: 1, scope: !38)
!52 = distinct !DISubprogram(name: "timer_read", scope: !12, file: !12, line: 89, type: !13, scopeLine: 89, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!53 = !DILocation(line: 90, column: 17, scope: !52)
!54 = !DILocation(line: 90, column: 9, scope: !52)
!55 = !DILocation(line: 90, column: 2, scope: !52)
