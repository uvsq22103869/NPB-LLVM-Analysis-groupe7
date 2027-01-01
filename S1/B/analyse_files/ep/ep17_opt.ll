; ModuleID = 'ep.cpp'
source_filename = "ep.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZL1x = internal unnamed_addr global ptr null, align 8
@__const.main.dum = private unnamed_addr constant [3 x double] [double 1.000000e+00, double 1.000000e+00, double 1.000000e+00], align 16
@.str = private unnamed_addr constant [11 x i8] c"timer.flag\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%15.0f\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c" Number of random numbers generated: %15s\0A\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c" CPU Time =%10.4f\0A\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c" N = 2^%5d\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c" No. Gaussian Pairs = %15.0f\0A\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c" Sums = %25.15e %25.15e\0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"%3d%15.0f\0A\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"EP\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"Random numbers generated\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"4.1\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"22 Dec 2026\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"17.0.6\00", align 1
@.str.18 = private unnamed_addr constant [47 x i8] c"/home/observer/Documents/M1/PPN/llvm_17/ins...\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"$(CC)\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"-lm \00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"-I../common \00", align 1
@.str.22 = private unnamed_addr constant [47 x i8] c"-O3 -g -mcmodel=medium -gline-tables-only -...\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c"-O3 -mcmodel=medium\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"randdp\00", align 1
@.str.25 = private unnamed_addr constant [32 x i8] c"\0ATotal time:     %9.3f (%6.2f)\0A\00", align 1
@.str.26 = private unnamed_addr constant [31 x i8] c"Gaussian pairs: %9.3f (%6.2f)\0A\00", align 1
@.str.27 = private unnamed_addr constant [31 x i8] c"Random numbers: %9.3f (%6.2f)\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_ep.cpp, ptr null }]
@_ZL1q.body = internal unnamed_addr global [80 x i8] undef
@str = private unnamed_addr constant [66 x i8] c"\0A\0A NAS Parallel Benchmarks 4.1 Serial C++ version - EP Benchmark\0A\00", align 1
@str.28 = private unnamed_addr constant [25 x i8] c"\0A EP Benchmark Results:\0A\00", align 1
@str.29 = private unnamed_addr constant [10 x i8] c" Counts: \00", align 1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite)
declare !dbg !10 noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nocapture noundef readnone %1) local_unnamed_addr #1 !dbg !14 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca [3 x double], align 16
  %6 = alloca [16 x i8], align 16
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %3) #12, !dbg !15
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %4) #12, !dbg !15
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %5) #12, !dbg !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, ptr noundef nonnull align 16 dereferenceable(24) @__const.main.dum, i64 24, i1 false), !dbg !17
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %6) #12, !dbg !18
  %7 = tail call noalias ptr @fopen(ptr noundef nonnull @.str, ptr noundef nonnull @.str.2), !dbg !19
  %8 = icmp eq ptr %7, null, !dbg !20
  br i1 %8, label %11, label %9, !dbg !21

9:                                                ; preds = %2
  %10 = tail call i32 @fclose(ptr noundef nonnull %7), !dbg !22
  br label %11

11:                                               ; preds = %2, %9
  %12 = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %6, ptr noundef nonnull dereferenceable(1) @.str.3, double noundef 0x41E0000000000000) #12, !dbg !23
  %13 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 14, !dbg !24
  %14 = load i8, ptr %13, align 2, !dbg !24, !tbaa !25
  %15 = icmp eq i8 %14, 46, !dbg !28
  %16 = select i1 %15, i64 14, i64 15, !dbg !24
  %17 = getelementptr inbounds [16 x i8], ptr %6, i64 0, i64 %16, !dbg !29
  store i8 0, ptr %17, align 1, !dbg !30, !tbaa !25
  %18 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str), !dbg !31
  %19 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, ptr noundef nonnull %6), !dbg !32
  %20 = getelementptr inbounds [3 x double], ptr %5, i64 0, i64 1, !dbg !33
  %21 = getelementptr inbounds [3 x double], ptr %5, i64 0, i64 2, !dbg !34
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef nonnull %5, double noundef 1.000000e+00, ptr noundef nonnull %21), !dbg !35
  %22 = load double, ptr %21, align 16, !dbg !36, !tbaa !37
  %23 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %20, double noundef %22), !dbg !39
  store double %23, ptr %5, align 16, !dbg !40, !tbaa !37
  %24 = load ptr, ptr @_ZL1x, align 8, !tbaa !41
  br label %25, !dbg !43

