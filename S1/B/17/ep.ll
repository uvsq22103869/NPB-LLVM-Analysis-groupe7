; ModuleID = '/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP/ep.bc'
source_filename = "ep.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZL1x = internal global ptr null, align 8
@_ZL1q = internal global ptr null, align 8
@__const.main.dum = private unnamed_addr constant [3 x double] [double 1.000000e+00, double 1.000000e+00, double 1.000000e+00], align 16
@.str = private unnamed_addr constant [11 x i8] c"timer.flag\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%15.0f\00", align 1
@.str.4 = private unnamed_addr constant [67 x i8] c"\0A\0A NAS Parallel Benchmarks 4.1 Serial C++ version - EP Benchmark\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c" Number of random numbers generated: %15s\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"\0A EP Benchmark Results:\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c" CPU Time =%10.4f\0A\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c" N = 2^%5d\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c" No. Gaussian Pairs = %15.0f\0A\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c" Sums = %25.15e %25.15e\0A\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c" Counts: \0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"%3d%15.0f\0A\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"EP\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"Random numbers generated\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"4.1\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"18 Dec 2026\00", align 1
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

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" !dbg !10 {
  %1 = call noalias ptr @malloc(i64 noundef 1048584) #8, !dbg !13
  store ptr %1, ptr @_ZL1x, align 8, !dbg !16, !tbaa !17
  ret void, !dbg !21
}

; Function Attrs: nounwind allocsize(0)
declare !dbg !22 noalias ptr @malloc(i64 noundef) #1

; Function Attrs: uwtable
define internal void @__cxx_global_var_init.1() #0 section ".text.startup" !dbg !24 {
  %1 = call noalias ptr @malloc(i64 noundef 80) #8, !dbg !25
  store ptr %1, ptr @_ZL1q, align 8, !dbg !27, !tbaa !17
  ret void, !dbg !28
}

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) #2 !dbg !29 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca ptr, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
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
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca [3 x double], align 16
  %35 = alloca [16 x i8], align 16
  %36 = alloca ptr, align 8
  store i32 0, ptr %3, align 4
  store i32 %0, ptr %4, align 4, !tbaa !30
  store ptr %1, ptr %5, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(i64 8, ptr %6) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 8, ptr %7) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 8, ptr %8) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 8, ptr %9) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 8, ptr %10) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 8, ptr %11) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 8, ptr %12) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 8, ptr %13) #9, !dbg !33
  call void @llvm.lifetime.start.p0(i64 8, ptr %14) #9, !dbg !33
  call void @llvm.lifetime.start.p0(i64 8, ptr %15) #9, !dbg !33
  call void @llvm.lifetime.start.p0(i64 8, ptr %16) #9, !dbg !33
  call void @llvm.lifetime.start.p0(i64 8, ptr %17) #9, !dbg !33
  call void @llvm.lifetime.start.p0(i64 8, ptr %18) #9, !dbg !33
  call void @llvm.lifetime.start.p0(i64 8, ptr %19) #9, !dbg !34
  call void @llvm.lifetime.start.p0(i64 8, ptr %20) #9, !dbg !34
  call void @llvm.lifetime.start.p0(i64 8, ptr %21) #9, !dbg !34
  call void @llvm.lifetime.start.p0(i64 8, ptr %22) #9, !dbg !34
  call void @llvm.lifetime.start.p0(i64 4, ptr %23) #9, !dbg !35
  call void @llvm.lifetime.start.p0(i64 4, ptr %24) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 4, ptr %25) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 4, ptr %26) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 4, ptr %27) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 4, ptr %28) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 4, ptr %29) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 4, ptr %30) #9, !dbg !37
  call void @llvm.lifetime.start.p0(i64 4, ptr %31) #9, !dbg !37
  call void @llvm.lifetime.start.p0(i64 4, ptr %32) #9, !dbg !38
  call void @llvm.lifetime.start.p0(i64 4, ptr %33) #9, !dbg !38
  call void @llvm.lifetime.start.p0(i64 24, ptr %34) #9, !dbg !39
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %34, ptr align 16 @__const.main.dum, i64 24, i1 false), !dbg !40
  call void @llvm.lifetime.start.p0(i64 16, ptr %35) #9, !dbg !41
  call void @llvm.lifetime.start.p0(i64 8, ptr %36) #9, !dbg !42
  %37 = call noalias ptr @fopen(ptr noundef @.str, ptr noundef @.str.2), !dbg !43
  store ptr %37, ptr %36, align 8, !dbg !44, !tbaa !17
  %38 = icmp eq ptr %37, null, !dbg !45
  br i1 %38, label %39, label %40, !dbg !46

39:                                               ; preds = %2
  store i32 0, ptr %33, align 4, !dbg !47, !tbaa !30
  br label %43, !dbg !48

40:                                               ; preds = %2
  store i32 1, ptr %33, align 4, !dbg !49, !tbaa !30
  %41 = load ptr, ptr %36, align 8, !dbg !50, !tbaa !17
  %42 = call i32 @fclose(ptr noundef %41), !dbg !51
  br label %43

43:                                               ; preds = %40, %39
  %44 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 0, !dbg !52
  %45 = call double @pow(double noundef 2.000000e+00, double noundef 3.100000e+01) #9, !dbg !53
  %46 = call i32 (ptr, ptr, ...) @sprintf(ptr noundef %44, ptr noundef @.str.3, double noundef %45) #9, !dbg !54
  store i32 14, ptr %31, align 4, !dbg !55, !tbaa !30
  %47 = load i32, ptr %31, align 4, !dbg !56, !tbaa !30
  %48 = sext i32 %47 to i64, !dbg !57
  %49 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 %48, !dbg !57
  %50 = load i8, ptr %49, align 1, !dbg !57, !tbaa !58
  %51 = sext i8 %50 to i32, !dbg !57
  %52 = icmp eq i32 %51, 46, !dbg !59
  br i1 %52, label %53, label %56, !dbg !57

53:                                               ; preds = %43
  %54 = load i32, ptr %31, align 4, !dbg !60, !tbaa !30
  %55 = add nsw i32 %54, -1, !dbg !60
  store i32 %55, ptr %31, align 4, !dbg !60, !tbaa !30
  br label %56, !dbg !61

56:                                               ; preds = %53, %43
  %57 = load i32, ptr %31, align 4, !dbg !62, !tbaa !30
  %58 = add nsw i32 %57, 1, !dbg !63
  %59 = sext i32 %58 to i64, !dbg !64
  %60 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 %59, !dbg !64
  store i8 0, ptr %60, align 1, !dbg !65, !tbaa !58
  %61 = call i32 (ptr, ...) @printf(ptr noundef @.str.4), !dbg !66
  %62 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 0, !dbg !67
  %63 = call i32 (ptr, ...) @printf(ptr noundef @.str.5, ptr noundef %62), !dbg !68
  store i32 0, ptr %32, align 4, !dbg !69, !tbaa !30
  store i32 16384, ptr %23, align 4, !dbg !70, !tbaa !30
  %64 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 0, !dbg !71
  %65 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 1, !dbg !72
  %66 = load double, ptr %65, align 8, !dbg !72, !tbaa !73
  %67 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 2, !dbg !75
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef %64, double noundef %66, ptr noundef %67), !dbg !76
  %68 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 1, !dbg !77
  %69 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 2, !dbg !78
  %70 = load double, ptr %69, align 16, !dbg !78, !tbaa !73
  %71 = call noundef double @_Z6randlcPdd(ptr noundef %68, double noundef %70), !dbg !79
  %72 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 0, !dbg !80
  store double %71, ptr %72, align 16, !dbg !81, !tbaa !73
  store i32 0, ptr %24, align 4, !dbg !82, !tbaa !30
  br label %73, !dbg !83

73:                                               ; preds = %81, %56
  %74 = load i32, ptr %24, align 4, !dbg !84, !tbaa !30
  %75 = icmp slt i32 %74, 131073, !dbg !85
  br i1 %75, label %76, label %84, !dbg !86

