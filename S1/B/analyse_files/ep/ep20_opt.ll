; ModuleID = 'ep.cpp'
source_filename = "ep.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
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
@.str.17 = private unnamed_addr constant [7 x i8] c"20.1.8\00", align 1
@.str.18 = private unnamed_addr constant [47 x i8] c"/home/observer/Documents/M1/PPN/llvm_20/ins...\00", align 1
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
declare !dbg !11 noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nocapture noundef readnone %1) local_unnamed_addr #1 !dbg !15 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca [3 x double], align 16
  %6 = alloca [16 x i8], align 16
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %3) #12, !dbg !16
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %4) #12, !dbg !16
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %5) #12, !dbg !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, ptr noundef nonnull align 16 dereferenceable(24) @__const.main.dum, i64 24, i1 false), !dbg !18
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %6) #12, !dbg !19
  %7 = tail call noalias ptr @fopen(ptr noundef nonnull @.str, ptr noundef nonnull @.str.2), !dbg !20
  %8 = icmp eq ptr %7, null, !dbg !21
  br i1 %8, label %11, label %9, !dbg !21

9:                                                ; preds = %2
  %10 = tail call i32 @fclose(ptr noundef nonnull %7), !dbg !22
  br label %11

11:                                               ; preds = %2, %9
  %12 = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %6, ptr noundef nonnull dereferenceable(1) @.str.3, double noundef 0x41E0000000000000) #12, !dbg !23
  %13 = getelementptr inbounds nuw i8, ptr %6, i64 14, !dbg !24
  %14 = load i8, ptr %13, align 2, !dbg !24, !tbaa !25
  %15 = icmp eq i8 %14, 46, !dbg !28
  %16 = getelementptr inbounds nuw i8, ptr %6, i64 15, !dbg !29
  %17 = select i1 %15, ptr %13, ptr %16, !dbg !29
  store i8 0, ptr %17, align 1, !dbg !30, !tbaa !25
  %18 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str), !dbg !31
  %19 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, ptr noundef nonnull %6), !dbg !32
  %20 = getelementptr inbounds nuw i8, ptr %5, i64 8, !dbg !33
  %21 = getelementptr inbounds nuw i8, ptr %5, i64 16, !dbg !34
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef nonnull %5, double noundef 1.000000e+00, ptr noundef nonnull %21), !dbg !35
  %22 = load double, ptr %21, align 16, !dbg !36, !tbaa !37
  %23 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %20, double noundef %22), !dbg !39
  store double %23, ptr %5, align 16, !dbg !40, !tbaa !37
  %24 = load ptr, ptr @_ZL1x, align 8, !tbaa !41
  br label %25, !dbg !44

25:                                               ; preds = %25, %11
  %26 = phi i64 [ 0, %11 ], [ %38, %25 ], !dbg !45
  %27 = getelementptr inbounds nuw double, ptr %24, i64 %26, !dbg !46
  %28 = getelementptr inbounds nuw i8, ptr %27, i64 16, !dbg !47
  store <2 x double> splat (double 0xD47D42AEA2879F2E), ptr %27, align 8, !dbg !47, !tbaa !37
  store <2 x double> splat (double 0xD47D42AEA2879F2E), ptr %28, align 8, !dbg !47, !tbaa !37
  %29 = or disjoint i64 %26, 4, !dbg !45
  %30 = getelementptr inbounds nuw double, ptr %24, i64 %29, !dbg !46
  %31 = getelementptr inbounds nuw i8, ptr %30, i64 16, !dbg !47
  store <2 x double> splat (double 0xD47D42AEA2879F2E), ptr %30, align 8, !dbg !47, !tbaa !37
  store <2 x double> splat (double 0xD47D42AEA2879F2E), ptr %31, align 8, !dbg !47, !tbaa !37
  %32 = or disjoint i64 %26, 8, !dbg !45
  %33 = getelementptr inbounds nuw double, ptr %24, i64 %32, !dbg !46
  %34 = getelementptr inbounds nuw i8, ptr %33, i64 16, !dbg !47
  store <2 x double> splat (double 0xD47D42AEA2879F2E), ptr %33, align 8, !dbg !47, !tbaa !37
  store <2 x double> splat (double 0xD47D42AEA2879F2E), ptr %34, align 8, !dbg !47, !tbaa !37
  %35 = or disjoint i64 %26, 12, !dbg !45
  %36 = getelementptr inbounds nuw double, ptr %24, i64 %35, !dbg !46
  %37 = getelementptr inbounds nuw i8, ptr %36, i64 16, !dbg !47
  store <2 x double> splat (double 0xD47D42AEA2879F2E), ptr %36, align 8, !dbg !47, !tbaa !37
  store <2 x double> splat (double 0xD47D42AEA2879F2E), ptr %37, align 8, !dbg !47, !tbaa !37
  %38 = add nuw nsw i64 %26, 16, !dbg !45
  %39 = icmp eq i64 %38, 131072, !dbg !45
  br i1 %39, label %40, label %25, !dbg !45, !llvm.loop !48