25:                                               ; preds = %25, %11
  %26 = phi i64 [ 0, %11 ], [ %38, %25 ], !dbg !44
  %27 = getelementptr inbounds double, ptr %24, i64 %26, !dbg !45
  store <2 x double> <double 0xD47D42AEA2879F2E, double 0xD47D42AEA2879F2E>, ptr %27, align 8, !dbg !46, !tbaa !37
  %28 = getelementptr inbounds double, ptr %27, i64 2, !dbg !46
  store <2 x double> <double 0xD47D42AEA2879F2E, double 0xD47D42AEA2879F2E>, ptr %28, align 8, !dbg !46, !tbaa !37
  %29 = or i64 %26, 4, !dbg !44
  %30 = getelementptr inbounds double, ptr %24, i64 %29, !dbg !45
  store <2 x double> <double 0xD47D42AEA2879F2E, double 0xD47D42AEA2879F2E>, ptr %30, align 8, !dbg !46, !tbaa !37
  %31 = getelementptr inbounds double, ptr %30, i64 2, !dbg !46
  store <2 x double> <double 0xD47D42AEA2879F2E, double 0xD47D42AEA2879F2E>, ptr %31, align 8, !dbg !46, !tbaa !37
  %32 = or i64 %26, 8, !dbg !44
  %33 = getelementptr inbounds double, ptr %24, i64 %32, !dbg !45
  store <2 x double> <double 0xD47D42AEA2879F2E, double 0xD47D42AEA2879F2E>, ptr %33, align 8, !dbg !46, !tbaa !37
  %34 = getelementptr inbounds double, ptr %33, i64 2, !dbg !46
  store <2 x double> <double 0xD47D42AEA2879F2E, double 0xD47D42AEA2879F2E>, ptr %34, align 8, !dbg !46, !tbaa !37
  %35 = or i64 %26, 12, !dbg !44
  %36 = getelementptr inbounds double, ptr %24, i64 %35, !dbg !45
  store <2 x double> <double 0xD47D42AEA2879F2E, double 0xD47D42AEA2879F2E>, ptr %36, align 8, !dbg !46, !tbaa !37
  %37 = getelementptr inbounds double, ptr %36, i64 2, !dbg !46
  store <2 x double> <double 0xD47D42AEA2879F2E, double 0xD47D42AEA2879F2E>, ptr %37, align 8, !dbg !46, !tbaa !37
  %38 = add nuw nsw i64 %26, 16, !dbg !44
  %39 = icmp eq i64 %38, 131072, !dbg !44
  br i1 %39, label %40, label %25, !dbg !44, !llvm.loop !47

40:                                               ; preds = %25
  %41 = getelementptr inbounds double, ptr %24, i64 131072, !dbg !45
  store double 0xD47D42AEA2879F2E, ptr %41, align 8, !dbg !46, !tbaa !37
  call void @_Z11timer_cleari(i32 noundef 0), !dbg !52
  call void @_Z11timer_cleari(i32 noundef 1), !dbg !53
  call void @_Z11timer_cleari(i32 noundef 2), !dbg !54
  call void @_Z11timer_starti(i32 noundef 0), !dbg !55
  store double 0x41D2309CE5400000, ptr %3, align 8, !dbg !56, !tbaa !37
  %42 = load ptr, ptr @_ZL1x, align 8, !dbg !57, !tbaa !41
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef nonnull %3, double noundef 0x41D2309CE5400000, ptr noundef %42), !dbg !58
  store double 0x41D2309CE5400000, ptr %3, align 8, !dbg !59, !tbaa !37
  %43 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef 0x41D2309CE5400000), !dbg !60
  %44 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %45 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %44), !dbg !60
  %46 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %47 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %46), !dbg !60
  %48 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %49 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %48), !dbg !60
  %50 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %51 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %50), !dbg !60
  %52 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %53 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %52), !dbg !60
  %54 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %55 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %54), !dbg !60
  %56 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %57 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %56), !dbg !60
  %58 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %59 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %58), !dbg !60
  store double %59, ptr %4, align 8, !dbg !62, !tbaa !37
  %60 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %61 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %60), !dbg !60
  %62 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %63 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %62), !dbg !60
  %64 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %65 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %64), !dbg !60
  %66 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %67 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %66), !dbg !60
  %68 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %69 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %68), !dbg !60
  %70 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %71 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %70), !dbg !60
  %72 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %73 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %72), !dbg !60
  %74 = load double, ptr %3, align 8, !dbg !61, !tbaa !37
  %75 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %74), !dbg !60
  %76 = load double, ptr %3, align 8, !dbg !63, !tbaa !37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) @_ZL1q.body, i8 0, i64 80, i1 false), !dbg !64, !tbaa !37
  br label %135, !dbg !65