76:                                               ; preds = %73
  %77 = load ptr, ptr @_ZL1x, align 8, !dbg !87, !tbaa !17
  %78 = load i32, ptr %24, align 4, !dbg !88, !tbaa !30
  %79 = sext i32 %78 to i64, !dbg !87
  %80 = getelementptr inbounds double, ptr %77, i64 %79, !dbg !87
  store double 0xD47D42AEA2879F2E, ptr %80, align 8, !dbg !89, !tbaa !73
  br label %81, !dbg !90

81:                                               ; preds = %76
  %82 = load i32, ptr %24, align 4, !dbg !91, !tbaa !30
  %83 = add nsw i32 %82, 1, !dbg !91
  store i32 %83, ptr %24, align 4, !dbg !91, !tbaa !30
  br label %73, !dbg !86, !llvm.loop !92

84:                                               ; preds = %73
  %85 = call double @llvm.fabs.f64(double 1.000000e+00), !dbg !94
  %86 = call double @sqrt(double noundef %85) #9, !dbg !95
  %87 = call double @log(double noundef %86) #9, !dbg !96
  store double %87, ptr %6, align 8, !dbg !97, !tbaa !73
  call void @_Z11timer_cleari(i32 noundef 0), !dbg !98
  call void @_Z11timer_cleari(i32 noundef 1), !dbg !99
  call void @_Z11timer_cleari(i32 noundef 2), !dbg !100
  call void @_Z11timer_starti(i32 noundef 0), !dbg !101
  store double 0x41D2309CE5400000, ptr %7, align 8, !dbg !102, !tbaa !73
  %88 = load ptr, ptr @_ZL1x, align 8, !dbg !103, !tbaa !17
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef %7, double noundef 0x41D2309CE5400000, ptr noundef %88), !dbg !104
  store double 0x41D2309CE5400000, ptr %7, align 8, !dbg !105, !tbaa !73
  store i32 0, ptr %24, align 4, !dbg !106, !tbaa !30
  br label %89, !dbg !107

89:                                               ; preds = %95, %84
  %90 = load i32, ptr %24, align 4, !dbg !108, !tbaa !30
  %91 = icmp slt i32 %90, 17, !dbg !109
  br i1 %91, label %92, label %98, !dbg !110

92:                                               ; preds = %89
  %93 = load double, ptr %7, align 8, !dbg !111, !tbaa !73
  %94 = call noundef double @_Z6randlcPdd(ptr noundef %7, double noundef %93), !dbg !112
  store double %94, ptr %8, align 8, !dbg !113, !tbaa !73
  br label %95, !dbg !114

95:                                               ; preds = %92
  %96 = load i32, ptr %24, align 4, !dbg !115, !tbaa !30
  %97 = add nsw i32 %96, 1, !dbg !115
  store i32 %97, ptr %24, align 4, !dbg !115, !tbaa !30
  br label %89, !dbg !110, !llvm.loop !116

98:                                               ; preds = %89
  %99 = load double, ptr %7, align 8, !dbg !117, !tbaa !73
  store double %99, ptr %16, align 8, !dbg !118, !tbaa !73
  store double 0x41B033C4D7000000, ptr %17, align 8, !dbg !119, !tbaa !73
  store double 0.000000e+00, ptr %18, align 8, !dbg !120, !tbaa !73
  store double 0.000000e+00, ptr %13, align 8, !dbg !121, !tbaa !73
  store double 0.000000e+00, ptr %14, align 8, !dbg !122, !tbaa !73
  store i32 0, ptr %24, align 4, !dbg !123, !tbaa !30
  br label %100, !dbg !124

100:                                              ; preds = %108, %98
  %101 = load i32, ptr %24, align 4, !dbg !125, !tbaa !30
  %102 = icmp sle i32 %101, 9, !dbg !126
  br i1 %102, label %103, label %111, !dbg !127

103:                                              ; preds = %100
  %104 = load ptr, ptr @_ZL1q, align 8, !dbg !128, !tbaa !17
  %105 = load i32, ptr %24, align 4, !dbg !129, !tbaa !30
  %106 = sext i32 %105 to i64, !dbg !128
  %107 = getelementptr inbounds double, ptr %104, i64 %106, !dbg !128
  store double 0.000000e+00, ptr %107, align 8, !dbg !130, !tbaa !73
  br label %108, !dbg !131

108:                                              ; preds = %103
  %109 = load i32, ptr %24, align 4, !dbg !132, !tbaa !30
  %110 = add nsw i32 %109, 1, !dbg !132
  store i32 %110, ptr %24, align 4, !dbg !132, !tbaa !30
  br label %100, !dbg !127, !llvm.loop !133

111:                                              ; preds = %100
  store i32 -1, ptr %30, align 4, !dbg !134, !tbaa !30
  store i32 1, ptr %28, align 4, !dbg !135, !tbaa !30
  br label %112, !dbg !136

112:                                              ; preds = %234, %111
  %113 = load i32, ptr %28, align 4, !dbg !137, !tbaa !30
  %114 = load i32, ptr %23, align 4, !dbg !138, !tbaa !30
  %115 = icmp sle i32 %113, %114, !dbg !139
  br i1 %115, label %116, label %237, !dbg !140

116:                                              ; preds = %112
  %117 = load i32, ptr %30, align 4, !dbg !141, !tbaa !30
  %118 = load i32, ptr %28, align 4, !dbg !142, !tbaa !30
  %119 = add nsw i32 %117, %118, !dbg !143
  store i32 %119, ptr %26, align 4, !dbg !144, !tbaa !30
  store double 0x41B033C4D7000000, ptr %7, align 8, !dbg !145, !tbaa !73
  %120 = load double, ptr %16, align 8, !dbg !146, !tbaa !73
  store double %120, ptr %8, align 8, !dbg !147, !tbaa !73
  store i32 1, ptr %24, align 4, !dbg !148, !tbaa !30
  br label %121, !dbg !149

121:                                              ; preds = %142, %116
  %122 = load i32, ptr %24, align 4, !dbg !150, !tbaa !30
  %123 = icmp sle i32 %122, 100, !dbg !151
  br i1 %123, label %124, label %145, !dbg !152

124:                                              ; preds = %121
  %125 = load i32, ptr %26, align 4, !dbg !153, !tbaa !30
  %126 = sdiv i32 %125, 2, !dbg !154
  store i32 %126, ptr %25, align 4, !dbg !155, !tbaa !30
  %127 = load i32, ptr %25, align 4, !dbg !156, !tbaa !30
  %128 = mul nsw i32 2, %127, !dbg !157
  %129 = load i32, ptr %26, align 4, !dbg !158, !tbaa !30
  %130 = icmp ne i32 %128, %129, !dbg !159
  br i1 %130, label %131, label %134, !dbg !160

131:                                              ; preds = %124
  %132 = load double, ptr %8, align 8, !dbg !161, !tbaa !73
  %133 = call noundef double @_Z6randlcPdd(ptr noundef %7, double noundef %132), !dbg !162
  store double %133, ptr %9, align 8, !dbg !163, !tbaa !73
  br label %134, !dbg !164

134:                                              ; preds = %131, %124
  %135 = load i32, ptr %25, align 4, !dbg !165, !tbaa !30
  %136 = icmp eq i32 %135, 0, !dbg !166
  br i1 %136, label %137, label %138, !dbg !165

137:                                              ; preds = %134
  br label %145, !dbg !167

138:                                              ; preds = %134
  %139 = load double, ptr %8, align 8, !dbg !168, !tbaa !73
  %140 = call noundef double @_Z6randlcPdd(ptr noundef %8, double noundef %139), !dbg !169
  store double %140, ptr %9, align 8, !dbg !170, !tbaa !73
  %141 = load i32, ptr %25, align 4, !dbg !171, !tbaa !30
  store i32 %141, ptr %26, align 4, !dbg !172, !tbaa !30
  br label %142, !dbg !173