40:                                               ; preds = %25
  %41 = getelementptr inbounds nuw i8, ptr %24, i64 1048576, !dbg !46
  store double 0xD47D42AEA2879F2E, ptr %41, align 8, !dbg !47, !tbaa !37
  call void @_Z11timer_cleari(i32 noundef 0), !dbg !53
  call void @_Z11timer_cleari(i32 noundef 1), !dbg !54
  call void @_Z11timer_cleari(i32 noundef 2), !dbg !55
  call void @_Z11timer_starti(i32 noundef 0), !dbg !56
  store double 0x41D2309CE5400000, ptr %3, align 8, !dbg !57, !tbaa !37
  %42 = load ptr, ptr @_ZL1x, align 8, !dbg !58, !tbaa !41
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef nonnull %3, double noundef 0x41D2309CE5400000, ptr noundef %42), !dbg !59
  store double 0x41D2309CE5400000, ptr %3, align 8, !dbg !60, !tbaa !37
  %43 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef 0x41D2309CE5400000), !dbg !61
  %44 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %45 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %44), !dbg !61
  %46 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %47 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %46), !dbg !61
  %48 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %49 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %48), !dbg !61
  %50 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %51 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %50), !dbg !61
  %52 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %53 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %52), !dbg !61
  %54 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %55 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %54), !dbg !61
  %56 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %57 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %56), !dbg !61
  %58 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %59 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %58), !dbg !61
  store double %59, ptr %4, align 8, !dbg !63, !tbaa !37
  %60 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %61 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %60), !dbg !61
  %62 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %63 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %62), !dbg !61
  %64 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %65 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %64), !dbg !61
  %66 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %67 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %66), !dbg !61
  %68 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %69 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %68), !dbg !61
  %70 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %71 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %70), !dbg !61
  %72 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %73 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %72), !dbg !61
  %74 = load double, ptr %3, align 8, !dbg !62, !tbaa !37
  %75 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %74), !dbg !61
  %76 = load double, ptr %3, align 8, !dbg !64, !tbaa !37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) @_ZL1q.body, i8 0, i64 80, i1 false), !dbg !65, !tbaa !37
  br label %135, !dbg !66

