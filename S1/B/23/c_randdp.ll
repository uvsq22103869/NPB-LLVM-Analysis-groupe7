; ModuleID = '/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common/c_randdp.bc'
source_filename = "c_randdp.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef double @_Z6randlcPdd(ptr noundef %0, double noundef %1) #0 !dbg !15 {
  %3 = alloca ptr, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  store ptr %0, ptr %3, align 8, !tbaa !19
  store double %1, ptr %4, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr %5) #3, !dbg !24
  call void @llvm.lifetime.start.p0(ptr %6) #3, !dbg !24
  call void @llvm.lifetime.start.p0(ptr %7) #3, !dbg !24
  call void @llvm.lifetime.start.p0(ptr %8) #3, !dbg !24
  call void @llvm.lifetime.start.p0(ptr %9) #3, !dbg !24
  call void @llvm.lifetime.start.p0(ptr %10) #3, !dbg !24
  call void @llvm.lifetime.start.p0(ptr %11) #3, !dbg !24
  call void @llvm.lifetime.start.p0(ptr %12) #3, !dbg !24
  call void @llvm.lifetime.start.p0(ptr %13) #3, !dbg !24
  %14 = load double, ptr %4, align 8, !dbg !25, !tbaa !22
  %15 = fmul double f0x3E80000000000000, %14, !dbg !26
  store double %15, ptr %5, align 8, !dbg !27, !tbaa !22
  %16 = load double, ptr %5, align 8, !dbg !28, !tbaa !22
  %17 = fptosi double %16 to i32, !dbg !29
  %18 = sitofp i32 %17 to double, !dbg !30
  store double %18, ptr %9, align 8, !dbg !31, !tbaa !22
  %19 = load double, ptr %4, align 8, !dbg !32, !tbaa !22
  %20 = load double, ptr %9, align 8, !dbg !33, !tbaa !22
  %21 = call double @llvm.fmuladd.f64(double f0xC160000000000000, double %20, double %19), !dbg !34
  store double %21, ptr %10, align 8, !dbg !35, !tbaa !22
  %22 = load ptr, ptr %3, align 8, !dbg !36, !tbaa !19
  %23 = load double, ptr %22, align 8, !dbg !37, !tbaa !22
  %24 = fmul double f0x3E80000000000000, %23, !dbg !38
  store double %24, ptr %5, align 8, !dbg !39, !tbaa !22
  %25 = load double, ptr %5, align 8, !dbg !40, !tbaa !22
  %26 = fptosi double %25 to i32, !dbg !41
  %27 = sitofp i32 %26 to double, !dbg !42
  store double %27, ptr %11, align 8, !dbg !43, !tbaa !22
  %28 = load ptr, ptr %3, align 8, !dbg !44, !tbaa !19
  %29 = load double, ptr %28, align 8, !dbg !45, !tbaa !22
  %30 = load double, ptr %11, align 8, !dbg !46, !tbaa !22
  %31 = call double @llvm.fmuladd.f64(double f0xC160000000000000, double %30, double %29), !dbg !47
  store double %31, ptr %12, align 8, !dbg !48, !tbaa !22
  %32 = load double, ptr %9, align 8, !dbg !49, !tbaa !22
  %33 = load double, ptr %12, align 8, !dbg !50, !tbaa !22
  %34 = load double, ptr %10, align 8, !dbg !51, !tbaa !22
  %35 = load double, ptr %11, align 8, !dbg !52, !tbaa !22
  %36 = fmul double %34, %35, !dbg !53
  %37 = call double @llvm.fmuladd.f64(double %32, double %33, double %36), !dbg !54
  store double %37, ptr %5, align 8, !dbg !55, !tbaa !22
  %38 = load double, ptr %5, align 8, !dbg !56, !tbaa !22
  %39 = fmul double f0x3E80000000000000, %38, !dbg !57
  %40 = fptosi double %39 to i32, !dbg !58
  %41 = sitofp i32 %40 to double, !dbg !59
  store double %41, ptr %6, align 8, !dbg !60, !tbaa !22
  %42 = load double, ptr %5, align 8, !dbg !61, !tbaa !22
  %43 = load double, ptr %6, align 8, !dbg !62, !tbaa !22
  %44 = call double @llvm.fmuladd.f64(double f0xC160000000000000, double %43, double %42), !dbg !63
  store double %44, ptr %13, align 8, !dbg !64, !tbaa !22
  %45 = load double, ptr %13, align 8, !dbg !65, !tbaa !22
  %46 = load double, ptr %10, align 8, !dbg !66, !tbaa !22
  %47 = load double, ptr %12, align 8, !dbg !67, !tbaa !22
  %48 = fmul double %46, %47, !dbg !68
  %49 = call double @llvm.fmuladd.f64(double f0x4160000000000000, double %45, double %48), !dbg !69
  store double %49, ptr %7, align 8, !dbg !70, !tbaa !22
  %50 = load double, ptr %7, align 8, !dbg !71, !tbaa !22
  %51 = fmul double f0x3D10000000000000, %50, !dbg !72
  %52 = fptosi double %51 to i32, !dbg !73
  %53 = sitofp i32 %52 to double, !dbg !74
  store double %53, ptr %8, align 8, !dbg !75, !tbaa !22
  %54 = load double, ptr %7, align 8, !dbg !76, !tbaa !22
  %55 = load double, ptr %8, align 8, !dbg !77, !tbaa !22
  %56 = call double @llvm.fmuladd.f64(double f0xC2D0000000000000, double %55, double %54), !dbg !78
  %57 = load ptr, ptr %3, align 8, !dbg !79, !tbaa !19
  store double %56, ptr %57, align 8, !dbg !80, !tbaa !22
  %58 = load ptr, ptr %3, align 8, !dbg !81, !tbaa !19
  %59 = load double, ptr %58, align 8, !dbg !82, !tbaa !22
  %60 = fmul double f0x3D10000000000000, %59, !dbg !83
  call void @llvm.lifetime.end.p0(ptr %13) #3, !dbg !84
  call void @llvm.lifetime.end.p0(ptr %12) #3, !dbg !84
  call void @llvm.lifetime.end.p0(ptr %11) #3, !dbg !84
  call void @llvm.lifetime.end.p0(ptr %10) #3, !dbg !84
  call void @llvm.lifetime.end.p0(ptr %9) #3, !dbg !84
  call void @llvm.lifetime.end.p0(ptr %8) #3, !dbg !84
  call void @llvm.lifetime.end.p0(ptr %7) #3, !dbg !84
  call void @llvm.lifetime.end.p0(ptr %6) #3, !dbg !84
  call void @llvm.lifetime.end.p0(ptr %5) #3, !dbg !84
  ret double %60, !dbg !85
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z6vranlciPddS_(i32 noundef %0, ptr noundef %1, double noundef %2, ptr noundef %3) #0 !dbg !86 {
  %5 = alloca i32, align 4
  %6 = alloca ptr, align 8
  %7 = alloca double, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  store i32 %0, ptr %5, align 4, !tbaa !87
  store ptr %1, ptr %6, align 8, !tbaa !19
  store double %2, ptr %7, align 8, !tbaa !22
  store ptr %3, ptr %8, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr %9) #3, !dbg !88
  call void @llvm.lifetime.start.p0(ptr %10) #3, !dbg !89
  call void @llvm.lifetime.start.p0(ptr %11) #3, !dbg !89
  call void @llvm.lifetime.start.p0(ptr %12) #3, !dbg !89
  call void @llvm.lifetime.start.p0(ptr %13) #3, !dbg !89
  call void @llvm.lifetime.start.p0(ptr %14) #3, !dbg !89
  call void @llvm.lifetime.start.p0(ptr %15) #3, !dbg !89
  call void @llvm.lifetime.start.p0(ptr %16) #3, !dbg !89
  call void @llvm.lifetime.start.p0(ptr %17) #3, !dbg !89
  call void @llvm.lifetime.start.p0(ptr %18) #3, !dbg !89
  call void @llvm.lifetime.start.p0(ptr %19) #3, !dbg !89
  %20 = load double, ptr %7, align 8, !dbg !90, !tbaa !22
  %21 = fmul double f0x3E80000000000000, %20, !dbg !91
  store double %21, ptr %11, align 8, !dbg !92, !tbaa !22
  %22 = load double, ptr %11, align 8, !dbg !93, !tbaa !22
  %23 = fptosi double %22 to i32, !dbg !94
  %24 = sitofp i32 %23 to double, !dbg !95
  store double %24, ptr %15, align 8, !dbg !96, !tbaa !22
  %25 = load double, ptr %7, align 8, !dbg !97, !tbaa !22
  %26 = load double, ptr %15, align 8, !dbg !98, !tbaa !22
  %27 = call double @llvm.fmuladd.f64(double f0xC160000000000000, double %26, double %25), !dbg !99
  store double %27, ptr %16, align 8, !dbg !100, !tbaa !22
  %28 = load ptr, ptr %6, align 8, !dbg !101, !tbaa !19
  %29 = load double, ptr %28, align 8, !dbg !102, !tbaa !22
  store double %29, ptr %10, align 8, !dbg !103, !tbaa !22
  store i32 0, ptr %9, align 4, !dbg !104, !tbaa !87
  br label %30, !dbg !105