142:                                              ; preds = %138
  %143 = load i32, ptr %24, align 4, !dbg !174, !tbaa !30
  %144 = add nsw i32 %143, 1, !dbg !174
  store i32 %144, ptr %24, align 4, !dbg !174, !tbaa !30
  br label %121, !dbg !152, !llvm.loop !175

145:                                              ; preds = %137, %121
  %146 = load i32, ptr %33, align 4, !dbg !176, !tbaa !30
  %147 = icmp ne i32 %146, 0, !dbg !176
  br i1 %147, label %148, label %149, !dbg !176

148:                                              ; preds = %145
  call void @_Z11timer_starti(i32 noundef 2), !dbg !177
  br label %149, !dbg !178

149:                                              ; preds = %148, %145
  %150 = load ptr, ptr @_ZL1x, align 8, !dbg !179, !tbaa !17
  call void @_Z6vranlciPddS_(i32 noundef 131072, ptr noundef %7, double noundef 0x41D2309CE5400000, ptr noundef %150), !dbg !180
  %151 = load i32, ptr %33, align 4, !dbg !181, !tbaa !30
  %152 = icmp ne i32 %151, 0, !dbg !181
  br i1 %152, label %153, label %154, !dbg !181

153:                                              ; preds = %149
  call void @_Z10timer_stopi(i32 noundef 2), !dbg !182
  br label %154, !dbg !183

154:                                              ; preds = %153, %149
  %155 = load i32, ptr %33, align 4, !dbg !184, !tbaa !30
  %156 = icmp ne i32 %155, 0, !dbg !184
  br i1 %156, label %157, label %158, !dbg !184

157:                                              ; preds = %154
  call void @_Z11timer_starti(i32 noundef 1), !dbg !185
  br label %158, !dbg !186

158:                                              ; preds = %157, %154
  store i32 0, ptr %24, align 4, !dbg !187, !tbaa !30
  br label %159, !dbg !188

159:                                              ; preds = %226, %158
  %160 = load i32, ptr %24, align 4, !dbg !189, !tbaa !30
  %161 = icmp slt i32 %160, 65536, !dbg !190
  br i1 %161, label %162, label %229, !dbg !191

162:                                              ; preds = %159
  %163 = load ptr, ptr @_ZL1x, align 8, !dbg !192, !tbaa !17
  %164 = load i32, ptr %24, align 4, !dbg !193, !tbaa !30
  %165 = mul nsw i32 2, %164, !dbg !194
  %166 = sext i32 %165 to i64, !dbg !192
  %167 = getelementptr inbounds double, ptr %163, i64 %166, !dbg !192
  %168 = load double, ptr %167, align 8, !dbg !192, !tbaa !73
  %169 = call double @llvm.fmuladd.f64(double 2.000000e+00, double %168, double -1.000000e+00), !dbg !195
  store double %169, ptr %11, align 8, !dbg !196, !tbaa !73
  %170 = load ptr, ptr @_ZL1x, align 8, !dbg !197, !tbaa !17
  %171 = load i32, ptr %24, align 4, !dbg !198, !tbaa !30
  %172 = mul nsw i32 2, %171, !dbg !199
  %173 = add nsw i32 %172, 1, !dbg !200
  %174 = sext i32 %173 to i64, !dbg !197
  %175 = getelementptr inbounds double, ptr %170, i64 %174, !dbg !197
  %176 = load double, ptr %175, align 8, !dbg !197, !tbaa !73
  %177 = call double @llvm.fmuladd.f64(double 2.000000e+00, double %176, double -1.000000e+00), !dbg !201
  store double %177, ptr %12, align 8, !dbg !202, !tbaa !73
  %178 = load double, ptr %11, align 8, !dbg !203, !tbaa !73
  %179 = load double, ptr %11, align 8, !dbg !204, !tbaa !73
  %180 = load double, ptr %12, align 8, !dbg !205, !tbaa !73
  %181 = load double, ptr %12, align 8, !dbg !206, !tbaa !73
  %182 = fmul double %180, %181, !dbg !207
  %183 = call double @llvm.fmuladd.f64(double %178, double %179, double %182), !dbg !208
  store double %183, ptr %7, align 8, !dbg !209, !tbaa !73
  %184 = load double, ptr %7, align 8, !dbg !210, !tbaa !73
  %185 = fcmp ole double %184, 1.000000e+00, !dbg !211
  br i1 %185, label %186, label %225, !dbg !210

186:                                              ; preds = %162
  %187 = load double, ptr %7, align 8, !dbg !212, !tbaa !73
  %188 = call double @log(double noundef %187) #9, !dbg !213
  %189 = fmul double -2.000000e+00, %188, !dbg !214
  %190 = load double, ptr %7, align 8, !dbg !215, !tbaa !73
  %191 = fdiv double %189, %190, !dbg !216
  %192 = call double @sqrt(double noundef %191) #9, !dbg !217
  store double %192, ptr %8, align 8, !dbg !218, !tbaa !73
  %193 = load double, ptr %11, align 8, !dbg !219, !tbaa !73
  %194 = load double, ptr %8, align 8, !dbg !220, !tbaa !73
  %195 = fmul double %193, %194, !dbg !221
  store double %195, ptr %9, align 8, !dbg !222, !tbaa !73
  %196 = load double, ptr %12, align 8, !dbg !223, !tbaa !73
  %197 = load double, ptr %8, align 8, !dbg !224, !tbaa !73
  %198 = fmul double %196, %197, !dbg !225
  store double %198, ptr %10, align 8, !dbg !226, !tbaa !73
  %199 = load double, ptr %9, align 8, !dbg !227, !tbaa !73
  %200 = call double @llvm.fabs.f64(double %199), !dbg !228
  %201 = load double, ptr %10, align 8, !dbg !229, !tbaa !73
  %202 = call double @llvm.fabs.f64(double %201), !dbg !230
  %203 = fcmp ogt double %200, %202, !dbg !231
  br i1 %203, label %204, label %207, !dbg !232

204:                                              ; preds = %186
  %205 = load double, ptr %9, align 8, !dbg !233, !tbaa !73
  %206 = call double @llvm.fabs.f64(double %205), !dbg !234
  br label %210, !dbg !232

207:                                              ; preds = %186
  %208 = load double, ptr %10, align 8, !dbg !235, !tbaa !73
  %209 = call double @llvm.fabs.f64(double %208), !dbg !236
  br label %210, !dbg !232

210:                                              ; preds = %207, %204
  %211 = phi double [ %206, %204 ], [ %209, %207 ], !dbg !232
  %212 = fptosi double %211 to i32, !dbg !237
  store i32 %212, ptr %27, align 4, !dbg !238, !tbaa !30
  %213 = load ptr, ptr @_ZL1q, align 8, !dbg !239, !tbaa !17
  %214 = load i32, ptr %27, align 4, !dbg !240, !tbaa !30
  %215 = sext i32 %214 to i64, !dbg !239
  %216 = getelementptr inbounds double, ptr %213, i64 %215, !dbg !239
  %217 = load double, ptr %216, align 8, !dbg !241, !tbaa !73
  %218 = fadd double %217, 1.000000e+00, !dbg !241
  store double %218, ptr %216, align 8, !dbg !241, !tbaa !73
  %219 = load double, ptr %13, align 8, !dbg !242, !tbaa !73
  %220 = load double, ptr %9, align 8, !dbg !243, !tbaa !73
  %221 = fadd double %219, %220, !dbg !244
  store double %221, ptr %13, align 8, !dbg !245, !tbaa !73
  %222 = load double, ptr %14, align 8, !dbg !246, !tbaa !73
  %223 = load double, ptr %10, align 8, !dbg !247, !tbaa !73
  %224 = fadd double %222, %223, !dbg !248
  store double %224, ptr %14, align 8, !dbg !249, !tbaa !73
  br label %225, !dbg !250

225:                                              ; preds = %210, %162
  br label %226, !dbg !251