77:                                               ; preds = %200
  %78 = load double, ptr @_ZL1q.body, align 16, !dbg !67, !tbaa !37
  %79 = fadd double %78, 0.000000e+00, !dbg !68
  %80 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 8), align 8, !dbg !67, !tbaa !37
  %81 = fadd double %79, %80, !dbg !68
  %82 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 16), align 16, !dbg !67, !tbaa !37
  %83 = fadd double %81, %82, !dbg !68
  %84 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 24), align 8, !dbg !67, !tbaa !37
  %85 = fadd double %83, %84, !dbg !68
  %86 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 32), align 16, !dbg !67, !tbaa !37
  %87 = fadd double %85, %86, !dbg !68
  %88 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 40), align 8, !dbg !67, !tbaa !37
  %89 = fadd double %87, %88, !dbg !68
  %90 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 48), align 16, !dbg !67, !tbaa !37
  %91 = fadd double %89, %90, !dbg !68
  %92 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 56), align 8, !dbg !67, !tbaa !37
  %93 = fadd double %91, %92, !dbg !68
  %94 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 64), align 16, !dbg !67, !tbaa !37
  %95 = fadd double %93, %94, !dbg !68
  %96 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 72), align 8, !dbg !67, !tbaa !37
  %97 = fadd double %95, %96, !dbg !68
  call void @_Z10timer_stopi(i32 noundef 0), !dbg !69
  %98 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !70
  %99 = fadd <2 x double> %195, <double 0xC0E3B244F93C9F6B, double 0x40D9FBAC488CC3F5>, !dbg !71
  %100 = fdiv <2 x double> %99, <double 0x40E3B244F93C9F6B, double 0xC0D9FBAC488CC3F5>, !dbg !72
  %101 = call <2 x double> @llvm.fabs.v2f64(<2 x double> %100), !dbg !73
  %102 = fcmp ole <2 x double> %101, splat (double 1.000000e-08), !dbg !74
  %103 = extractelement <2 x i1> %102, i64 0, !dbg !74
  %104 = extractelement <2 x i1> %102, i64 1, !dbg !74
  %105 = select i1 %103, i1 %104, i1 false, !dbg !74
  %106 = fdiv double 0x41E0000000000000, %98, !dbg !75
  %107 = call i32 @puts(ptr nonnull dereferenceable(1) @str.28), !dbg !76
  %108 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, double noundef %98), !dbg !77
  %109 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef 30), !dbg !78
  %110 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, double noundef %97), !dbg !79
  %111 = extractelement <2 x double> %195, i64 0, !dbg !80
  %112 = extractelement <2 x double> %195, i64 1, !dbg !80
  %113 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, double noundef %111, double noundef %112), !dbg !80
  %114 = call i32 @puts(ptr nonnull dereferenceable(1) @str.29), !dbg !81
  %115 = load double, ptr @_ZL1q.body, align 16, !dbg !82, !tbaa !37
  %116 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 0, double noundef %115), !dbg !83
  %117 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 8), align 8, !dbg !82, !tbaa !37
  %118 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 1, double noundef %117), !dbg !83
  %119 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 16), align 16, !dbg !82, !tbaa !37
  %120 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 2, double noundef %119), !dbg !83
  %121 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 24), align 8, !dbg !82, !tbaa !37
  %122 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 3, double noundef %121), !dbg !83
  %123 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 32), align 16, !dbg !82, !tbaa !37
  %124 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 4, double noundef %123), !dbg !83
  %125 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 40), align 8, !dbg !82, !tbaa !37
  %126 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 5, double noundef %125), !dbg !83
  %127 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 48), align 16, !dbg !82, !tbaa !37
  %128 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 6, double noundef %127), !dbg !83
  %129 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 56), align 8, !dbg !82, !tbaa !37
  %130 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 7, double noundef %129), !dbg !83
  %131 = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZL1q.body, i64 64), align 16, !dbg !82, !tbaa !37
  %132 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef 8, double noundef %131), !dbg !83
  %133 = zext i1 %105 to i32, !dbg !84
  %134 = fdiv double %106, 1.000000e+06, !dbg !85
  call void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef nonnull @.str.13, i8 noundef signext 66, i32 noundef 31, i32 noundef 0, i32 noundef 0, i32 noundef 0, double noundef %98, double noundef %134, ptr noundef nonnull @.str.14, i32 noundef %133, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24), !dbg !86
  br i1 %8, label %218, label %203, !dbg !87

135:                                              ; preds = %40, %200
  %136 = phi i32 [ %201, %200 ], [ 1, %40 ]
  %137 = phi <2 x double> [ %195, %200 ], [ zeroinitializer, %40 ]
  %138 = add nsw i32 %136, -1, !dbg !88
  store double 0x41B033C4D7000000, ptr %3, align 8, !dbg !89, !tbaa !37
  store double %76, ptr %4, align 8, !dbg !90, !tbaa !37
  br label %139, !dbg !91

139:                                              ; preds = %135, %151
  %140 = phi i32 [ %138, %135 ], [ %142, %151 ]
  %141 = phi i32 [ 1, %135 ], [ %154, %151 ]
  %142 = sdiv i32 %140, 2, !dbg !92
  %143 = shl nsw i32 %142, 1, !dbg !93
  %144 = icmp eq i32 %143, %140, !dbg !94
  br i1 %144, label %148, label %145, !dbg !94

145:                                              ; preds = %139
  %146 = load double, ptr %4, align 8, !dbg !95, !tbaa !37
  %147 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %3, double noundef %146), !dbg !96
  br label %148, !dbg !97