30:                                               ; preds = %74, %4
  %31 = load i32, ptr %9, align 4, !dbg !106, !tbaa !87
  %32 = load i32, ptr %5, align 4, !dbg !107, !tbaa !87
  %33 = icmp slt i32 %31, %32, !dbg !108
  br i1 %33, label %34, label %77, !dbg !109

34:                                               ; preds = %30
  %35 = load double, ptr %10, align 8, !dbg !110, !tbaa !22
  %36 = fmul double f0x3E80000000000000, %35, !dbg !111
  store double %36, ptr %11, align 8, !dbg !112, !tbaa !22
  %37 = load double, ptr %11, align 8, !dbg !113, !tbaa !22
  %38 = fptosi double %37 to i32, !dbg !114
  %39 = sitofp i32 %38 to double, !dbg !115
  store double %39, ptr %17, align 8, !dbg !116, !tbaa !22
  %40 = load double, ptr %10, align 8, !dbg !117, !tbaa !22
  %41 = load double, ptr %17, align 8, !dbg !118, !tbaa !22
  %42 = call double @llvm.fmuladd.f64(double f0xC160000000000000, double %41, double %40), !dbg !119
  store double %42, ptr %18, align 8, !dbg !120, !tbaa !22
  %43 = load double, ptr %15, align 8, !dbg !121, !tbaa !22
  %44 = load double, ptr %18, align 8, !dbg !122, !tbaa !22
  %45 = load double, ptr %16, align 8, !dbg !123, !tbaa !22
  %46 = load double, ptr %17, align 8, !dbg !124, !tbaa !22
  %47 = fmul double %45, %46, !dbg !125
  %48 = call double @llvm.fmuladd.f64(double %43, double %44, double %47), !dbg !126
  store double %48, ptr %11, align 8, !dbg !127, !tbaa !22
  %49 = load double, ptr %11, align 8, !dbg !128, !tbaa !22
  %50 = fmul double f0x3E80000000000000, %49, !dbg !129
  %51 = fptosi double %50 to i32, !dbg !130
  %52 = sitofp i32 %51 to double, !dbg !131
  store double %52, ptr %12, align 8, !dbg !132, !tbaa !22
  %53 = load double, ptr %11, align 8, !dbg !133, !tbaa !22
  %54 = load double, ptr %12, align 8, !dbg !134, !tbaa !22
  %55 = call double @llvm.fmuladd.f64(double f0xC160000000000000, double %54, double %53), !dbg !135
  store double %55, ptr %19, align 8, !dbg !136, !tbaa !22
  %56 = load double, ptr %19, align 8, !dbg !137, !tbaa !22
  %57 = load double, ptr %16, align 8, !dbg !138, !tbaa !22
  %58 = load double, ptr %18, align 8, !dbg !139, !tbaa !22
  %59 = fmul double %57, %58, !dbg !140
  %60 = call double @llvm.fmuladd.f64(double f0x4160000000000000, double %56, double %59), !dbg !141
  store double %60, ptr %13, align 8, !dbg !142, !tbaa !22
  %61 = load double, ptr %13, align 8, !dbg !143, !tbaa !22
  %62 = fmul double f0x3D10000000000000, %61, !dbg !144
  %63 = fptosi double %62 to i32, !dbg !145
  %64 = sitofp i32 %63 to double, !dbg !146
  store double %64, ptr %14, align 8, !dbg !147, !tbaa !22
  %65 = load double, ptr %13, align 8, !dbg !148, !tbaa !22
  %66 = load double, ptr %14, align 8, !dbg !149, !tbaa !22
  %67 = call double @llvm.fmuladd.f64(double f0xC2D0000000000000, double %66, double %65), !dbg !150
  store double %67, ptr %10, align 8, !dbg !151, !tbaa !22
  %68 = load double, ptr %10, align 8, !dbg !152, !tbaa !22
  %69 = fmul double f0x3D10000000000000, %68, !dbg !153
  %70 = load ptr, ptr %8, align 8, !dbg !154, !tbaa !19
  %71 = load i32, ptr %9, align 4, !dbg !155, !tbaa !87
  %72 = sext i32 %71 to i64, !dbg !154
  %73 = getelementptr inbounds double, ptr %70, i64 %72, !dbg !154
  store double %69, ptr %73, align 8, !dbg !156, !tbaa !22
  br label %74, !dbg !157