77:                                               ; preds = %204
  %78 = load double, ptr @_ZL1q.body, align 16, !dbg !66, !tbaa !37
  %79 = fadd double %78, 0.000000e+00, !dbg !67
  %80 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 8), align 8, !dbg !66, !tbaa !37
  %81 = fadd double %79, %80, !dbg !67
  %82 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 16), align 16, !dbg !66, !tbaa !37
  %83 = fadd double %81, %82, !dbg !67
  %84 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 24), align 8, !dbg !66, !tbaa !37
  %85 = fadd double %83, %84, !dbg !67
  %86 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 32), align 16, !dbg !66, !tbaa !37
  %87 = fadd double %85, %86, !dbg !67
  %88 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 40), align 8, !dbg !66, !tbaa !37
  %89 = fadd double %87, %88, !dbg !67
  %90 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 48), align 16, !dbg !66, !tbaa !37
  %91 = fadd double %89, %90, !dbg !67
  %92 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 56), align 8, !dbg !66, !tbaa !37
  %93 = fadd double %91, %92, !dbg !67
  %94 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 64), align 16, !dbg !66, !tbaa !37
  %95 = fadd double %93, %94, !dbg !67
  %96 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 72), align 8, !dbg !66, !tbaa !37
  %97 = fadd double %95, %96, !dbg !67
  call void @_Z10timer_stopi(i32 noundef 0), !dbg !68
  %98 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !69
  %99 = fadd <2 x double> %199, <double 0xC0E3B244F93C9F6B, double 0x40D9FBAC488CC3F5>, !dbg !70
  %100 = fdiv <2 x double> %99, <double 0x40E3B244F93C9F6B, double 0xC0D9FBAC488CC3F5>, !dbg !71
  %101 = call <2 x double> @llvm.fabs.v2f64(<2 x double> %100), !dbg !72
  %102 = fcmp ole <2 x double> %101, <double 1.000000e-08, double 1.000000e-08>, !dbg !73
  %103 = extractelement <2 x i1> %102, i64 0, !dbg !73
  %104 = extractelement <2 x i1> %102, i64 1, !dbg !73
  %105 = select i1 %103, i1 %104, i1 false, !dbg !73
  %106 = fdiv double 0x41E0000000000000, %98, !dbg !74
  %107 = call i32 @puts(ptr nonnull dereferenceable(1) @str.28), !dbg !75
  %108 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, double noundef %98), !dbg !76
  %109 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef 30), !dbg !77
  %110 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, double noundef %97), !dbg !78
  %111 = extractelement <2 x double> %199, i64 0, !dbg !79
  %112 = extractelement <2 x double> %199, i64 1, !dbg !79
  %113 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, double noundef %111, double noundef %112), !dbg !79
  %114 = call i32 @puts(ptr nonnull dereferenceable(1) @str.29), !dbg !80
  %115 = load double, ptr @_ZL1q.body, align 16, !dbg !81, !tbaa !37
  %116 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 0, double noundef %115), !dbg !82
  %117 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 8), align 8, !dbg !81, !tbaa !37
  %118 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 1, double noundef %117), !dbg !82
  %119 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 16), align 16, !dbg !81, !tbaa !37
  %120 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 2, double noundef %119), !dbg !82
  %121 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 24), align 8, !dbg !81, !tbaa !37
  %122 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 3, double noundef %121), !dbg !82
  %123 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 32), align 16, !dbg !81, !tbaa !37
  %124 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 4, double noundef %123), !dbg !82
  %125 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 40), align 8, !dbg !81, !tbaa !37
  %126 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 5, double noundef %125), !dbg !82
  %127 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 48), align 16, !dbg !81, !tbaa !37
  %128 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 6, double noundef %127), !dbg !82
  %129 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 56), align 8, !dbg !81, !tbaa !37
  %130 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 7, double noundef %129), !dbg !82
  %131 = load double, ptr getelementptr inbounds ([80 x i8], ptr @_ZL1q.body, i64 0, i64 64), align 16, !dbg !81, !tbaa !37
  %132 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 8, double noundef %131), !dbg !82
  %133 = zext i1 %105 to i32, !dbg !83
  %134 = fdiv double %106, 1.000000e+06, !dbg !84
  call void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef nonnull @.str.13, i8 noundef signext 66, i32 noundef 31, i32 noundef 0, i32 noundef 0, i32 noundef 0, double noundef %98, double noundef %134, ptr noundef nonnull @.str.14, i32 noundef %133, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24), !dbg !85
  br i1 %8, label %222, label %207, !dbg !86

