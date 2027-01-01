; ModuleID = '/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common/c_timers.bc'
source_filename = "c_timers.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@start = dso_local global [64 x double] zeroinitializer, align 16
@elapsed = dso_local global [64 x double] zeroinitializer, align 16

; Function Attrs: mustprogress uwtable
define dso_local noundef double @_Z12elapsed_timev() #0 !dbg !15 {
  %1 = alloca double, align 8
  call void @llvm.lifetime.start.p0(ptr %1) #4, !dbg !19
  call void @_Z6wtime_Pd(ptr noundef %1), !dbg !20
  %2 = load double, ptr %1, align 8, !dbg !21, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr %1) #4, !dbg !24
  ret double %2, !dbg !25
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare !dbg !26 void @_Z6wtime_Pd(ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z11timer_cleari(i32 noundef %0) #3 !dbg !27 {
  %2 = alloca i32, align 4
  store i32 %0, ptr %2, align 4, !tbaa !28
  %3 = load i32, ptr %2, align 4, !dbg !29, !tbaa !28
  %4 = sext i32 %3 to i64, !dbg !30
  %5 = getelementptr inbounds [64 x double], ptr @elapsed, i64 0, i64 %4, !dbg !30
  store double 0.000000e+00, ptr %5, align 8, !dbg !31, !tbaa !22
  ret void, !dbg !32
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z11timer_starti(i32 noundef %0) #0 !dbg !33 {
  %2 = alloca i32, align 4
  store i32 %0, ptr %2, align 4, !tbaa !28
  %3 = call noundef double @_Z12elapsed_timev(), !dbg !34
  %4 = load i32, ptr %2, align 4, !dbg !35, !tbaa !28
  %5 = sext i32 %4 to i64, !dbg !36
  %6 = getelementptr inbounds [64 x double], ptr @start, i64 0, i64 %5, !dbg !36
  store double %3, ptr %6, align 8, !dbg !37, !tbaa !22
  ret void, !dbg !38
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z10timer_stopi(i32 noundef %0) #0 !dbg !39 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store i32 %0, ptr %2, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr %3) #4, !dbg !40
  call void @llvm.lifetime.start.p0(ptr %4) #4, !dbg !40
  %5 = call noundef double @_Z12elapsed_timev(), !dbg !41
  store double %5, ptr %4, align 8, !dbg !42, !tbaa !22
  %6 = load double, ptr %4, align 8, !dbg !43, !tbaa !22
  %7 = load i32, ptr %2, align 4, !dbg !44, !tbaa !28
  %8 = sext i32 %7 to i64, !dbg !45
  %9 = getelementptr inbounds [64 x double], ptr @start, i64 0, i64 %8, !dbg !45
  %10 = load double, ptr %9, align 8, !dbg !45, !tbaa !22
  %11 = fsub double %6, %10, !dbg !46
  store double %11, ptr %3, align 8, !dbg !47, !tbaa !22
  %12 = load double, ptr %3, align 8, !dbg !48, !tbaa !22
  %13 = load i32, ptr %2, align 4, !dbg !49, !tbaa !28
  %14 = sext i32 %13 to i64, !dbg !50
  %15 = getelementptr inbounds [64 x double], ptr @elapsed, i64 0, i64 %14, !dbg !50
  %16 = load double, ptr %15, align 8, !dbg !51, !tbaa !22
  %17 = fadd double %16, %12, !dbg !52
  store double %17, ptr %15, align 8, !dbg !53, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr %4) #4, !dbg !54
  call void @llvm.lifetime.end.p0(ptr %3) #4, !dbg !54
  ret void, !dbg !55
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef double @_Z10timer_readi(i32 noundef %0) #3 !dbg !56 {
  %2 = alloca i32, align 4
  store i32 %0, ptr %2, align 4, !tbaa !28
  %3 = load i32, ptr %2, align 4, !dbg !57, !tbaa !28
  %4 = sext i32 %3 to i64, !dbg !58
  %5 = getelementptr inbounds [64 x double], ptr @elapsed, i64 0, i64 %4, !dbg !58
  %6 = load double, ptr %5, align 8, !dbg !59, !tbaa !22
  ret double %6, !dbg !60
}

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!10}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 23.1.6 (https://github.com/llvm/llvm-project.git 2875c6073a7eef62dc8eb3105b5ff50de483a563)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "c_timers.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common", checksumkind: CSK_MD5, checksum: "a9d73a0b2b94521f431c1a5e730a5a9e")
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
!15 = distinct !DISubprogram(name: "elapsed_time", scope: !16, file: !16, line: 53, type: !17, scopeLine: 53, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!16 = !DIFile(filename: "c_timers.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common")
!17 = !DISubroutineType(types: !18)
!18 = !{}
!19 = !DILocation(line: 54, column: 2, scope: !15)
!20 = !DILocation(line: 55, column: 2, scope: !15)
!21 = !DILocation(line: 56, column: 9, scope: !15, atomGroup: 2, atomRank: 2)
!22 = !{!23, !23, i64 0}
!23 = !{!"double", !13, i64 0}
!24 = !DILocation(line: 57, column: 1, scope: !15)
!25 = !DILocation(line: 56, column: 2, scope: !15, atomGroup: 2, atomRank: 1)
!26 = !DISubprogram(name: "wtime_", scope: !16, file: !16, line: 48, type: !17, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!27 = distinct !DISubprogram(name: "timer_clear", scope: !16, file: !16, line: 64, type: !17, scopeLine: 64, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!28 = !{!12, !12, i64 0}
!29 = !DILocation(line: 65, column: 10, scope: !27)
!30 = !DILocation(line: 65, column: 2, scope: !27)
!31 = !DILocation(line: 65, column: 13, scope: !27, atomGroup: 1, atomRank: 1)
!32 = !DILocation(line: 66, column: 1, scope: !27, atomGroup: 2, atomRank: 1)
!33 = distinct !DISubprogram(name: "timer_start", scope: !16, file: !16, line: 71, type: !17, scopeLine: 71, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!34 = !DILocation(line: 72, column: 13, scope: !33, atomGroup: 1, atomRank: 2)
!35 = !DILocation(line: 72, column: 8, scope: !33)
!36 = !DILocation(line: 72, column: 2, scope: !33)
!37 = !DILocation(line: 72, column: 11, scope: !33, atomGroup: 1, atomRank: 1)
!38 = !DILocation(line: 73, column: 1, scope: !33, atomGroup: 2, atomRank: 1)
!39 = distinct !DISubprogram(name: "timer_stop", scope: !16, file: !16, line: 78, type: !17, scopeLine: 78, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!40 = !DILocation(line: 79, column: 2, scope: !39)
!41 = !DILocation(line: 80, column: 8, scope: !39, atomGroup: 1, atomRank: 2)
!42 = !DILocation(line: 80, column: 6, scope: !39, atomGroup: 1, atomRank: 1)
!43 = !DILocation(line: 81, column: 6, scope: !39)
!44 = !DILocation(line: 81, column: 18, scope: !39)
!45 = !DILocation(line: 81, column: 12, scope: !39)
!46 = !DILocation(line: 81, column: 10, scope: !39, atomGroup: 2, atomRank: 2)
!47 = !DILocation(line: 81, column: 4, scope: !39, atomGroup: 2, atomRank: 1)
!48 = !DILocation(line: 82, column: 16, scope: !39)
!49 = !DILocation(line: 82, column: 10, scope: !39)
!50 = !DILocation(line: 82, column: 2, scope: !39)
!51 = !DILocation(line: 82, column: 13, scope: !39)
!52 = !DILocation(line: 82, column: 13, scope: !39, atomGroup: 3, atomRank: 2)
!53 = !DILocation(line: 82, column: 13, scope: !39, atomGroup: 3, atomRank: 1)
!54 = !DILocation(line: 84, column: 1, scope: !39)
!55 = !DILocation(line: 84, column: 1, scope: !39, atomGroup: 4, atomRank: 1)
!56 = distinct !DISubprogram(name: "timer_read", scope: !16, file: !16, line: 89, type: !17, scopeLine: 89, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!57 = !DILocation(line: 90, column: 17, scope: !56)
!58 = !DILocation(line: 90, column: 9, scope: !56)
!59 = !DILocation(line: 90, column: 9, scope: !56, atomGroup: 1, atomRank: 2)
!60 = !DILocation(line: 90, column: 2, scope: !56, atomGroup: 1, atomRank: 1)