148:                                              ; preds = %145, %139
  %149 = add nsw i32 %140, 1, !dbg !98
  %150 = icmp ult i32 %149, 3, !dbg !98
  br i1 %150, label %156, label %151, !dbg !98

151:                                              ; preds = %148
  %152 = load double, ptr %4, align 8, !dbg !99, !tbaa !37
  %153 = call noundef double @_Z6randlcPdd(ptr noundef nonnull %4, double noundef %152), !dbg !100
  %154 = add nuw nsw i32 %141, 1, !dbg !101
  %155 = icmp eq i32 %154, 101, !dbg !102
  br i1 %155, label %156, label %139, !dbg !91, !llvm.loop !103

156:                                              ; preds = %148, %151
  br i1 %8, label %157, label %159, !dbg !105

157:                                              ; preds = %156
  %158 = load ptr, ptr @_ZL1x, align 8, !dbg !106, !tbaa !41
  call void @_Z6vranlciPddS_(i32 noundef 131072, ptr noundef nonnull %3, double noundef 0x41D2309CE5400000, ptr noundef %158), !dbg !107
  br label %161, !dbg !108

159:                                              ; preds = %156
  call void @_Z11timer_starti(i32 noundef 2), !dbg !109
  %160 = load ptr, ptr @_ZL1x, align 8, !dbg !106, !tbaa !41
  call void @_Z6vranlciPddS_(i32 noundef 131072, ptr noundef nonnull %3, double noundef 0x41D2309CE5400000, ptr noundef %160), !dbg !107
  call void @_Z10timer_stopi(i32 noundef 2), !dbg !110
  call void @_Z11timer_starti(i32 noundef 1), !dbg !111
  br label %161, !dbg !112

161:                                              ; preds = %157, %159
  %162 = load ptr, ptr @_ZL1x, align 8, !tbaa !41
  br label %163, !dbg !113

163:                                              ; preds = %161, %194
  %164 = phi i64 [ 0, %161 ], [ %196, %194 ]
  %165 = phi <2 x double> [ %137, %161 ], [ %195, %194 ]
  %166 = shl nuw nsw i64 %164, 4, !dbg !114
  %167 = getelementptr inbounds nuw i8, ptr %162, i64 %166, !dbg !114
  %168 = load <2 x double>, ptr %167, align 8, !dbg !114, !tbaa !37
  %169 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %168, <2 x double> splat (double 2.000000e+00), <2 x double> splat (double -1.000000e+00)), !dbg !115
  %170 = fmul <2 x double> %169, %169, !dbg !116
  %171 = extractelement <2 x double> %170, i64 1, !dbg !116
  %172 = extractelement <2 x double> %169, i64 0, !dbg !117
  %173 = call double @llvm.fmuladd.f64(double %172, double %172, double %171), !dbg !117
  %174 = fcmp ugt double %173, 1.000000e+00, !dbg !118
  br i1 %174, label %194, label %175, !dbg !118

175:                                              ; preds = %163
  %176 = call double @log(double noundef %173) #12, !dbg !119, !tbaa !120
  %177 = fmul double %176, -2.000000e+00, !dbg !122
  %178 = fdiv double %177, %173, !dbg !123
  %179 = call double @sqrt(double noundef %178) #12, !dbg !124, !tbaa !120
  store double %179, ptr %4, align 8, !dbg !125, !tbaa !37
  %180 = insertelement <2 x double> poison, double %179, i64 0, !dbg !126
  %181 = shufflevector <2 x double> %180, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !126
  %182 = fmul <2 x double> %169, %181, !dbg !126
  %183 = call <2 x double> @llvm.fabs.v2f64(<2 x double> %182), !dbg !127
  %184 = extractelement <2 x double> %183, i64 0, !dbg !127
  %185 = extractelement <2 x double> %183, i64 1, !dbg !127
  %186 = fcmp ogt double %184, %185, !dbg !127
  %187 = select i1 %186, double %184, double %185, !dbg !127
  %188 = fptosi double %187 to i32, !dbg !127
  %189 = sext i32 %188 to i64, !dbg !128
  %190 = getelementptr inbounds double, ptr @_ZL1q.body, i64 %189, !dbg !128
  %191 = load double, ptr %190, align 8, !dbg !129, !tbaa !37
  %192 = fadd double %191, 1.000000e+00, !dbg !129
  store double %192, ptr %190, align 8, !dbg !129, !tbaa !37
  %193 = fadd <2 x double> %165, %182, !dbg !130
  br label %194, !dbg !131