135:                                              ; preds = %40, %204
  %136 = phi i32 [ %205, %204 ], [ 1, %40 ]
  %137 = phi <2 x double> [ %199, %204 ], [ zeroinitializer, %40 ]
  %138 = add nsw i32 %136, -1, !dbg !87
  store double 0x41B033C4D7000000, ptr %3, align 8, !dbg !88, !tbaa !37
  store double %76, ptr %4, align 8, !dbg !89, !tbaa !37
  br label %139, !dbg !90

139:                                              ; preds = %135, %151
  %140 = phi i32 [ %138, %135 ], [ %142, %151 ]
  %141 = phi i32 [ 1, %135 ], [ %154, %151 ]
  %142 = sdiv i32 %140, 2, !dbg !91
  %143 = shl nsw i32 %142, 1, !dbg !92
  %144 = icmp eq i32 %143, %140, !dbg !93
  br i1 %144, label %148, label %145, !dbg !94

145:                                              ; preds = %139
  %146 = load double, ptr %4, align 8, !dbg !95, !tbaa !37
  %147 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %146), !dbg !96
  br label %148, !dbg !97

148:                                              ; preds = %145, %139
  %149 = add nsw i32 %140, 1, !dbg !98
  %150 = icmp ult i32 %149, 3, !dbg !98
  br i1 %150, label %156, label %151, !dbg !99

151:                                              ; preds = %148
  %152 = load double, ptr %4, align 8, !dbg !100, !tbaa !37
  %153 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %4, double noundef %152), !dbg !101
  %154 = add nuw nsw i32 %141, 1, !dbg !102
  %155 = icmp eq i32 %154, 101, !dbg !103
  br i1 %155, label %156, label %139, !dbg !90, !llvm.loop !104

156:                                              ; preds = %148, %151
  br i1 %8, label %157, label %159, !dbg !106

157:                                              ; preds = %156
  %158 = load ptr, ptr @_ZL1x, align 8, !dbg !107, !tbaa !41
  call void @_Z6vranlciPddS_(i32 noundef 131072, ptr noundef nonnull %3, double noundef 0x41D2309CE5400000, ptr noundef %158), !dbg !108
  br label %161, !dbg !109

159:                                              ; preds = %156
  call void @_Z11timer_starti(i32 noundef 2), !dbg !110
  %160 = load ptr, ptr @_ZL1x, align 8, !dbg !107, !tbaa !41
  call void @_Z6vranlciPddS_(i32 noundef 131072, ptr noundef nonnull %3, double noundef 0x41D2309CE5400000, ptr noundef %160), !dbg !108
  call void @_Z10timer_stopi(i32 noundef 2), !dbg !111
  call void @_Z11timer_starti(i32 noundef 1), !dbg !112
  br label %161, !dbg !113

161:                                              ; preds = %157, %159
  %162 = load ptr, ptr @_ZL1x, align 8, !dbg !114, !tbaa !41
  br label %163, !dbg !115

163:                                              ; preds = %161, %197
  %164 = phi ptr [ %162, %161 ], [ %198, %197 ], !dbg !114
  %165 = phi i64 [ 0, %161 ], [ %200, %197 ]
  %166 = phi <2 x double> [ %137, %161 ], [ %199, %197 ]
  %167 = shl nuw nsw i64 %165, 1, !dbg !116
  %168 = getelementptr inbounds double, ptr %164, i64 %167, !dbg !114
  %169 = load <2 x double>, ptr %168, align 8, !dbg !114, !tbaa !37
  %170 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %169, <2 x double> <double 2.000000e+00, double 2.000000e+00>, <2 x double> <double -1.000000e+00, double -1.000000e+00>), !dbg !117
  %171 = fmul <2 x double> %170, %170, !dbg !118
  %172 = extractelement <2 x double> %171, i64 1, !dbg !118
  %173 = extractelement <2 x double> %170, i64 0, !dbg !119
  %174 = call double @llvm.fmuladd.f64(double %173, double %173, double %172), !dbg !119
  store double %174, ptr %3, align 8, !dbg !120, !tbaa !37
  %175 = fcmp ugt double %174, 1.000000e+00, !dbg !121
  br i1 %175, label %197, label %176, !dbg !122