74:                                               ; preds = %34
  %75 = load i32, ptr %9, align 4, !dbg !158, !tbaa !87
  %76 = add nsw i32 %75, 1, !dbg !159
  store i32 %76, ptr %9, align 4, !dbg !160, !tbaa !87
  br label %30, !dbg !161, !llvm.loop !162

77:                                               ; preds = %30
  %78 = load double, ptr %10, align 8, !dbg !165, !tbaa !22
  %79 = load ptr, ptr %6, align 8, !dbg !166, !tbaa !19
  store double %78, ptr %79, align 8, !dbg !167, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr %19) #3, !dbg !168
  call void @llvm.lifetime.end.p0(ptr %18) #3, !dbg !168
  call void @llvm.lifetime.end.p0(ptr %17) #3, !dbg !168
  call void @llvm.lifetime.end.p0(ptr %16) #3, !dbg !168
  call void @llvm.lifetime.end.p0(ptr %15) #3, !dbg !168
  call void @llvm.lifetime.end.p0(ptr %14) #3, !dbg !168
  call void @llvm.lifetime.end.p0(ptr %13) #3, !dbg !168
  call void @llvm.lifetime.end.p0(ptr %12) #3, !dbg !168
  call void @llvm.lifetime.end.p0(ptr %11) #3, !dbg !168
  call void @llvm.lifetime.end.p0(ptr %10) #3, !dbg !168
  call void @llvm.lifetime.end.p0(ptr %9) #3, !dbg !168
  ret void, !dbg !169
}

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nounwind }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!10}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 23.1.6 (https://github.com/llvm/llvm-project.git 2875c6073a7eef62dc8eb3105b5ff50de483a563)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "c_randdp.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common", checksumkind: CSK_MD5, checksum: "6a83e8ed7682701326b64f6282f65f18")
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
!15 = distinct !DISubprogram(name: "randlc", scope: !16, file: !16, line: 80, type: !17, scopeLine: 80, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!16 = !DIFile(filename: "c_randdp.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common")
!17 = !DISubroutineType(types: !18)
!18 = !{}
!19 = !{!20, !20, i64 0}
!20 = !{!"p1 double", !21, i64 0}
!21 = !{!"any pointer", !13, i64 0}
!22 = !{!23, !23, i64 0}
!23 = !{!"double", !13, i64 0}
!24 = !DILocation(line: 81, column: 2, scope: !15)
!25 = !DILocation(line: 88, column: 103, scope: !15)
!26 = !DILocation(line: 88, column: 101, scope: !15, atomGroup: 1, atomRank: 2)
!27 = !DILocation(line: 88, column: 5, scope: !15, atomGroup: 1, atomRank: 1)
!28 = !DILocation(line: 89, column: 12, scope: !15, atomGroup: 2, atomRank: 4)
!29 = !DILocation(line: 89, column: 12, scope: !15, atomGroup: 2, atomRank: 3)
!30 = !DILocation(line: 89, column: 7, scope: !15, atomGroup: 2, atomRank: 2)
!31 = !DILocation(line: 89, column: 5, scope: !15, atomGroup: 2, atomRank: 1)
!32 = !DILocation(line: 90, column: 7, scope: !15)
!33 = !DILocation(line: 90, column: 107, scope: !15)
!34 = !DILocation(line: 90, column: 9, scope: !15, atomGroup: 3, atomRank: 2)
!35 = !DILocation(line: 90, column: 5, scope: !15, atomGroup: 3, atomRank: 1)
!36 = !DILocation(line: 99, column: 105, scope: !15)
!37 = !DILocation(line: 99, column: 104, scope: !15)
!38 = !DILocation(line: 99, column: 101, scope: !15, atomGroup: 4, atomRank: 2)
!39 = !DILocation(line: 99, column: 5, scope: !15, atomGroup: 4, atomRank: 1)
!40 = !DILocation(line: 100, column: 12, scope: !15, atomGroup: 5, atomRank: 4)
!41 = !DILocation(line: 100, column: 12, scope: !15, atomGroup: 5, atomRank: 3)
!42 = !DILocation(line: 100, column: 7, scope: !15, atomGroup: 5, atomRank: 2)
!43 = !DILocation(line: 100, column: 5, scope: !15, atomGroup: 5, atomRank: 1)
!44 = !DILocation(line: 101, column: 9, scope: !15)
!45 = !DILocation(line: 101, column: 8, scope: !15)
!46 = !DILocation(line: 101, column: 110, scope: !15)
!47 = !DILocation(line: 101, column: 12, scope: !15, atomGroup: 6, atomRank: 2)
!48 = !DILocation(line: 101, column: 5, scope: !15, atomGroup: 6, atomRank: 1)
!49 = !DILocation(line: 102, column: 7, scope: !15)
!50 = !DILocation(line: 102, column: 12, scope: !15)
!51 = !DILocation(line: 102, column: 17, scope: !15)
!52 = !DILocation(line: 102, column: 22, scope: !15)
!53 = !DILocation(line: 102, column: 20, scope: !15)
!54 = !DILocation(line: 102, column: 15, scope: !15, atomGroup: 7, atomRank: 2)
!55 = !DILocation(line: 102, column: 5, scope: !15, atomGroup: 7, atomRank: 1)
!56 = !DILocation(line: 103, column: 109, scope: !15)
!57 = !DILocation(line: 103, column: 107, scope: !15, atomGroup: 8, atomRank: 4)
!58 = !DILocation(line: 103, column: 12, scope: !15, atomGroup: 8, atomRank: 3)
!59 = !DILocation(line: 103, column: 7, scope: !15, atomGroup: 8, atomRank: 2)
!60 = !DILocation(line: 103, column: 5, scope: !15, atomGroup: 8, atomRank: 1)
!61 = !DILocation(line: 104, column: 6, scope: !15)
!62 = !DILocation(line: 104, column: 107, scope: !15)
!63 = !DILocation(line: 104, column: 9, scope: !15, atomGroup: 9, atomRank: 2)
!64 = !DILocation(line: 104, column: 4, scope: !15, atomGroup: 9, atomRank: 1)
!65 = !DILocation(line: 105, column: 103, scope: !15)
!66 = !DILocation(line: 105, column: 107, scope: !15)
!67 = !DILocation(line: 105, column: 112, scope: !15)
!68 = !DILocation(line: 105, column: 110, scope: !15)
!69 = !DILocation(line: 105, column: 105, scope: !15, atomGroup: 10, atomRank: 2)
!70 = !DILocation(line: 105, column: 5, scope: !15, atomGroup: 10, atomRank: 1)
!71 = !DILocation(line: 106, column: 205, scope: !15)
!72 = !DILocation(line: 106, column: 203, scope: !15, atomGroup: 11, atomRank: 4)
!73 = !DILocation(line: 106, column: 12, scope: !15, atomGroup: 11, atomRank: 3)
!74 = !DILocation(line: 106, column: 7, scope: !15, atomGroup: 11, atomRank: 2)
!75 = !DILocation(line: 106, column: 5, scope: !15, atomGroup: 11, atomRank: 1)
!76 = !DILocation(line: 107, column: 9, scope: !15)
!77 = !DILocation(line: 107, column: 206, scope: !15)
!78 = !DILocation(line: 107, column: 12, scope: !15, atomGroup: 12, atomRank: 2)
!79 = !DILocation(line: 107, column: 4, scope: !15)
!80 = !DILocation(line: 107, column: 7, scope: !15, atomGroup: 12, atomRank: 1)
!81 = !DILocation(line: 109, column: 204, scope: !15)
!82 = !DILocation(line: 109, column: 203, scope: !15)
!83 = !DILocation(line: 109, column: 200, scope: !15, atomGroup: 14, atomRank: 2)
!84 = !DILocation(line: 110, column: 1, scope: !15)
!85 = !DILocation(line: 109, column: 2, scope: !15, atomGroup: 14, atomRank: 1)
!86 = distinct !DISubprogram(name: "vranlc", scope: !16, file: !16, line: 136, type: !17, scopeLine: 136, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!87 = !{!12, !12, i64 0}
!88 = !DILocation(line: 137, column: 2, scope: !86)
!89 = !DILocation(line: 138, column: 2, scope: !86)
!90 = !DILocation(line: 145, column: 103, scope: !86)
!91 = !DILocation(line: 145, column: 101, scope: !86, atomGroup: 1, atomRank: 2)
!92 = !DILocation(line: 145, column: 5, scope: !86, atomGroup: 1, atomRank: 1)
!93 = !DILocation(line: 146, column: 12, scope: !86, atomGroup: 2, atomRank: 4)
!94 = !DILocation(line: 146, column: 12, scope: !86, atomGroup: 2, atomRank: 3)
!95 = !DILocation(line: 146, column: 7, scope: !86, atomGroup: 2, atomRank: 2)
!96 = !DILocation(line: 146, column: 5, scope: !86, atomGroup: 2, atomRank: 1)
!97 = !DILocation(line: 147, column: 7, scope: !86)
!98 = !DILocation(line: 147, column: 107, scope: !86)
!99 = !DILocation(line: 147, column: 9, scope: !86, atomGroup: 3, atomRank: 2)
!100 = !DILocation(line: 147, column: 5, scope: !86, atomGroup: 3, atomRank: 1)
!101 = !DILocation(line: 148, column: 7, scope: !86)
!102 = !DILocation(line: 148, column: 6, scope: !86, atomGroup: 4, atomRank: 2)
!103 = !DILocation(line: 148, column: 4, scope: !86, atomGroup: 4, atomRank: 1)
!104 = !DILocation(line: 155, column: 7, scope: !86, atomGroup: 5, atomRank: 1)
!105 = !DILocation(line: 155, column: 6, scope: !86)
!106 = !DILocation(line: 155, column: 11, scope: !86)
!107 = !DILocation(line: 155, column: 13, scope: !86)
!108 = !DILocation(line: 155, column: 12, scope: !86, atomGroup: 6, atomRank: 1)
!109 = !DILocation(line: 155, column: 2, scope: !86, atomGroup: 7, atomRank: 1)
!110 = !DILocation(line: 163, column: 104, scope: !86)
!111 = !DILocation(line: 163, column: 102, scope: !86, atomGroup: 8, atomRank: 2)
!112 = !DILocation(line: 163, column: 6, scope: !86, atomGroup: 8, atomRank: 1)
!113 = !DILocation(line: 164, column: 13, scope: !86, atomGroup: 9, atomRank: 4)
!114 = !DILocation(line: 164, column: 13, scope: !86, atomGroup: 9, atomRank: 3)
!115 = !DILocation(line: 164, column: 8, scope: !86, atomGroup: 9, atomRank: 2)
!116 = !DILocation(line: 164, column: 6, scope: !86, atomGroup: 9, atomRank: 1)
!117 = !DILocation(line: 165, column: 8, scope: !86)
!118 = !DILocation(line: 165, column: 108, scope: !86)
!119 = !DILocation(line: 165, column: 10, scope: !86, atomGroup: 10, atomRank: 2)
!120 = !DILocation(line: 165, column: 6, scope: !86, atomGroup: 10, atomRank: 1)
!121 = !DILocation(line: 166, column: 8, scope: !86)
!122 = !DILocation(line: 166, column: 13, scope: !86)
!123 = !DILocation(line: 166, column: 18, scope: !86)
!124 = !DILocation(line: 166, column: 23, scope: !86)
!125 = !DILocation(line: 166, column: 21, scope: !86)
!126 = !DILocation(line: 166, column: 16, scope: !86, atomGroup: 11, atomRank: 2)
!127 = !DILocation(line: 166, column: 6, scope: !86, atomGroup: 11, atomRank: 1)
!128 = !DILocation(line: 167, column: 110, scope: !86)
!129 = !DILocation(line: 167, column: 108, scope: !86, atomGroup: 12, atomRank: 4)
!130 = !DILocation(line: 167, column: 13, scope: !86, atomGroup: 12, atomRank: 3)
!131 = !DILocation(line: 167, column: 8, scope: !86, atomGroup: 12, atomRank: 2)
!132 = !DILocation(line: 167, column: 6, scope: !86, atomGroup: 12, atomRank: 1)
!133 = !DILocation(line: 168, column: 7, scope: !86)
!134 = !DILocation(line: 168, column: 108, scope: !86)
!135 = !DILocation(line: 168, column: 10, scope: !86, atomGroup: 13, atomRank: 2)
!136 = !DILocation(line: 168, column: 5, scope: !86, atomGroup: 13, atomRank: 1)
!137 = !DILocation(line: 169, column: 104, scope: !86)
!138 = !DILocation(line: 169, column: 108, scope: !86)
!139 = !DILocation(line: 169, column: 113, scope: !86)
!140 = !DILocation(line: 169, column: 111, scope: !86)
!141 = !DILocation(line: 169, column: 106, scope: !86, atomGroup: 14, atomRank: 2)
!142 = !DILocation(line: 169, column: 6, scope: !86, atomGroup: 14, atomRank: 1)
!143 = !DILocation(line: 170, column: 206, scope: !86)
!144 = !DILocation(line: 170, column: 204, scope: !86, atomGroup: 15, atomRank: 4)
!145 = !DILocation(line: 170, column: 13, scope: !86, atomGroup: 15, atomRank: 3)
!146 = !DILocation(line: 170, column: 8, scope: !86, atomGroup: 15, atomRank: 2)
!147 = !DILocation(line: 170, column: 6, scope: !86, atomGroup: 15, atomRank: 1)
!148 = !DILocation(line: 171, column: 7, scope: !86)
!149 = !DILocation(line: 171, column: 204, scope: !86)
!150 = !DILocation(line: 171, column: 10, scope: !86, atomGroup: 16, atomRank: 2)
!151 = !DILocation(line: 171, column: 5, scope: !86, atomGroup: 16, atomRank: 1)
!152 = !DILocation(line: 172, column: 202, scope: !86)
!153 = !DILocation(line: 172, column: 200, scope: !86, atomGroup: 17, atomRank: 2)
!154 = !DILocation(line: 172, column: 3, scope: !86)
!155 = !DILocation(line: 172, column: 5, scope: !86)
!156 = !DILocation(line: 172, column: 8, scope: !86, atomGroup: 17, atomRank: 1)
!157 = !DILocation(line: 173, column: 2, scope: !86, atomGroup: 19, atomRank: 1)
!158 = !DILocation(line: 155, column: 17, scope: !86)
!159 = !DILocation(line: 155, column: 17, scope: !86, atomGroup: 18, atomRank: 2)
!160 = !DILocation(line: 155, column: 17, scope: !86, atomGroup: 18, atomRank: 1)
!161 = !DILocation(line: 155, column: 2, scope: !86)
!162 = distinct !{!162, !161, !163, !164}
!163 = !DILocation(line: 173, column: 2, scope: !86)
!164 = !{!"llvm.loop.mustprogress"}
!165 = !DILocation(line: 174, column: 12, scope: !86, atomGroup: 20, atomRank: 2)
!166 = !DILocation(line: 174, column: 3, scope: !86)
!167 = !DILocation(line: 174, column: 10, scope: !86, atomGroup: 20, atomRank: 1)
!168 = !DILocation(line: 175, column: 1, scope: !86)
!169 = !DILocation(line: 175, column: 1, scope: !86, atomGroup: 21, atomRank: 1)