226:                                              ; preds = %225
  %227 = load i32, ptr %24, align 4, !dbg !252, !tbaa !30
  %228 = add nsw i32 %227, 1, !dbg !252
  store i32 %228, ptr %24, align 4, !dbg !252, !tbaa !30
  br label %159, !dbg !191, !llvm.loop !253

229:                                              ; preds = %159
  %230 = load i32, ptr %33, align 4, !dbg !254, !tbaa !30
  %231 = icmp ne i32 %230, 0, !dbg !254
  br i1 %231, label %232, label %233, !dbg !254

232:                                              ; preds = %229
  call void @_Z10timer_stopi(i32 noundef 1), !dbg !255
  br label %233, !dbg !256

233:                                              ; preds = %232, %229
  br label %234, !dbg !257

234:                                              ; preds = %233
  %235 = load i32, ptr %28, align 4, !dbg !258, !tbaa !30
  %236 = add nsw i32 %235, 1, !dbg !258
  store i32 %236, ptr %28, align 4, !dbg !258, !tbaa !30
  br label %112, !dbg !140, !llvm.loop !259

237:                                              ; preds = %112
  store i32 0, ptr %24, align 4, !dbg !260, !tbaa !30
  br label %238, !dbg !261

238:                                              ; preds = %249, %237
  %239 = load i32, ptr %24, align 4, !dbg !262, !tbaa !30
  %240 = icmp sle i32 %239, 9, !dbg !263
  br i1 %240, label %241, label %252, !dbg !264

241:                                              ; preds = %238
  %242 = load double, ptr %18, align 8, !dbg !265, !tbaa !73
  %243 = load ptr, ptr @_ZL1q, align 8, !dbg !266, !tbaa !17
  %244 = load i32, ptr %24, align 4, !dbg !267, !tbaa !30
  %245 = sext i32 %244 to i64, !dbg !266
  %246 = getelementptr inbounds double, ptr %243, i64 %245, !dbg !266
  %247 = load double, ptr %246, align 8, !dbg !266, !tbaa !73
  %248 = fadd double %242, %247, !dbg !268
  store double %248, ptr %18, align 8, !dbg !269, !tbaa !73
  br label %249, !dbg !270

249:                                              ; preds = %241
  %250 = load i32, ptr %24, align 4, !dbg !271, !tbaa !30
  %251 = add nsw i32 %250, 1, !dbg !271
  store i32 %251, ptr %24, align 4, !dbg !271, !tbaa !30
  br label %238, !dbg !264, !llvm.loop !272

252:                                              ; preds = %238
  call void @_Z10timer_stopi(i32 noundef 0), !dbg !273
  %253 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !274
  store double %253, ptr %15, align 8, !dbg !275, !tbaa !73
  store i32 0, ptr %29, align 4, !dbg !276, !tbaa !30
  store i32 1, ptr %32, align 4, !dbg !277, !tbaa !30
  store double 0x40E3B244F93C9F6B, ptr %19, align 8, !dbg !278, !tbaa !73
  store double 0xC0D9FBAC488CC3F5, ptr %20, align 8, !dbg !279, !tbaa !73
  %254 = load i32, ptr %32, align 4, !dbg !280, !tbaa !30
  %255 = icmp ne i32 %254, 0, !dbg !280
  br i1 %255, label %256, label %277, !dbg !280

256:                                              ; preds = %252
  %257 = load double, ptr %13, align 8, !dbg !281, !tbaa !73
  %258 = load double, ptr %19, align 8, !dbg !282, !tbaa !73
  %259 = fsub double %257, %258, !dbg !283
  %260 = load double, ptr %19, align 8, !dbg !284, !tbaa !73
  %261 = fdiv double %259, %260, !dbg !285
  %262 = call double @llvm.fabs.f64(double %261), !dbg !286
  store double %262, ptr %21, align 8, !dbg !287, !tbaa !73
  %263 = load double, ptr %14, align 8, !dbg !288, !tbaa !73
  %264 = load double, ptr %20, align 8, !dbg !289, !tbaa !73
  %265 = fsub double %263, %264, !dbg !290
  %266 = load double, ptr %20, align 8, !dbg !291, !tbaa !73
  %267 = fdiv double %265, %266, !dbg !292
  %268 = call double @llvm.fabs.f64(double %267), !dbg !293
  store double %268, ptr %22, align 8, !dbg !294, !tbaa !73
  %269 = load double, ptr %21, align 8, !dbg !295, !tbaa !73
  %270 = fcmp ole double %269, 1.000000e-08, !dbg !296
  br i1 %270, label %271, label %274, !dbg !297

271:                                              ; preds = %256
  %272 = load double, ptr %22, align 8, !dbg !298, !tbaa !73
  %273 = fcmp ole double %272, 1.000000e-08, !dbg !299
  br label %274

274:                                              ; preds = %271, %256
  %275 = phi i1 [ false, %256 ], [ %273, %271 ], !dbg !300
  %276 = zext i1 %275 to i32, !dbg !301
  store i32 %276, ptr %32, align 4, !dbg !302, !tbaa !30
  br label %277, !dbg !303

277:                                              ; preds = %274, %252
  %278 = call double @pow(double noundef 2.000000e+00, double noundef 3.100000e+01) #9, !dbg !304
  %279 = load double, ptr %15, align 8, !dbg !305, !tbaa !73
  %280 = fdiv double %278, %279, !dbg !306
  %281 = fdiv double %280, 1.000000e+06, !dbg !307
  store double %281, ptr %6, align 8, !dbg !308, !tbaa !73
  %282 = call i32 (ptr, ...) @printf(ptr noundef @.str.6), !dbg !309
  %283 = load double, ptr %15, align 8, !dbg !310, !tbaa !73
  %284 = call i32 (ptr, ...) @printf(ptr noundef @.str.7, double noundef %283), !dbg !311
  %285 = call i32 (ptr, ...) @printf(ptr noundef @.str.8, i32 noundef 30), !dbg !312
  %286 = load double, ptr %18, align 8, !dbg !313, !tbaa !73
  %287 = call i32 (ptr, ...) @printf(ptr noundef @.str.9, double noundef %286), !dbg !314
  %288 = load double, ptr %13, align 8, !dbg !315, !tbaa !73
  %289 = load double, ptr %14, align 8, !dbg !316, !tbaa !73
  %290 = call i32 (ptr, ...) @printf(ptr noundef @.str.10, double noundef %288, double noundef %289), !dbg !317
  %291 = call i32 (ptr, ...) @printf(ptr noundef @.str.11), !dbg !318
  store i32 0, ptr %24, align 4, !dbg !319, !tbaa !30
  br label %292, !dbg !320

292:                                              ; preds = %303, %277
  %293 = load i32, ptr %24, align 4, !dbg !321, !tbaa !30
  %294 = icmp slt i32 %293, 9, !dbg !322
  br i1 %294, label %295, label %306, !dbg !323

295:                                              ; preds = %292
  %296 = load i32, ptr %24, align 4, !dbg !324, !tbaa !30
  %297 = load ptr, ptr @_ZL1q, align 8, !dbg !325, !tbaa !17
  %298 = load i32, ptr %24, align 4, !dbg !326, !tbaa !30
  %299 = sext i32 %298 to i64, !dbg !325
  %300 = getelementptr inbounds double, ptr %297, i64 %299, !dbg !325
  %301 = load double, ptr %300, align 8, !dbg !325, !tbaa !73
  %302 = call i32 (ptr, ...) @printf(ptr noundef @.str.12, i32 noundef %296, double noundef %301), !dbg !327
  br label %303, !dbg !328

303:                                              ; preds = %295
  %304 = load i32, ptr %24, align 4, !dbg !329, !tbaa !30
  %305 = add nsw i32 %304, 1, !dbg !329
  store i32 %305, ptr %24, align 4, !dbg !329, !tbaa !30
  br label %292, !dbg !323, !llvm.loop !330