176:                                              ; preds = %163
  %177 = call double @log(double noundef %174) #12, !dbg !123
  %178 = fmul double %177, -2.000000e+00, !dbg !124
  %179 = load double, ptr %3, align 8, !dbg !125, !tbaa !37
  %180 = fdiv double %178, %179, !dbg !126
  %181 = call double @sqrt(double noundef %180) #12, !dbg !127
  store double %181, ptr %4, align 8, !dbg !128, !tbaa !37
  %182 = insertelement <2 x double> poison, double %181, i64 0, !dbg !129
  %183 = shufflevector <2 x double> %182, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !129
  %184 = fmul <2 x double> %170, %183, !dbg !130
  %185 = call <2 x double> @llvm.fabs.v2f64(<2 x double> %184), !dbg !131
  %186 = extractelement <2 x double> %185, i64 0, !dbg !131
  %187 = extractelement <2 x double> %185, i64 1, !dbg !131
  %188 = fcmp ogt double %186, %187, !dbg !131
  %189 = select i1 %188, double %186, double %187, !dbg !131
  %190 = fptosi double %189 to i32, !dbg !131
  %191 = sext i32 %190 to i64, !dbg !132
  %192 = getelementptr inbounds double, ptr @_ZL1q.body, i64 %191, !dbg !132
  %193 = load double, ptr %192, align 8, !dbg !133, !tbaa !37
  %194 = fadd double %193, 1.000000e+00, !dbg !133
  store double %194, ptr %192, align 8, !dbg !133, !tbaa !37
  %195 = fadd <2 x double> %166, %184, !dbg !134
  %196 = load ptr, ptr @_ZL1x, align 8, !dbg !114, !tbaa !41
  br label %197, !dbg !135

197:                                              ; preds = %163, %176
  %198 = phi ptr [ %196, %176 ], [ %164, %163 ]
  %199 = phi <2 x double> [ %195, %176 ], [ %166, %163 ], !dbg !136
  %200 = add nuw nsw i64 %165, 1, !dbg !137
  %201 = icmp eq i64 %200, 65536, !dbg !138
  br i1 %201, label %202, label %163, !dbg !115, !llvm.loop !139

202:                                              ; preds = %197
  br i1 %8, label %204, label %203, !dbg !141

203:                                              ; preds = %202
  call void @_Z10timer_stopi(i32 noundef 1), !dbg !142
  br label %204, !dbg !143

204:                                              ; preds = %202, %203
  %205 = add nuw nsw i32 %136, 1, !dbg !144
  %206 = icmp eq i32 %205, 16385, !dbg !145
  br i1 %206, label %77, label %135, !dbg !65, !llvm.loop !146

207:                                              ; preds = %77
  %208 = fcmp ugt double %98, 0.000000e+00, !dbg !148
  %209 = select i1 %208, double %98, double 1.000000e+00, !dbg !149
  %210 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !150
  %211 = fmul double %210, 1.000000e+02, !dbg !151
  %212 = fdiv double %211, %209, !dbg !152
  %213 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, double noundef %210, double noundef %212), !dbg !153
  %214 = call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !154
  %215 = fmul double %214, 1.000000e+02, !dbg !155
  %216 = fdiv double %215, %209, !dbg !156
  %217 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, double noundef %214, double noundef %216), !dbg !157
  %218 = call noundef double @_Z10timer_readi(i32 noundef 2), !dbg !158
  %219 = fmul double %218, 1.000000e+02, !dbg !159
  %220 = fdiv double %219, %209, !dbg !160
  %221 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, double noundef %218, double noundef %220), !dbg !161
  br label %222, !dbg !162