194:                                              ; preds = %163, %175
  %195 = phi <2 x double> [ %193, %175 ], [ %165, %163 ], !dbg !132
  %196 = add nuw nsw i64 %164, 1, !dbg !133
  %197 = icmp eq i64 %196, 65536, !dbg !134
  br i1 %197, label %198, label %163, !dbg !113, !llvm.loop !135

198:                                              ; preds = %194
  store double %173, ptr %3, align 8, !dbg !137, !tbaa !37
  br i1 %8, label %200, label %199, !dbg !138

199:                                              ; preds = %198
  call void @_Z10timer_stopi(i32 noundef 1), !dbg !139
  br label %200, !dbg !140

200:                                              ; preds = %198, %199
  %201 = add nuw nsw i32 %136, 1, !dbg !141
  %202 = icmp eq i32 %201, 16385, !dbg !142
  br i1 %202, label %77, label %135, !dbg !66, !llvm.loop !143

203:                                              ; preds = %77
  %204 = fcmp ugt double %98, 0.000000e+00, !dbg !145
  %205 = select i1 %204, double %98, double 1.000000e+00, !dbg !145
  %206 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !146
  %207 = fmul double %206, 1.000000e+02, !dbg !147
  %208 = fdiv double %207, %205, !dbg !148
  %209 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, double noundef %206, double noundef %208), !dbg !149
  %210 = call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !150
  %211 = fmul double %210, 1.000000e+02, !dbg !151
  %212 = fdiv double %211, %205, !dbg !152
  %213 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, double noundef %210, double noundef %212), !dbg !153
  %214 = call noundef double @_Z10timer_readi(i32 noundef 2), !dbg !154
  %215 = fmul double %214, 1.000000e+02, !dbg !155
  %216 = fdiv double %215, %205, !dbg !156
  %217 = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, double noundef %214, double noundef %216), !dbg !157
  br label %218, !dbg !158