306:                                              ; preds = %292
  %307 = load i32, ptr %29, align 4, !dbg !331, !tbaa !30
  %308 = load double, ptr %15, align 8, !dbg !332, !tbaa !73
  %309 = load double, ptr %6, align 8, !dbg !333, !tbaa !73
  %310 = load i32, ptr %32, align 4, !dbg !334, !tbaa !30
  call void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef @.str.13, i8 noundef signext 66, i32 noundef 31, i32 noundef 0, i32 noundef 0, i32 noundef %307, double noundef %308, double noundef %309, ptr noundef @.str.14, i32 noundef %310, ptr noundef @.str.15, ptr noundef @.str.16, ptr noundef @.str.17, ptr noundef @.str.18, ptr noundef @.str.19, ptr noundef @.str.20, ptr noundef @.str.21, ptr noundef @.str.22, ptr noundef @.str.23, ptr noundef @.str.24), !dbg !335
  %311 = load i32, ptr %33, align 4, !dbg !336, !tbaa !30
  %312 = icmp ne i32 %311, 0, !dbg !336
  br i1 %312, label %313, label %339, !dbg !336

313:                                              ; preds = %306
  %314 = load double, ptr %15, align 8, !dbg !337, !tbaa !73
  %315 = fcmp ole double %314, 0.000000e+00, !dbg !338
  br i1 %315, label %316, label %317, !dbg !337

316:                                              ; preds = %313
  store double 1.000000e+00, ptr %15, align 8, !dbg !339, !tbaa !73
  br label %317, !dbg !340

317:                                              ; preds = %316, %313
  %318 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !341
  store double %318, ptr %17, align 8, !dbg !342, !tbaa !73
  %319 = load double, ptr %17, align 8, !dbg !343, !tbaa !73
  %320 = load double, ptr %17, align 8, !dbg !344, !tbaa !73
  %321 = fmul double %320, 1.000000e+02, !dbg !345
  %322 = load double, ptr %15, align 8, !dbg !346, !tbaa !73
  %323 = fdiv double %321, %322, !dbg !347
  %324 = call i32 (ptr, ...) @printf(ptr noundef @.str.25, double noundef %319, double noundef %323), !dbg !348
  %325 = call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !349
  store double %325, ptr %17, align 8, !dbg !350, !tbaa !73
  %326 = load double, ptr %17, align 8, !dbg !351, !tbaa !73
  %327 = load double, ptr %17, align 8, !dbg !352, !tbaa !73
  %328 = fmul double %327, 1.000000e+02, !dbg !353
  %329 = load double, ptr %15, align 8, !dbg !354, !tbaa !73
  %330 = fdiv double %328, %329, !dbg !355
  %331 = call i32 (ptr, ...) @printf(ptr noundef @.str.26, double noundef %326, double noundef %330), !dbg !356
  %332 = call noundef double @_Z10timer_readi(i32 noundef 2), !dbg !357
  store double %332, ptr %17, align 8, !dbg !358, !tbaa !73
  %333 = load double, ptr %17, align 8, !dbg !359, !tbaa !73
  %334 = load double, ptr %17, align 8, !dbg !360, !tbaa !73
  %335 = fmul double %334, 1.000000e+02, !dbg !361
  %336 = load double, ptr %15, align 8, !dbg !362, !tbaa !73
  %337 = fdiv double %335, %336, !dbg !363
  %338 = call i32 (ptr, ...) @printf(ptr noundef @.str.27, double noundef %333, double noundef %337), !dbg !364
  br label %339, !dbg !365

339:                                              ; preds = %317, %306
  call void @llvm.lifetime.end.p0(i64 8, ptr %36) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 16, ptr %35) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 24, ptr %34) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 4, ptr %33) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 4, ptr %32) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 4, ptr %31) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 4, ptr %30) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 4, ptr %29) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 4, ptr %28) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 4, ptr %27) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 4, ptr %26) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 4, ptr %25) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 4, ptr %24) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 4, ptr %23) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %22) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %21) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %20) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %19) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %18) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %17) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %16) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %15) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %14) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %13) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %12) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %11) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %10) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %9) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %8) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %7) #9, !dbg !366
  call void @llvm.lifetime.end.p0(i64 8, ptr %6) #9, !dbg !366
  ret i32 0, !dbg !367
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #4

declare !dbg !368 noalias ptr @fopen(ptr noundef, ptr noundef) #5

declare !dbg !370 i32 @fclose(ptr noundef) #5

; Function Attrs: nounwind
declare !dbg !371 i32 @sprintf(ptr noundef, ptr noundef, ...) #6

; Function Attrs: nounwind
declare !dbg !372 double @pow(double noundef, double noundef) #6

declare !dbg !374 i32 @printf(ptr noundef, ...) #5

declare !dbg !375 void @_Z6vranlciPddS_(i32 noundef, ptr noundef, double noundef, ptr noundef) #5

declare !dbg !377 noundef double @_Z6randlcPdd(ptr noundef, double noundef) #5

; Function Attrs: nounwind
declare !dbg !378 double @log(double noundef) #6

; Function Attrs: nounwind
declare !dbg !379 double @sqrt(double noundef) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #7

declare !dbg !380 void @_Z11timer_cleari(i32 noundef) #5

declare !dbg !381 void @_Z11timer_starti(i32 noundef) #5

declare !dbg !382 void @_Z10timer_stopi(i32 noundef) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

declare !dbg !383 noundef double @_Z10timer_readi(i32 noundef) #5

declare !dbg !384 void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef, i8 noundef signext, i32 noundef, i32 noundef, i32 noundef, i32 noundef, double noundef, double noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_ep.cpp() #0 section ".text.startup" !dbg !385 {
  call void @__cxx_global_var_init(), !dbg !386
  call void @__cxx_global_var_init.1(), !dbg !386
  ret void
}