222:                                              ; preds = %207, %77
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %6) #12, !dbg !163
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %5) #12, !dbg !163
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %4) #12, !dbg !163
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %3) #12, !dbg !163
  ret i32 0, !dbg !164
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: nofree nounwind
declare !dbg !165 noalias noundef ptr @fopen(ptr nocapture noundef readonly, ptr nocapture noundef readonly) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare !dbg !167 noundef i32 @fclose(ptr nocapture noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare !dbg !168 noundef i32 @sprintf(ptr noalias nocapture noundef writeonly, ptr nocapture noundef readonly, ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare !dbg !169 noundef i32 @printf(ptr nocapture noundef readonly, ...) local_unnamed_addr #4

declare !dbg !170 void @_Z6vranlciPddS_(i32 noundef, ptr noundef, double noundef, ptr noundef) local_unnamed_addr #5

declare !dbg !172 noundef double @_Z6randlcPdd(ptr noundef, double noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(write)
declare !dbg !173 double @log(double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(write)
declare !dbg !175 double @sqrt(double noundef) local_unnamed_addr #6

declare !dbg !176 void @_Z11timer_cleari(i32 noundef) local_unnamed_addr #5

declare !dbg !177 void @_Z11timer_starti(i32 noundef) local_unnamed_addr #5

declare !dbg !178 void @_Z10timer_stopi(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

declare !dbg !179 noundef double @_Z10timer_readi(i32 noundef) local_unnamed_addr #5

declare !dbg !180 void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef, i8 noundef signext, i32 noundef, i32 noundef, i32 noundef, i32 noundef, double noundef, double noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite) uwtable
define internal void @_GLOBAL__sub_I_ep.cpp() #8 section ".text.startup" !dbg !181 {
  %1 = tail call noalias dereferenceable_or_null(1048584) ptr @malloc(i64 noundef 1048584) #13, !dbg !182
  store ptr %1, ptr @_ZL1x, align 8, !dbg !185, !tbaa !41
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr nocapture noundef readonly) local_unnamed_addr #9

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #11

attributes #0 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind }
attributes #10 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nounwind }
attributes #13 = { nounwind allocsize(0) }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 17.0.6 (https://github.com/llvm/llvm-project.git 6009708b4367171ccdbf4b5905cb6a803753fe18)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "ep.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP", checksumkind: CSK_MD5, checksum: "db82cd7e2875bb3d199fca2af00d6852")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 1, !"Code Model", i32 3}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"clang version 17.0.6 (https://github.com/llvm/llvm-project.git 6009708b4367171ccdbf4b5905cb6a803753fe18)"}
!10 = !DISubprogram(name: "malloc", scope: !11, file: !11, line: 672, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!11 = !DIFile(filename: "/usr/include/stdlib.h", directory: "", checksumkind: CSK_MD5, checksum: "7fa2ecb2348a66f8b44ab9a15abd0b72")
!12 = !DISubroutineType(types: !13)
!13 = !{}
!14 = distinct !DISubprogram(name: "main", scope: !1, file: !1, line: 83, type: !12, scopeLine: 83, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!15 = !DILocation(line: 87, column: 2, scope: !14)
!16 = !DILocation(line: 94, column: 2, scope: !14)
!17 = !DILocation(line: 94, column: 10, scope: !14)
!18 = !DILocation(line: 95, column: 2, scope: !14)
!19 = !DILocation(line: 98, column: 11, scope: !14)
!20 = !DILocation(line: 98, column: 36, scope: !14)
!21 = !DILocation(line: 98, column: 5, scope: !14)
!22 = !DILocation(line: 102, column: 3, scope: !14)
!23 = !DILocation(line: 113, column: 2, scope: !14)
!24 = !DILocation(line: 115, column: 5, scope: !14)
!25 = !{!26, !26, i64 0}
!26 = !{!"omnipotent char", !27, i64 0}
!27 = !{!"Simple C++ TBAA"}
!28 = !DILocation(line: 115, column: 12, scope: !14)
!29 = !DILocation(line: 116, column: 2, scope: !14)
!30 = !DILocation(line: 116, column: 12, scope: !14)
!31 = !DILocation(line: 117, column: 2, scope: !14)
!32 = !DILocation(line: 118, column: 2, scope: !14)
!33 = !DILocation(line: 137, column: 21, scope: !14)
!34 = !DILocation(line: 137, column: 30, scope: !14)
!35 = !DILocation(line: 137, column: 2, scope: !14)
!36 = !DILocation(line: 138, column: 27, scope: !14)
!37 = !{!38, !38, i64 0}
!38 = !{!"double", !26, i64 0}
!39 = !DILocation(line: 138, column: 11, scope: !14)
!40 = !DILocation(line: 138, column: 9, scope: !14)
!41 = !{!42, !42, i64 0}
!42 = !{!"any pointer", !26, i64 0}
!43 = !DILocation(line: 139, column: 2, scope: !14)
!44 = !DILocation(line: 139, column: 23, scope: !14)
!45 = !DILocation(line: 139, column: 27, scope: !14)
!46 = !DILocation(line: 139, column: 32, scope: !14)
!47 = distinct !{!47, !43, !48, !49, !50, !51}
!48 = !DILocation(line: 139, column: 42, scope: !14)
!49 = !{!"llvm.loop.mustprogress"}
!50 = !{!"llvm.loop.isvectorized", i32 1}
!51 = !{!"llvm.loop.unroll.runtime.disable"}
!52 = !DILocation(line: 142, column: 2, scope: !14)
!53 = !DILocation(line: 143, column: 2, scope: !14)
!54 = !DILocation(line: 144, column: 2, scope: !14)
!55 = !DILocation(line: 145, column: 2, scope: !14)
!56 = !DILocation(line: 147, column: 5, scope: !14)
!57 = !DILocation(line: 148, column: 20, scope: !14)
!58 = !DILocation(line: 148, column: 2, scope: !14)
!59 = !DILocation(line: 152, column: 5, scope: !14)
!60 = !DILocation(line: 155, column: 8, scope: !14)
!61 = !DILocation(line: 155, column: 20, scope: !14)
!62 = !DILocation(line: 155, column: 6, scope: !14)
!63 = !DILocation(line: 158, column: 7, scope: !14)
!64 = !DILocation(line: 165, column: 8, scope: !14)
!65 = !DILocation(line: 175, column: 2, scope: !14)
!66 = !DILocation(line: 220, column: 13, scope: !14)
!67 = !DILocation(line: 220, column: 11, scope: !14)
!68 = !DILocation(line: 223, column: 2, scope: !14)
!69 = !DILocation(line: 224, column: 7, scope: !14)
!70 = !DILocation(line: 254, column: 21, scope: !14)
!71 = !DILocation(line: 254, column: 40, scope: !14)
!72 = !DILocation(line: 254, column: 12, scope: !14)
!73 = !DILocation(line: 255, column: 35, scope: !14)
!74 = !DILocation(line: 257, column: 22, scope: !14)
!75 = !DILocation(line: 259, column: 2, scope: !14)
!76 = !DILocation(line: 260, column: 2, scope: !14)
!77 = !DILocation(line: 261, column: 2, scope: !14)
!78 = !DILocation(line: 262, column: 2, scope: !14)
!79 = !DILocation(line: 263, column: 2, scope: !14)
!80 = !DILocation(line: 264, column: 2, scope: !14)
!81 = !DILocation(line: 266, column: 28, scope: !14)
!82 = !DILocation(line: 266, column: 3, scope: !14)
!83 = !DILocation(line: 255, column: 14, scope: !14)
!84 = !DILocation(line: 257, column: 25, scope: !14)
!85 = !DILocation(line: 269, column: 2, scope: !14)
!86 = !DILocation(line: 290, column: 5, scope: !14)
!87 = !DILocation(line: 176, column: 17, scope: !14)
!88 = !DILocation(line: 177, column: 6, scope: !14)
!89 = !DILocation(line: 178, column: 6, scope: !14)
!90 = !DILocation(line: 181, column: 3, scope: !14)
!91 = !DILocation(line: 182, column: 12, scope: !14)
!92 = !DILocation(line: 183, column: 9, scope: !14)
!93 = !DILocation(line: 183, column: 13, scope: !14)
!94 = !DILocation(line: 183, column: 7, scope: !14)
!95 = !DILocation(line: 183, column: 33, scope: !14)
!96 = !DILocation(line: 183, column: 22, scope: !14)
!97 = !DILocation(line: 183, column: 37, scope: !14)
!98 = !DILocation(line: 184, column: 9, scope: !14)
!99 = !DILocation(line: 184, column: 7, scope: !14)
!100 = !DILocation(line: 185, column: 18, scope: !14)
!101 = !DILocation(line: 185, column: 7, scope: !14)
!102 = !DILocation(line: 181, column: 21, scope: !14)
!103 = !DILocation(line: 181, column: 13, scope: !14)
!104 = distinct !{!104, !90, !105, !49}
!105 = !DILocation(line: 187, column: 3, scope: !14)
!106 = !DILocation(line: 190, column: 6, scope: !14)
!107 = !DILocation(line: 191, column: 24, scope: !14)
!108 = !DILocation(line: 191, column: 3, scope: !14)
!109 = !DILocation(line: 200, column: 6, scope: !14)
!110 = !DILocation(line: 190, column: 22, scope: !14)
!111 = !DILocation(line: 192, column: 22, scope: !14)
!112 = !DILocation(line: 200, column: 22, scope: !14)
!113 = !DILocation(line: 200, column: 37, scope: !14)
!114 = !DILocation(line: 203, column: 15, scope: !14)
!115 = !DILocation(line: 202, column: 3, scope: !14)
!116 = !DILocation(line: 203, column: 18, scope: !14)
!117 = !DILocation(line: 204, column: 24, scope: !14)
!118 = !DILocation(line: 205, column: 20, scope: !14)
!119 = !DILocation(line: 205, column: 18, scope: !14)
!120 = !DILocation(line: 205, column: 7, scope: !14)
!121 = !DILocation(line: 206, column: 10, scope: !14)
!122 = !DILocation(line: 206, column: 7, scope: !14)
!123 = !DILocation(line: 207, column: 22, scope: !14)
!124 = !DILocation(line: 207, column: 20, scope: !14)
!125 = !DILocation(line: 207, column: 32, scope: !14)
!126 = !DILocation(line: 207, column: 30, scope: !14)
!127 = !DILocation(line: 207, column: 10, scope: !14)
!128 = !DILocation(line: 207, column: 8, scope: !14)
!129 = !DILocation(line: 208, column: 14, scope: !14)
!130 = !DILocation(line: 209, column: 14, scope: !14)
!131 = !DILocation(line: 210, column: 9, scope: !14)
!132 = !DILocation(line: 211, column: 5, scope: !14)
!133 = !DILocation(line: 211, column: 10, scope: !14)
!134 = !DILocation(line: 213, column: 13, scope: !14)
!135 = !DILocation(line: 214, column: 4, scope: !14)
!136 = !DILocation(line: 0, scope: !14)
!137 = !DILocation(line: 202, column: 19, scope: !14)
!138 = !DILocation(line: 202, column: 13, scope: !14)
!139 = distinct !{!139, !115, !140, !49}
!140 = !DILocation(line: 215, column: 3, scope: !14)
!141 = !DILocation(line: 216, column: 6, scope: !14)
!142 = !DILocation(line: 216, column: 22, scope: !14)
!143 = !DILocation(line: 216, column: 36, scope: !14)
!144 = !DILocation(line: 175, column: 19, scope: !14)
!145 = !DILocation(line: 175, column: 12, scope: !14)
!146 = distinct !{!146, !65, !147, !49}
!147 = !DILocation(line: 217, column: 2, scope: !14)
!148 = !DILocation(line: 291, column: 9, scope: !14)
!149 = !DILocation(line: 291, column: 6, scope: !14)
!150 = !DILocation(line: 292, column: 8, scope: !14)
!151 = !DILocation(line: 293, column: 53, scope: !14)
!152 = !DILocation(line: 293, column: 59, scope: !14)
!153 = !DILocation(line: 293, column: 3, scope: !14)
!154 = !DILocation(line: 294, column: 8, scope: !14)
!155 = !DILocation(line: 295, column: 51, scope: !14)
!156 = !DILocation(line: 295, column: 57, scope: !14)
!157 = !DILocation(line: 295, column: 3, scope: !14)
!158 = !DILocation(line: 296, column: 8, scope: !14)
!159 = !DILocation(line: 297, column: 51, scope: !14)
!160 = !DILocation(line: 297, column: 57, scope: !14)
!161 = !DILocation(line: 297, column: 3, scope: !14)
!162 = !DILocation(line: 298, column: 2, scope: !14)
!163 = !DILocation(line: 301, column: 1, scope: !14)
!164 = !DILocation(line: 300, column: 2, scope: !14)
!165 = !DISubprogram(name: "fopen", scope: !166, file: !166, line: 264, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!166 = !DIFile(filename: "/usr/include/stdio.h", directory: "", checksumkind: CSK_MD5, checksum: "1e435c46987a169d9f9186f63a512303")
!167 = !DISubprogram(name: "fclose", scope: !166, file: !166, line: 184, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!168 = !DISubprogram(name: "sprintf", scope: !166, file: !166, line: 365, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!169 = !DISubprogram(name: "printf", scope: !166, file: !166, line: 363, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!170 = !DISubprogram(name: "vranlc", scope: !171, file: !171, line: 90, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!171 = !DIFile(filename: "./../common/npb-CPP.hpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP", checksumkind: CSK_MD5, checksum: "d89eedcbd23d699259ca8b1f0dacc0dd")
!172 = !DISubprogram(name: "randlc", scope: !171, file: !171, line: 89, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!173 = !DISubprogram(name: "log", scope: !174, file: !174, line: 104, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!174 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/bits/mathcalls.h", directory: "", checksumkind: CSK_MD5, checksum: "12f0a7cb98f2ec572091728ebaf4a161")
!175 = !DISubprogram(name: "sqrt", scope: !174, file: !174, line: 143, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!176 = !DISubprogram(name: "timer_clear", scope: !171, file: !171, line: 91, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!177 = !DISubprogram(name: "timer_start", scope: !171, file: !171, line: 92, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!178 = !DISubprogram(name: "timer_stop", scope: !171, file: !171, line: 93, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!179 = !DISubprogram(name: "timer_read", scope: !171, file: !171, line: 94, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!180 = !DISubprogram(name: "c_print_results", scope: !171, file: !171, line: 96, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!181 = distinct !DISubprogram(linkageName: "_GLOBAL__sub_I_ep.cpp", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!182 = !DILocation(line: 78, column: 29, scope: !183, inlinedAt: !184)
!183 = distinct !DISubprogram(name: "__cxx_global_var_init", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!184 = distinct !DILocation(line: 0, scope: !181)
!185 = !DILocation(line: 0, scope: !183, inlinedAt: !184)