218:                                              ; preds = %203, %77
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %6) #12, !dbg !159
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %5) #12, !dbg !159
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %4) #12, !dbg !159
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %3) #12, !dbg !159
  ret i32 0, !dbg !160
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: nofree nounwind
declare !dbg !161 noalias noundef ptr @fopen(ptr nocapture noundef readonly, ptr nocapture noundef readonly) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare !dbg !163 noundef i32 @fclose(ptr nocapture noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare !dbg !164 noundef i32 @sprintf(ptr noalias nocapture noundef writeonly, ptr nocapture noundef readonly, ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare !dbg !165 noundef i32 @printf(ptr nocapture noundef readonly, ...) local_unnamed_addr #4

declare !dbg !166 void @_Z6vranlciPddS_(i32 noundef, ptr noundef, double noundef, ptr noundef) local_unnamed_addr #5

declare !dbg !168 noundef double @_Z6randlcPdd(ptr noundef, double noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(write)
declare !dbg !169 double @log(double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(write)
declare !dbg !171 double @sqrt(double noundef) local_unnamed_addr #6

declare !dbg !172 void @_Z11timer_cleari(i32 noundef) local_unnamed_addr #5

declare !dbg !173 void @_Z11timer_starti(i32 noundef) local_unnamed_addr #5

declare !dbg !174 void @_Z10timer_stopi(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

declare !dbg !175 noundef double @_Z10timer_readi(i32 noundef) local_unnamed_addr #5

declare !dbg !176 void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef, i8 noundef signext, i32 noundef, i32 noundef, i32 noundef, i32 noundef, double noundef, double noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite) uwtable
define internal void @_GLOBAL__sub_I_ep.cpp() #8 section ".text.startup" !dbg !177 {
  %1 = tail call noalias dereferenceable_or_null(1048584) ptr @malloc(i64 noundef 1048584) #13, !dbg !178
  store ptr %1, ptr @_ZL1x, align 8, !dbg !181, !tbaa !41
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr nocapture noundef readonly) local_unnamed_addr #9

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #11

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
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 20.1.8 (https://github.com/llvm/llvm-project.git 87f0227cb60147a26a1eeb4fb06e3b505e9c7261)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "ep.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP", checksumkind: CSK_MD5, checksum: "db82cd7e2875bb3d199fca2af00d6852")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 1, !"Code Model", i32 3}
!8 = !{i32 1, !"Large Data Threshold", i64 65536}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"clang version 20.1.8 (https://github.com/llvm/llvm-project.git 87f0227cb60147a26a1eeb4fb06e3b505e9c7261)"}
!11 = !DISubprogram(name: "malloc", scope: !12, file: !12, line: 672, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!12 = !DIFile(filename: "/usr/include/stdlib.h", directory: "", checksumkind: CSK_MD5, checksum: "7fa2ecb2348a66f8b44ab9a15abd0b72")
!13 = !DISubroutineType(types: !14)
!14 = !{}
!15 = distinct !DISubprogram(name: "main", scope: !1, file: !1, line: 83, type: !13, scopeLine: 83, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!16 = !DILocation(line: 87, column: 2, scope: !15)
!17 = !DILocation(line: 94, column: 2, scope: !15)
!18 = !DILocation(line: 94, column: 10, scope: !15)
!19 = !DILocation(line: 95, column: 2, scope: !15)
!20 = !DILocation(line: 98, column: 11, scope: !15)
!21 = !DILocation(line: 98, column: 36, scope: !15)
!22 = !DILocation(line: 102, column: 3, scope: !15)
!23 = !DILocation(line: 113, column: 2, scope: !15)
!24 = !DILocation(line: 115, column: 5, scope: !15)
!25 = !{!26, !26, i64 0}
!26 = !{!"omnipotent char", !27, i64 0}
!27 = !{!"Simple C++ TBAA"}
!28 = !DILocation(line: 115, column: 12, scope: !15)
!29 = !DILocation(line: 116, column: 2, scope: !15)
!30 = !DILocation(line: 116, column: 12, scope: !15)
!31 = !DILocation(line: 117, column: 2, scope: !15)
!32 = !DILocation(line: 118, column: 2, scope: !15)
!33 = !DILocation(line: 137, column: 21, scope: !15)
!34 = !DILocation(line: 137, column: 30, scope: !15)
!35 = !DILocation(line: 137, column: 2, scope: !15)
!36 = !DILocation(line: 138, column: 27, scope: !15)
!37 = !{!38, !38, i64 0}
!38 = !{!"double", !26, i64 0}
!39 = !DILocation(line: 138, column: 11, scope: !15)
!40 = !DILocation(line: 138, column: 9, scope: !15)
!41 = !{!42, !42, i64 0}
!42 = !{!"p1 double", !43, i64 0}
!43 = !{!"any pointer", !26, i64 0}
!44 = !DILocation(line: 139, column: 2, scope: !15)
!45 = !DILocation(line: 139, column: 23, scope: !15)
!46 = !DILocation(line: 139, column: 27, scope: !15)
!47 = !DILocation(line: 139, column: 32, scope: !15)
!48 = distinct !{!48, !44, !49, !50, !51, !52}
!49 = !DILocation(line: 139, column: 42, scope: !15)
!50 = !{!"llvm.loop.mustprogress"}
!51 = !{!"llvm.loop.isvectorized", i32 1}
!52 = !{!"llvm.loop.unroll.runtime.disable"}
!53 = !DILocation(line: 142, column: 2, scope: !15)
!54 = !DILocation(line: 143, column: 2, scope: !15)
!55 = !DILocation(line: 144, column: 2, scope: !15)
!56 = !DILocation(line: 145, column: 2, scope: !15)
!57 = !DILocation(line: 147, column: 5, scope: !15)
!58 = !DILocation(line: 148, column: 20, scope: !15)
!59 = !DILocation(line: 148, column: 2, scope: !15)
!60 = !DILocation(line: 152, column: 5, scope: !15)
!61 = !DILocation(line: 155, column: 8, scope: !15)
!62 = !DILocation(line: 155, column: 20, scope: !15)
!63 = !DILocation(line: 155, column: 6, scope: !15)
!64 = !DILocation(line: 158, column: 7, scope: !15)
!65 = !DILocation(line: 165, column: 8, scope: !15)
!66 = !DILocation(line: 175, column: 2, scope: !15)
!67 = !DILocation(line: 220, column: 13, scope: !15)
!68 = !DILocation(line: 220, column: 11, scope: !15)
!69 = !DILocation(line: 223, column: 2, scope: !15)
!70 = !DILocation(line: 224, column: 7, scope: !15)
!71 = !DILocation(line: 254, column: 21, scope: !15)
!72 = !DILocation(line: 254, column: 40, scope: !15)
!73 = !DILocation(line: 254, column: 12, scope: !15)
!74 = !DILocation(line: 255, column: 35, scope: !15)
!75 = !DILocation(line: 257, column: 22, scope: !15)
!76 = !DILocation(line: 259, column: 2, scope: !15)
!77 = !DILocation(line: 260, column: 2, scope: !15)
!78 = !DILocation(line: 261, column: 2, scope: !15)
!79 = !DILocation(line: 262, column: 2, scope: !15)
!80 = !DILocation(line: 263, column: 2, scope: !15)
!81 = !DILocation(line: 264, column: 2, scope: !15)
!82 = !DILocation(line: 266, column: 28, scope: !15)
!83 = !DILocation(line: 266, column: 3, scope: !15)
!84 = !DILocation(line: 255, column: 14, scope: !15)
!85 = !DILocation(line: 257, column: 25, scope: !15)
!86 = !DILocation(line: 269, column: 2, scope: !15)
!87 = !DILocation(line: 290, column: 5, scope: !15)
!88 = !DILocation(line: 176, column: 17, scope: !15)
!89 = !DILocation(line: 177, column: 6, scope: !15)
!90 = !DILocation(line: 178, column: 6, scope: !15)
!91 = !DILocation(line: 181, column: 3, scope: !15)
!92 = !DILocation(line: 182, column: 12, scope: !15)
!93 = !DILocation(line: 183, column: 9, scope: !15)
!94 = !DILocation(line: 183, column: 13, scope: !15)
!95 = !DILocation(line: 183, column: 33, scope: !15)
!96 = !DILocation(line: 183, column: 22, scope: !15)
!97 = !DILocation(line: 183, column: 37, scope: !15)
!98 = !DILocation(line: 184, column: 9, scope: !15)
!99 = !DILocation(line: 185, column: 18, scope: !15)
!100 = !DILocation(line: 185, column: 7, scope: !15)
!101 = !DILocation(line: 181, column: 21, scope: !15)
!102 = !DILocation(line: 181, column: 13, scope: !15)
!103 = distinct !{!103, !91, !104, !50}
!104 = !DILocation(line: 187, column: 3, scope: !15)
!105 = !DILocation(line: 190, column: 6, scope: !15)
!106 = !DILocation(line: 191, column: 24, scope: !15)
!107 = !DILocation(line: 191, column: 3, scope: !15)
!108 = !DILocation(line: 200, column: 6, scope: !15)
!109 = !DILocation(line: 190, column: 22, scope: !15)
!110 = !DILocation(line: 192, column: 22, scope: !15)
!111 = !DILocation(line: 200, column: 22, scope: !15)
!112 = !DILocation(line: 200, column: 37, scope: !15)
!113 = !DILocation(line: 202, column: 3, scope: !15)
!114 = !DILocation(line: 203, column: 15, scope: !15)
!115 = !DILocation(line: 204, column: 24, scope: !15)
!116 = !DILocation(line: 205, column: 20, scope: !15)
!117 = !DILocation(line: 205, column: 18, scope: !15)
!118 = !DILocation(line: 206, column: 10, scope: !15)
!119 = !DILocation(line: 207, column: 22, scope: !15)
!120 = !{!121, !121, i64 0}
!121 = !{!"int", !26, i64 0}
!122 = !DILocation(line: 207, column: 20, scope: !15)
!123 = !DILocation(line: 207, column: 30, scope: !15)
!124 = !DILocation(line: 207, column: 10, scope: !15)
!125 = !DILocation(line: 207, column: 8, scope: !15)
!126 = !DILocation(line: 209, column: 14, scope: !15)
!127 = !DILocation(line: 210, column: 9, scope: !15)
!128 = !DILocation(line: 211, column: 5, scope: !15)
!129 = !DILocation(line: 211, column: 10, scope: !15)
!130 = !DILocation(line: 213, column: 13, scope: !15)
!131 = !DILocation(line: 214, column: 4, scope: !15)
!132 = !DILocation(line: 0, scope: !15)
!133 = !DILocation(line: 202, column: 19, scope: !15)
!134 = !DILocation(line: 202, column: 13, scope: !15)
!135 = distinct !{!135, !113, !136, !50}
!136 = !DILocation(line: 215, column: 3, scope: !15)
!137 = !DILocation(line: 205, column: 7, scope: !15)
!138 = !DILocation(line: 216, column: 6, scope: !15)
!139 = !DILocation(line: 216, column: 22, scope: !15)
!140 = !DILocation(line: 216, column: 36, scope: !15)
!141 = !DILocation(line: 175, column: 19, scope: !15)
!142 = !DILocation(line: 175, column: 12, scope: !15)
!143 = distinct !{!143, !66, !144, !50}
!144 = !DILocation(line: 217, column: 2, scope: !15)
!145 = !DILocation(line: 291, column: 9, scope: !15)
!146 = !DILocation(line: 292, column: 8, scope: !15)
!147 = !DILocation(line: 293, column: 53, scope: !15)
!148 = !DILocation(line: 293, column: 59, scope: !15)
!149 = !DILocation(line: 293, column: 3, scope: !15)
!150 = !DILocation(line: 294, column: 8, scope: !15)
!151 = !DILocation(line: 295, column: 51, scope: !15)
!152 = !DILocation(line: 295, column: 57, scope: !15)
!153 = !DILocation(line: 295, column: 3, scope: !15)
!154 = !DILocation(line: 296, column: 8, scope: !15)
!155 = !DILocation(line: 297, column: 51, scope: !15)
!156 = !DILocation(line: 297, column: 57, scope: !15)
!157 = !DILocation(line: 297, column: 3, scope: !15)
!158 = !DILocation(line: 298, column: 2, scope: !15)
!159 = !DILocation(line: 301, column: 1, scope: !15)
!160 = !DILocation(line: 300, column: 2, scope: !15)
!161 = !DISubprogram(name: "fopen", scope: !162, file: !162, line: 264, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!162 = !DIFile(filename: "/usr/include/stdio.h", directory: "", checksumkind: CSK_MD5, checksum: "1e435c46987a169d9f9186f63a512303")
!163 = !DISubprogram(name: "fclose", scope: !162, file: !162, line: 184, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!164 = !DISubprogram(name: "sprintf", scope: !162, file: !162, line: 365, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!165 = !DISubprogram(name: "printf", scope: !162, file: !162, line: 363, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!166 = !DISubprogram(name: "vranlc", scope: !167, file: !167, line: 90, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!167 = !DIFile(filename: "./../common/npb-CPP.hpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP", checksumkind: CSK_MD5, checksum: "d89eedcbd23d699259ca8b1f0dacc0dd")
!168 = !DISubprogram(name: "randlc", scope: !167, file: !167, line: 89, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!169 = !DISubprogram(name: "log", scope: !170, file: !170, line: 104, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!170 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/bits/mathcalls.h", directory: "", checksumkind: CSK_MD5, checksum: "12f0a7cb98f2ec572091728ebaf4a161")
!171 = !DISubprogram(name: "sqrt", scope: !170, file: !170, line: 143, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!172 = !DISubprogram(name: "timer_clear", scope: !167, file: !167, line: 91, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!173 = !DISubprogram(name: "timer_start", scope: !167, file: !167, line: 92, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!174 = !DISubprogram(name: "timer_stop", scope: !167, file: !167, line: 93, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!175 = !DISubprogram(name: "timer_read", scope: !167, file: !167, line: 94, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!176 = !DISubprogram(name: "c_print_results", scope: !167, file: !167, line: 96, type: !13, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!177 = distinct !DISubprogram(linkageName: "_GLOBAL__sub_I_ep.cpp", scope: !1, file: !1, type: !13, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!178 = !DILocation(line: 78, column: 29, scope: !179, inlinedAt: !180)
!179 = distinct !DISubprogram(name: "__cxx_global_var_init", scope: !1, file: !1, type: !13, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!180 = distinct !DILocation(line: 0, scope: !177)
!181 = !DILocation(line: 0, scope: !179, inlinedAt: !180)