attributes #0 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind allocsize(0) }
attributes #9 = { nounwind }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 17.0.6 (https://github.com/llvm/llvm-project.git 6009708b4367171ccdbf4b5905cb6a803753fe18)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "ep.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP", checksumkind: CSK_MD5, checksum: "89666ec8eb75aaff98d176568de0a014")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 1, !"Code Model", i32 3}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"clang version 17.0.6 (https://github.com/llvm/llvm-project.git 6009708b4367171ccdbf4b5905cb6a803753fe18)"}
!10 = distinct !DISubprogram(name: "__cxx_global_var_init", scope: !1, file: !1, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!11 = !DISubroutineType(types: !12)
!12 = !{}
!13 = !DILocation(line: 78, column: 29, scope: !14)
!14 = !DILexicalBlockFile(scope: !10, file: !15, discriminator: 0)
!15 = !DIFile(filename: "ep.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP")
!16 = !DILocation(line: 0, scope: !10)
!17 = !{!18, !18, i64 0}
!18 = !{!"any pointer", !19, i64 0}
!19 = !{!"omnipotent char", !20, i64 0}
!20 = !{!"Simple C++ TBAA"}
!21 = !DILocation(line: 78, column: 67, scope: !14)
!22 = !DISubprogram(name: "malloc", scope: !23, file: !23, line: 672, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!23 = !DIFile(filename: "/usr/include/stdlib.h", directory: "")
!24 = distinct !DISubprogram(name: "__cxx_global_var_init.1", scope: !1, file: !1, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!25 = !DILocation(line: 79, column: 29, scope: !26)
!26 = !DILexicalBlockFile(scope: !24, file: !15, discriminator: 0)
!27 = !DILocation(line: 0, scope: !24)
!28 = !DILocation(line: 79, column: 52, scope: !26)
!29 = distinct !DISubprogram(name: "main", scope: !15, file: !15, line: 83, type: !11, scopeLine: 83, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!30 = !{!31, !31, i64 0}
!31 = !{!"int", !19, i64 0}
!32 = !DILocation(line: 87, column: 2, scope: !29)
!33 = !DILocation(line: 88, column: 2, scope: !29)
!34 = !DILocation(line: 89, column: 2, scope: !29)
!35 = !DILocation(line: 90, column: 2, scope: !29)
!36 = !DILocation(line: 91, column: 2, scope: !29)
!37 = !DILocation(line: 92, column: 2, scope: !29)
!38 = !DILocation(line: 93, column: 2, scope: !29)
!39 = !DILocation(line: 94, column: 2, scope: !29)
!40 = !DILocation(line: 94, column: 9, scope: !29)
!41 = !DILocation(line: 95, column: 2, scope: !29)
!42 = !DILocation(line: 97, column: 2, scope: !29)
!43 = !DILocation(line: 98, column: 11, scope: !29)
!44 = !DILocation(line: 98, column: 9, scope: !29)
!45 = !DILocation(line: 98, column: 36, scope: !29)
!46 = !DILocation(line: 98, column: 5, scope: !29)
!47 = !DILocation(line: 99, column: 18, scope: !29)
!48 = !DILocation(line: 100, column: 2, scope: !29)
!49 = !DILocation(line: 101, column: 18, scope: !29)
!50 = !DILocation(line: 102, column: 10, scope: !29)
!51 = !DILocation(line: 102, column: 3, scope: !29)
!52 = !DILocation(line: 113, column: 10, scope: !29)
!53 = !DILocation(line: 113, column: 26, scope: !29)
!54 = !DILocation(line: 113, column: 2, scope: !29)
!55 = !DILocation(line: 114, column: 4, scope: !29)
!56 = !DILocation(line: 115, column: 10, scope: !29)
!57 = !DILocation(line: 115, column: 5, scope: !29)
!58 = !{!19, !19, i64 0}
!59 = !DILocation(line: 115, column: 12, scope: !29)
!60 = !DILocation(line: 115, column: 20, scope: !29)
!61 = !DILocation(line: 115, column: 23, scope: !29)
!62 = !DILocation(line: 116, column: 7, scope: !29)
!63 = !DILocation(line: 116, column: 8, scope: !29)
!64 = !DILocation(line: 116, column: 2, scope: !29)
!65 = !DILocation(line: 116, column: 12, scope: !29)
!66 = !DILocation(line: 117, column: 2, scope: !29)
!67 = !DILocation(line: 118, column: 56, scope: !29)
!68 = !DILocation(line: 118, column: 2, scope: !29)
!69 = !DILocation(line: 120, column: 11, scope: !29)
!70 = !DILocation(line: 129, column: 5, scope: !29)
!71 = !DILocation(line: 137, column: 13, scope: !29)
!72 = !DILocation(line: 137, column: 21, scope: !29)
!73 = !{!74, !74, i64 0}
!74 = !{!"double", !19, i64 0}
!75 = !DILocation(line: 137, column: 30, scope: !29)
!76 = !DILocation(line: 137, column: 2, scope: !29)
!77 = !DILocation(line: 138, column: 19, scope: !29)
!78 = !DILocation(line: 138, column: 27, scope: !29)
!79 = !DILocation(line: 138, column: 11, scope: !29)
!80 = !DILocation(line: 138, column: 2, scope: !29)
!81 = !DILocation(line: 138, column: 9, scope: !29)
!82 = !DILocation(line: 139, column: 7, scope: !29)
!83 = !DILocation(line: 139, column: 6, scope: !29)
!84 = !DILocation(line: 139, column: 11, scope: !29)
!85 = !DILocation(line: 139, column: 12, scope: !29)
!86 = !DILocation(line: 139, column: 2, scope: !29)
!87 = !DILocation(line: 139, column: 37, scope: !29)
!88 = !DILocation(line: 139, column: 39, scope: !29)
!89 = !DILocation(line: 139, column: 42, scope: !29)
!90 = !DILocation(line: 139, column: 52, scope: !29)
!91 = !DILocation(line: 139, column: 33, scope: !29)
!92 = distinct !{!92, !86, !90, !93}
!93 = !{!"llvm.loop.mustprogress"}
!94 = !DILocation(line: 140, column: 18, scope: !29)
!95 = !DILocation(line: 140, column: 13, scope: !29)
!96 = !DILocation(line: 140, column: 9, scope: !29)
!97 = !DILocation(line: 140, column: 7, scope: !29)
!98 = !DILocation(line: 142, column: 2, scope: !29)
!99 = !DILocation(line: 143, column: 2, scope: !29)
!100 = !DILocation(line: 144, column: 2, scope: !29)
!101 = !DILocation(line: 145, column: 2, scope: !29)
!102 = !DILocation(line: 147, column: 5, scope: !29)
!103 = !DILocation(line: 148, column: 31, scope: !29)
!104 = !DILocation(line: 148, column: 2, scope: !29)
!105 = !DILocation(line: 152, column: 5, scope: !29)
!106 = !DILocation(line: 154, column: 7, scope: !29)
!107 = !DILocation(line: 154, column: 6, scope: !29)
!108 = !DILocation(line: 154, column: 11, scope: !29)
!109 = !DILocation(line: 154, column: 12, scope: !29)
!110 = !DILocation(line: 154, column: 2, scope: !29)
!111 = !DILocation(line: 155, column: 20, scope: !29)
!112 = !DILocation(line: 155, column: 8, scope: !29)
!113 = !DILocation(line: 155, column: 6, scope: !29)
!114 = !DILocation(line: 156, column: 2, scope: !29)
!115 = !DILocation(line: 154, column: 21, scope: !29)
!116 = distinct !{!116, !110, !114, !93}
!117 = !DILocation(line: 158, column: 7, scope: !29)
!118 = !DILocation(line: 158, column: 5, scope: !29)
!119 = !DILocation(line: 159, column: 5, scope: !29)
!120 = !DILocation(line: 160, column: 5, scope: !29)
!121 = !DILocation(line: 161, column: 5, scope: !29)
!122 = !DILocation(line: 162, column: 5, scope: !29)
!123 = !DILocation(line: 164, column: 7, scope: !29)
!124 = !DILocation(line: 164, column: 6, scope: !29)
!125 = !DILocation(line: 164, column: 11, scope: !29)
!126 = !DILocation(line: 164, column: 12, scope: !29)
!127 = !DILocation(line: 164, column: 2, scope: !29)
!128 = !DILocation(line: 165, column: 3, scope: !29)
!129 = !DILocation(line: 165, column: 5, scope: !29)
!130 = !DILocation(line: 165, column: 8, scope: !29)
!131 = !DILocation(line: 166, column: 2, scope: !29)
!132 = !DILocation(line: 164, column: 22, scope: !29)
!133 = distinct !{!133, !127, !131, !93}
!134 = !DILocation(line: 173, column: 11, scope: !29)
!135 = !DILocation(line: 175, column: 7, scope: !29)
!136 = !DILocation(line: 175, column: 6, scope: !29)
!137 = !DILocation(line: 175, column: 11, scope: !29)
!138 = !DILocation(line: 175, column: 14, scope: !29)
!139 = !DILocation(line: 175, column: 12, scope: !29)
!140 = !DILocation(line: 175, column: 2, scope: !29)
!141 = !DILocation(line: 176, column: 8, scope: !29)
!142 = !DILocation(line: 176, column: 19, scope: !29)
!143 = !DILocation(line: 176, column: 17, scope: !29)
!144 = !DILocation(line: 176, column: 6, scope: !29)
!145 = !DILocation(line: 177, column: 6, scope: !29)
!146 = !DILocation(line: 178, column: 8, scope: !29)
!147 = !DILocation(line: 178, column: 6, scope: !29)
!148 = !DILocation(line: 181, column: 8, scope: !29)
!149 = !DILocation(line: 181, column: 7, scope: !29)
!150 = !DILocation(line: 181, column: 12, scope: !29)
!151 = !DILocation(line: 181, column: 13, scope: !29)
!152 = !DILocation(line: 181, column: 3, scope: !29)
!153 = !DILocation(line: 182, column: 9, scope: !29)
!154 = !DILocation(line: 182, column: 12, scope: !29)
!155 = !DILocation(line: 182, column: 7, scope: !29)
!156 = !DILocation(line: 183, column: 10, scope: !29)
!157 = !DILocation(line: 183, column: 9, scope: !29)
!158 = !DILocation(line: 183, column: 15, scope: !29)
!159 = !DILocation(line: 183, column: 13, scope: !29)
!160 = !DILocation(line: 183, column: 7, scope: !29)
!161 = !DILocation(line: 183, column: 33, scope: !29)
!162 = !DILocation(line: 183, column: 22, scope: !29)
!163 = !DILocation(line: 183, column: 21, scope: !29)
!164 = !DILocation(line: 183, column: 37, scope: !29)
!165 = !DILocation(line: 184, column: 7, scope: !29)
!166 = !DILocation(line: 184, column: 9, scope: !29)
!167 = !DILocation(line: 184, column: 14, scope: !29)
!168 = !DILocation(line: 185, column: 18, scope: !29)
!169 = !DILocation(line: 185, column: 7, scope: !29)
!170 = !DILocation(line: 185, column: 6, scope: !29)
!171 = !DILocation(line: 186, column: 7, scope: !29)
!172 = !DILocation(line: 186, column: 6, scope: !29)
!173 = !DILocation(line: 187, column: 3, scope: !29)
!174 = !DILocation(line: 181, column: 21, scope: !29)
!175 = distinct !{!175, !152, !173, !93}
!176 = !DILocation(line: 190, column: 6, scope: !29)
!177 = !DILocation(line: 190, column: 22, scope: !29)
!178 = !DILocation(line: 190, column: 37, scope: !29)
!179 = !DILocation(line: 191, column: 42, scope: !29)
!180 = !DILocation(line: 191, column: 3, scope: !29)
!181 = !DILocation(line: 192, column: 6, scope: !29)
!182 = !DILocation(line: 192, column: 22, scope: !29)
!183 = !DILocation(line: 192, column: 36, scope: !29)
!184 = !DILocation(line: 200, column: 6, scope: !29)
!185 = !DILocation(line: 200, column: 22, scope: !29)
!186 = !DILocation(line: 200, column: 37, scope: !29)
!187 = !DILocation(line: 202, column: 8, scope: !29)
!188 = !DILocation(line: 202, column: 7, scope: !29)
!189 = !DILocation(line: 202, column: 12, scope: !29)
!190 = !DILocation(line: 202, column: 13, scope: !29)
!191 = !DILocation(line: 202, column: 3, scope: !29)
!192 = !DILocation(line: 203, column: 15, scope: !29)
!193 = !DILocation(line: 203, column: 19, scope: !29)
!194 = !DILocation(line: 203, column: 18, scope: !29)
!195 = !DILocation(line: 203, column: 22, scope: !29)
!196 = !DILocation(line: 203, column: 7, scope: !29)
!197 = !DILocation(line: 204, column: 15, scope: !29)
!198 = !DILocation(line: 204, column: 19, scope: !29)
!199 = !DILocation(line: 204, column: 18, scope: !29)
!200 = !DILocation(line: 204, column: 20, scope: !29)
!201 = !DILocation(line: 204, column: 24, scope: !29)
!202 = !DILocation(line: 204, column: 7, scope: !29)
!203 = !DILocation(line: 205, column: 11, scope: !29)
!204 = !DILocation(line: 205, column: 16, scope: !29)
!205 = !DILocation(line: 205, column: 25, scope: !29)
!206 = !DILocation(line: 205, column: 30, scope: !29)
!207 = !DILocation(line: 205, column: 28, scope: !29)
!208 = !DILocation(line: 205, column: 21, scope: !29)
!209 = !DILocation(line: 205, column: 7, scope: !29)
!210 = !DILocation(line: 206, column: 7, scope: !29)
!211 = !DILocation(line: 206, column: 10, scope: !29)
!212 = !DILocation(line: 207, column: 26, scope: !29)
!213 = !DILocation(line: 207, column: 22, scope: !29)
!214 = !DILocation(line: 207, column: 20, scope: !29)
!215 = !DILocation(line: 207, column: 32, scope: !29)
!216 = !DILocation(line: 207, column: 30, scope: !29)
!217 = !DILocation(line: 207, column: 10, scope: !29)
!218 = !DILocation(line: 207, column: 8, scope: !29)
!219 = !DILocation(line: 208, column: 11, scope: !29)
!220 = !DILocation(line: 208, column: 16, scope: !29)
!221 = !DILocation(line: 208, column: 14, scope: !29)
!222 = !DILocation(line: 208, column: 8, scope: !29)
!223 = !DILocation(line: 209, column: 11, scope: !29)
!224 = !DILocation(line: 209, column: 16, scope: !29)
!225 = !DILocation(line: 209, column: 14, scope: !29)
!226 = !DILocation(line: 209, column: 8, scope: !29)
!227 = !DILocation(line: 210, column: 17, scope: !29)
!228 = !DILocation(line: 210, column: 12, scope: !29)
!229 = !DILocation(line: 210, column: 30, scope: !29)
!230 = !DILocation(line: 210, column: 25, scope: !29)
!231 = !DILocation(line: 210, column: 22, scope: !29)
!232 = !DILocation(line: 210, column: 10, scope: !29)
!233 = !DILocation(line: 210, column: 44, scope: !29)
!234 = !DILocation(line: 210, column: 39, scope: !29)
!235 = !DILocation(line: 210, column: 57, scope: !29)
!236 = !DILocation(line: 210, column: 52, scope: !29)
!237 = !DILocation(line: 210, column: 9, scope: !29)
!238 = !DILocation(line: 210, column: 7, scope: !29)
!239 = !DILocation(line: 211, column: 5, scope: !29)
!240 = !DILocation(line: 211, column: 7, scope: !29)
!241 = !DILocation(line: 211, column: 10, scope: !29)
!242 = !DILocation(line: 212, column: 10, scope: !29)
!243 = !DILocation(line: 212, column: 15, scope: !29)
!244 = !DILocation(line: 212, column: 13, scope: !29)
!245 = !DILocation(line: 212, column: 8, scope: !29)
!246 = !DILocation(line: 213, column: 10, scope: !29)
!247 = !DILocation(line: 213, column: 15, scope: !29)
!248 = !DILocation(line: 213, column: 13, scope: !29)
!249 = !DILocation(line: 213, column: 8, scope: !29)
!250 = !DILocation(line: 214, column: 4, scope: !29)
!251 = !DILocation(line: 215, column: 3, scope: !29)
!252 = !DILocation(line: 202, column: 26, scope: !29)
!253 = distinct !{!253, !191, !251, !93}
!254 = !DILocation(line: 216, column: 6, scope: !29)
!255 = !DILocation(line: 216, column: 22, scope: !29)
!256 = !DILocation(line: 216, column: 36, scope: !29)
!257 = !DILocation(line: 217, column: 2, scope: !29)
!258 = !DILocation(line: 175, column: 19, scope: !29)
!259 = distinct !{!259, !140, !257, !93}
!260 = !DILocation(line: 219, column: 7, scope: !29)
!261 = !DILocation(line: 219, column: 6, scope: !29)
!262 = !DILocation(line: 219, column: 11, scope: !29)
!263 = !DILocation(line: 219, column: 12, scope: !29)
!264 = !DILocation(line: 219, column: 2, scope: !29)
!265 = !DILocation(line: 220, column: 8, scope: !29)
!266 = !DILocation(line: 220, column: 13, scope: !29)
!267 = !DILocation(line: 220, column: 15, scope: !29)
!268 = !DILocation(line: 220, column: 11, scope: !29)
!269 = !DILocation(line: 220, column: 6, scope: !29)
!270 = !DILocation(line: 221, column: 2, scope: !29)
!271 = !DILocation(line: 219, column: 22, scope: !29)
!272 = distinct !{!272, !264, !270, !93}
!273 = !DILocation(line: 223, column: 2, scope: !29)
!274 = !DILocation(line: 224, column: 7, scope: !29)
!275 = !DILocation(line: 224, column: 5, scope: !29)
!276 = !DILocation(line: 226, column: 6, scope: !29)
!277 = !DILocation(line: 227, column: 11, scope: !29)
!278 = !DILocation(line: 238, column: 19, scope: !29)
!279 = !DILocation(line: 239, column: 19, scope: !29)
!280 = !DILocation(line: 252, column: 5, scope: !29)
!281 = !DILocation(line: 253, column: 18, scope: !29)
!282 = !DILocation(line: 253, column: 23, scope: !29)
!283 = !DILocation(line: 253, column: 21, scope: !29)
!284 = !DILocation(line: 253, column: 42, scope: !29)
!285 = !DILocation(line: 253, column: 40, scope: !29)
!286 = !DILocation(line: 253, column: 12, scope: !29)
!287 = !DILocation(line: 253, column: 10, scope: !29)
!288 = !DILocation(line: 254, column: 18, scope: !29)
!289 = !DILocation(line: 254, column: 23, scope: !29)
!290 = !DILocation(line: 254, column: 21, scope: !29)
!291 = !DILocation(line: 254, column: 42, scope: !29)
!292 = !DILocation(line: 254, column: 40, scope: !29)
!293 = !DILocation(line: 254, column: 12, scope: !29)
!294 = !DILocation(line: 254, column: 10, scope: !29)
!295 = !DILocation(line: 255, column: 16, scope: !29)
!296 = !DILocation(line: 255, column: 23, scope: !29)
!297 = !DILocation(line: 255, column: 34, scope: !29)
!298 = !DILocation(line: 255, column: 38, scope: !29)
!299 = !DILocation(line: 255, column: 45, scope: !29)
!300 = !DILocation(line: 0, scope: !29)
!301 = !DILocation(line: 255, column: 14, scope: !29)
!302 = !DILocation(line: 255, column: 12, scope: !29)
!303 = !DILocation(line: 256, column: 2, scope: !29)
!304 = !DILocation(line: 257, column: 9, scope: !29)
!305 = !DILocation(line: 257, column: 25, scope: !29)
!306 = !DILocation(line: 257, column: 24, scope: !29)
!307 = !DILocation(line: 257, column: 27, scope: !29)
!308 = !DILocation(line: 257, column: 7, scope: !29)
!309 = !DILocation(line: 259, column: 2, scope: !29)
!310 = !DILocation(line: 260, column: 32, scope: !29)
!311 = !DILocation(line: 260, column: 2, scope: !29)
!312 = !DILocation(line: 261, column: 2, scope: !29)
!313 = !DILocation(line: 262, column: 43, scope: !29)
!314 = !DILocation(line: 262, column: 2, scope: !29)
!315 = !DILocation(line: 263, column: 38, scope: !29)
!316 = !DILocation(line: 263, column: 42, scope: !29)
!317 = !DILocation(line: 263, column: 2, scope: !29)
!318 = !DILocation(line: 264, column: 2, scope: !29)
!319 = !DILocation(line: 265, column: 7, scope: !29)
!320 = !DILocation(line: 265, column: 6, scope: !29)
!321 = !DILocation(line: 265, column: 11, scope: !29)
!322 = !DILocation(line: 265, column: 12, scope: !29)
!323 = !DILocation(line: 265, column: 2, scope: !29)
!324 = !DILocation(line: 266, column: 25, scope: !29)
!325 = !DILocation(line: 266, column: 28, scope: !29)
!326 = !DILocation(line: 266, column: 30, scope: !29)
!327 = !DILocation(line: 266, column: 3, scope: !29)
!328 = !DILocation(line: 267, column: 2, scope: !29)
!329 = !DILocation(line: 265, column: 21, scope: !29)
!330 = distinct !{!330, !323, !328, !93}
!331 = !DILocation(line: 274, column: 4, scope: !29)
!332 = !DILocation(line: 275, column: 4, scope: !29)
!333 = !DILocation(line: 276, column: 4, scope: !29)
!334 = !DILocation(line: 278, column: 4, scope: !29)
!335 = !DILocation(line: 269, column: 2, scope: !29)
!336 = !DILocation(line: 290, column: 5, scope: !29)
!337 = !DILocation(line: 291, column: 6, scope: !29)
!338 = !DILocation(line: 291, column: 9, scope: !29)
!339 = !DILocation(line: 291, column: 20, scope: !29)
!340 = !DILocation(line: 291, column: 26, scope: !29)
!341 = !DILocation(line: 292, column: 8, scope: !29)
!342 = !DILocation(line: 292, column: 6, scope: !29)
!343 = !DILocation(line: 293, column: 47, scope: !29)
!344 = !DILocation(line: 293, column: 51, scope: !29)
!345 = !DILocation(line: 293, column: 53, scope: !29)
!346 = !DILocation(line: 293, column: 60, scope: !29)
!347 = !DILocation(line: 293, column: 59, scope: !29)
!348 = !DILocation(line: 293, column: 3, scope: !29)
!349 = !DILocation(line: 294, column: 8, scope: !29)
!350 = !DILocation(line: 294, column: 6, scope: !29)
!351 = !DILocation(line: 295, column: 45, scope: !29)
!352 = !DILocation(line: 295, column: 49, scope: !29)
!353 = !DILocation(line: 295, column: 51, scope: !29)
!354 = !DILocation(line: 295, column: 58, scope: !29)
!355 = !DILocation(line: 295, column: 57, scope: !29)
!356 = !DILocation(line: 295, column: 3, scope: !29)
!357 = !DILocation(line: 296, column: 8, scope: !29)
!358 = !DILocation(line: 296, column: 6, scope: !29)
!359 = !DILocation(line: 297, column: 45, scope: !29)
!360 = !DILocation(line: 297, column: 49, scope: !29)
!361 = !DILocation(line: 297, column: 51, scope: !29)
!362 = !DILocation(line: 297, column: 58, scope: !29)
!363 = !DILocation(line: 297, column: 57, scope: !29)
!364 = !DILocation(line: 297, column: 3, scope: !29)
!365 = !DILocation(line: 298, column: 2, scope: !29)
!366 = !DILocation(line: 301, column: 1, scope: !29)
!367 = !DILocation(line: 300, column: 2, scope: !29)
!368 = !DISubprogram(name: "fopen", scope: !369, file: !369, line: 264, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!369 = !DIFile(filename: "/usr/include/stdio.h", directory: "")
!370 = !DISubprogram(name: "fclose", scope: !369, file: !369, line: 184, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!371 = !DISubprogram(name: "sprintf", scope: !369, file: !369, line: 365, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!372 = !DISubprogram(name: "pow", scope: !373, file: !373, line: 140, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!373 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/bits/mathcalls.h", directory: "")
!374 = !DISubprogram(name: "printf", scope: !369, file: !369, line: 363, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!375 = !DISubprogram(name: "vranlc", scope: !376, file: !376, line: 90, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!376 = !DIFile(filename: "./../common/npb-CPP.hpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP")
!377 = !DISubprogram(name: "randlc", scope: !376, file: !376, line: 89, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!378 = !DISubprogram(name: "log", scope: !373, file: !373, line: 104, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!379 = !DISubprogram(name: "sqrt", scope: !373, file: !373, line: 143, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!380 = !DISubprogram(name: "timer_clear", scope: !376, file: !376, line: 91, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!381 = !DISubprogram(name: "timer_start", scope: !376, file: !376, line: 92, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!382 = !DISubprogram(name: "timer_stop", scope: !376, file: !376, line: 93, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!383 = !DISubprogram(name: "timer_read", scope: !376, file: !376, line: 94, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!384 = !DISubprogram(name: "c_print_results", scope: !376, file: !376, line: 96, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!385 = distinct !DISubprogram(linkageName: "_GLOBAL__sub_I_ep.cpp", scope: !1, file: !1, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!386 = !DILocation(line: 0, scope: !385)
