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
@.str.17 = private unnamed_addr constant [7 x i8] c"15.0.7\00", align 1
@.str.18 = private unnamed_addr constant [47 x i8] c"/home/observer/Documents/M1/PPN/llvm_15/ins...\00", align 1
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
  %1 = call noalias ptr @malloc(i64 noundef 1048584) #8, !dbg !14
  store ptr %1, ptr @_ZL1x, align 8, !dbg !15, !tbaa !16
  ret void, !dbg !20
}

; Function Attrs: nounwind allocsize(0)
declare noalias ptr @malloc(i64 noundef) #1

; Function Attrs: uwtable
define internal void @__cxx_global_var_init.1() #0 section ".text.startup" !dbg !21 {
  %1 = call noalias ptr @malloc(i64 noundef 80) #8, !dbg !22
  store ptr %1, ptr @_ZL1q, align 8, !dbg !23, !tbaa !16
  ret void, !dbg !24
}

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) #2 !dbg !25 {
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
  store i32 %0, ptr %4, align 4, !tbaa !26
  store ptr %1, ptr %5, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(i64 8, ptr %6) #9, !dbg !28
  call void @llvm.lifetime.start.p0(i64 8, ptr %7) #9, !dbg !28
  call void @llvm.lifetime.start.p0(i64 8, ptr %8) #9, !dbg !28
  call void @llvm.lifetime.start.p0(i64 8, ptr %9) #9, !dbg !28
  call void @llvm.lifetime.start.p0(i64 8, ptr %10) #9, !dbg !28
  call void @llvm.lifetime.start.p0(i64 8, ptr %11) #9, !dbg !28
  call void @llvm.lifetime.start.p0(i64 8, ptr %12) #9, !dbg !28
  call void @llvm.lifetime.start.p0(i64 8, ptr %13) #9, !dbg !29
  call void @llvm.lifetime.start.p0(i64 8, ptr %14) #9, !dbg !29
  call void @llvm.lifetime.start.p0(i64 8, ptr %15) #9, !dbg !29
  call void @llvm.lifetime.start.p0(i64 8, ptr %16) #9, !dbg !29
  call void @llvm.lifetime.start.p0(i64 8, ptr %17) #9, !dbg !29
  call void @llvm.lifetime.start.p0(i64 8, ptr %18) #9, !dbg !29
  call void @llvm.lifetime.start.p0(i64 8, ptr %19) #9, !dbg !30
  call void @llvm.lifetime.start.p0(i64 8, ptr %20) #9, !dbg !30
  call void @llvm.lifetime.start.p0(i64 8, ptr %21) #9, !dbg !30
  call void @llvm.lifetime.start.p0(i64 8, ptr %22) #9, !dbg !30
  call void @llvm.lifetime.start.p0(i64 4, ptr %23) #9, !dbg !31
  call void @llvm.lifetime.start.p0(i64 4, ptr %24) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 4, ptr %25) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 4, ptr %26) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 4, ptr %27) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 4, ptr %28) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 4, ptr %29) #9, !dbg !32
  call void @llvm.lifetime.start.p0(i64 4, ptr %30) #9, !dbg !33
  call void @llvm.lifetime.start.p0(i64 4, ptr %31) #9, !dbg !33
  call void @llvm.lifetime.start.p0(i64 4, ptr %32) #9, !dbg !34
  call void @llvm.lifetime.start.p0(i64 4, ptr %33) #9, !dbg !34
  call void @llvm.lifetime.start.p0(i64 24, ptr %34) #9, !dbg !35
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %34, ptr align 16 @__const.main.dum, i64 24, i1 false), !dbg !36
  call void @llvm.lifetime.start.p0(i64 16, ptr %35) #9, !dbg !37
  call void @llvm.lifetime.start.p0(i64 8, ptr %36) #9, !dbg !38
  %37 = call noalias ptr @fopen(ptr noundef @.str, ptr noundef @.str.2), !dbg !39
  store ptr %37, ptr %36, align 8, !dbg !40, !tbaa !16
  %38 = icmp eq ptr %37, null, !dbg !41
  br i1 %38, label %39, label %40, !dbg !42

39:                                               ; preds = %2
  store i32 0, ptr %33, align 4, !dbg !43, !tbaa !26
  br label %43, !dbg !44

40:                                               ; preds = %2
  store i32 1, ptr %33, align 4, !dbg !45, !tbaa !26
  %41 = load ptr, ptr %36, align 8, !dbg !46, !tbaa !16
  %42 = call i32 @fclose(ptr noundef %41), !dbg !47
  br label %43

43:                                               ; preds = %40, %39
  %44 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 0, !dbg !48
  %45 = call double @pow(double noundef 2.000000e+00, double noundef 3.100000e+01) #9, !dbg !49
  %46 = call i32 (ptr, ptr, ...) @sprintf(ptr noundef %44, ptr noundef @.str.3, double noundef %45) #9, !dbg !50
  store i32 14, ptr %31, align 4, !dbg !51, !tbaa !26
  %47 = load i32, ptr %31, align 4, !dbg !52, !tbaa !26
  %48 = sext i32 %47 to i64, !dbg !53
  %49 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 %48, !dbg !53
  %50 = load i8, ptr %49, align 1, !dbg !53, !tbaa !54
  %51 = sext i8 %50 to i32, !dbg !53
  %52 = icmp eq i32 %51, 46, !dbg !55
  br i1 %52, label %53, label %56, !dbg !53

53:                                               ; preds = %43
  %54 = load i32, ptr %31, align 4, !dbg !56, !tbaa !26
  %55 = add nsw i32 %54, -1, !dbg !56
  store i32 %55, ptr %31, align 4, !dbg !56, !tbaa !26
  br label %56, !dbg !57

56:                                               ; preds = %53, %43
  %57 = load i32, ptr %31, align 4, !dbg !58, !tbaa !26
  %58 = add nsw i32 %57, 1, !dbg !59
  %59 = sext i32 %58 to i64, !dbg !60
  %60 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 %59, !dbg !60
  store i8 0, ptr %60, align 1, !dbg !61, !tbaa !54
  %61 = call i32 (ptr, ...) @printf(ptr noundef @.str.4), !dbg !62
  %62 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 0, !dbg !63
  %63 = call i32 (ptr, ...) @printf(ptr noundef @.str.5, ptr noundef %62), !dbg !64
  store i32 0, ptr %32, align 4, !dbg !65, !tbaa !26
  store i32 16384, ptr %23, align 4, !dbg !66, !tbaa !26
  %64 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 0, !dbg !67
  %65 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 1, !dbg !68
  %66 = load double, ptr %65, align 8, !dbg !68, !tbaa !69
  %67 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 2, !dbg !71
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef %64, double noundef %66, ptr noundef %67), !dbg !72
  %68 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 1, !dbg !73
  %69 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 2, !dbg !74
  %70 = load double, ptr %69, align 16, !dbg !74, !tbaa !69
  %71 = call noundef double @_Z6randlcPdd(ptr noundef %68, double noundef %70), !dbg !75
  %72 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 0, !dbg !76
  store double %71, ptr %72, align 16, !dbg !77, !tbaa !69
  store i32 0, ptr %24, align 4, !dbg !78, !tbaa !26
  br label %73, !dbg !79

73:                                               ; preds = %81, %56
  %74 = load i32, ptr %24, align 4, !dbg !80, !tbaa !26
  %75 = icmp slt i32 %74, 131073, !dbg !81
  br i1 %75, label %76, label %84, !dbg !82

76:                                               ; preds = %73
  %77 = load ptr, ptr @_ZL1x, align 8, !dbg !83, !tbaa !16
  %78 = load i32, ptr %24, align 4, !dbg !84, !tbaa !26
  %79 = sext i32 %78 to i64, !dbg !83
  %80 = getelementptr inbounds double, ptr %77, i64 %79, !dbg !83
  store double 0xD47D42AEA2879F2E, ptr %80, align 8, !dbg !85, !tbaa !69
  br label %81, !dbg !86

81:                                               ; preds = %76
  %82 = load i32, ptr %24, align 4, !dbg !87, !tbaa !26
  %83 = add nsw i32 %82, 1, !dbg !87
  store i32 %83, ptr %24, align 4, !dbg !87, !tbaa !26
  br label %73, !dbg !82, !llvm.loop !88

84:                                               ; preds = %73
  %85 = call double @llvm.fabs.f64(double 1.000000e+00), !dbg !90
  %86 = call double @sqrt(double noundef %85) #9, !dbg !91
  %87 = call double @log(double noundef %86) #9, !dbg !92
  store double %87, ptr %6, align 8, !dbg !93, !tbaa !69
  call void @_Z11timer_cleari(i32 noundef 0), !dbg !94
  call void @_Z11timer_cleari(i32 noundef 1), !dbg !95
  call void @_Z11timer_cleari(i32 noundef 2), !dbg !96
  call void @_Z11timer_starti(i32 noundef 0), !dbg !97
  store double 0x41D2309CE5400000, ptr %7, align 8, !dbg !98, !tbaa !69
  %88 = load ptr, ptr @_ZL1x, align 8, !dbg !99, !tbaa !16
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef %7, double noundef 0x41D2309CE5400000, ptr noundef %88), !dbg !100
  store double 0x41D2309CE5400000, ptr %7, align 8, !dbg !101, !tbaa !69
  store i32 0, ptr %24, align 4, !dbg !102, !tbaa !26
  br label %89, !dbg !103

89:                                               ; preds = %95, %84
  %90 = load i32, ptr %24, align 4, !dbg !104, !tbaa !26
  %91 = icmp slt i32 %90, 17, !dbg !105
  br i1 %91, label %92, label %98, !dbg !106

92:                                               ; preds = %89
  %93 = load double, ptr %7, align 8, !dbg !107, !tbaa !69
  %94 = call noundef double @_Z6randlcPdd(ptr noundef %7, double noundef %93), !dbg !108
  store double %94, ptr %8, align 8, !dbg !109, !tbaa !69
  br label %95, !dbg !110

95:                                               ; preds = %92
  %96 = load i32, ptr %24, align 4, !dbg !111, !tbaa !26
  %97 = add nsw i32 %96, 1, !dbg !111
  store i32 %97, ptr %24, align 4, !dbg !111, !tbaa !26
  br label %89, !dbg !106, !llvm.loop !112

98:                                               ; preds = %89
  %99 = load double, ptr %7, align 8, !dbg !113, !tbaa !69
  store double %99, ptr %16, align 8, !dbg !114, !tbaa !69
  store double 0x41B033C4D7000000, ptr %17, align 8, !dbg !115, !tbaa !69
  store double 0.000000e+00, ptr %18, align 8, !dbg !116, !tbaa !69
  store double 0.000000e+00, ptr %13, align 8, !dbg !117, !tbaa !69
  store double 0.000000e+00, ptr %14, align 8, !dbg !118, !tbaa !69
  store i32 0, ptr %24, align 4, !dbg !119, !tbaa !26
  br label %100, !dbg !120

100:                                              ; preds = %108, %98
  %101 = load i32, ptr %24, align 4, !dbg !121, !tbaa !26
  %102 = icmp sle i32 %101, 9, !dbg !122
  br i1 %102, label %103, label %111, !dbg !123

103:                                              ; preds = %100
  %104 = load ptr, ptr @_ZL1q, align 8, !dbg !124, !tbaa !16
  %105 = load i32, ptr %24, align 4, !dbg !125, !tbaa !26
  %106 = sext i32 %105 to i64, !dbg !124
  %107 = getelementptr inbounds double, ptr %104, i64 %106, !dbg !124
  store double 0.000000e+00, ptr %107, align 8, !dbg !126, !tbaa !69
  br label %108, !dbg !127

108:                                              ; preds = %103
  %109 = load i32, ptr %24, align 4, !dbg !128, !tbaa !26
  %110 = add nsw i32 %109, 1, !dbg !128
  store i32 %110, ptr %24, align 4, !dbg !128, !tbaa !26
  br label %100, !dbg !123, !llvm.loop !129

111:                                              ; preds = %100
  store i32 -1, ptr %30, align 4, !dbg !130, !tbaa !26
  store i32 1, ptr %28, align 4, !dbg !131, !tbaa !26
  br label %112, !dbg !132

112:                                              ; preds = %234, %111
  %113 = load i32, ptr %28, align 4, !dbg !133, !tbaa !26
  %114 = load i32, ptr %23, align 4, !dbg !134, !tbaa !26
  %115 = icmp sle i32 %113, %114, !dbg !135
  br i1 %115, label %116, label %237, !dbg !136

116:                                              ; preds = %112
  %117 = load i32, ptr %30, align 4, !dbg !137, !tbaa !26
  %118 = load i32, ptr %28, align 4, !dbg !138, !tbaa !26
  %119 = add nsw i32 %117, %118, !dbg !139
  store i32 %119, ptr %26, align 4, !dbg !140, !tbaa !26
  store double 0x41B033C4D7000000, ptr %7, align 8, !dbg !141, !tbaa !69
  %120 = load double, ptr %16, align 8, !dbg !142, !tbaa !69
  store double %120, ptr %8, align 8, !dbg !143, !tbaa !69
  store i32 1, ptr %24, align 4, !dbg !144, !tbaa !26
  br label %121, !dbg !145

121:                                              ; preds = %142, %116
  %122 = load i32, ptr %24, align 4, !dbg !146, !tbaa !26
  %123 = icmp sle i32 %122, 100, !dbg !147
  br i1 %123, label %124, label %145, !dbg !148

124:                                              ; preds = %121
  %125 = load i32, ptr %26, align 4, !dbg !149, !tbaa !26
  %126 = sdiv i32 %125, 2, !dbg !150
  store i32 %126, ptr %25, align 4, !dbg !151, !tbaa !26
  %127 = load i32, ptr %25, align 4, !dbg !152, !tbaa !26
  %128 = mul nsw i32 2, %127, !dbg !153
  %129 = load i32, ptr %26, align 4, !dbg !154, !tbaa !26
  %130 = icmp ne i32 %128, %129, !dbg !155
  br i1 %130, label %131, label %134, !dbg !156

131:                                              ; preds = %124
  %132 = load double, ptr %8, align 8, !dbg !157, !tbaa !69
  %133 = call noundef double @_Z6randlcPdd(ptr noundef %7, double noundef %132), !dbg !158
  store double %133, ptr %9, align 8, !dbg !159, !tbaa !69
  br label %134, !dbg !160

134:                                              ; preds = %131, %124
  %135 = load i32, ptr %25, align 4, !dbg !161, !tbaa !26
  %136 = icmp eq i32 %135, 0, !dbg !162
  br i1 %136, label %137, label %138, !dbg !161

137:                                              ; preds = %134
  br label %145, !dbg !163

138:                                              ; preds = %134
  %139 = load double, ptr %8, align 8, !dbg !164, !tbaa !69
  %140 = call noundef double @_Z6randlcPdd(ptr noundef %8, double noundef %139), !dbg !165
  store double %140, ptr %9, align 8, !dbg !166, !tbaa !69
  %141 = load i32, ptr %25, align 4, !dbg !167, !tbaa !26
  store i32 %141, ptr %26, align 4, !dbg !168, !tbaa !26
  br label %142, !dbg !169

142:                                              ; preds = %138
  %143 = load i32, ptr %24, align 4, !dbg !170, !tbaa !26
  %144 = add nsw i32 %143, 1, !dbg !170
  store i32 %144, ptr %24, align 4, !dbg !170, !tbaa !26
  br label %121, !dbg !148, !llvm.loop !171

145:                                              ; preds = %137, %121
  %146 = load i32, ptr %33, align 4, !dbg !172, !tbaa !26
  %147 = icmp ne i32 %146, 0, !dbg !172
  br i1 %147, label %148, label %149, !dbg !172

148:                                              ; preds = %145
  call void @_Z11timer_starti(i32 noundef 2), !dbg !173
  br label %149, !dbg !174

149:                                              ; preds = %148, %145
  %150 = load ptr, ptr @_ZL1x, align 8, !dbg !175, !tbaa !16
  call void @_Z6vranlciPddS_(i32 noundef 131072, ptr noundef %7, double noundef 0x41D2309CE5400000, ptr noundef %150), !dbg !176
  %151 = load i32, ptr %33, align 4, !dbg !177, !tbaa !26
  %152 = icmp ne i32 %151, 0, !dbg !177
  br i1 %152, label %153, label %154, !dbg !177

153:                                              ; preds = %149
  call void @_Z10timer_stopi(i32 noundef 2), !dbg !178
  br label %154, !dbg !179

154:                                              ; preds = %153, %149
  %155 = load i32, ptr %33, align 4, !dbg !180, !tbaa !26
  %156 = icmp ne i32 %155, 0, !dbg !180
  br i1 %156, label %157, label %158, !dbg !180

157:                                              ; preds = %154
  call void @_Z11timer_starti(i32 noundef 1), !dbg !181
  br label %158, !dbg !182

158:                                              ; preds = %157, %154
  store i32 0, ptr %24, align 4, !dbg !183, !tbaa !26
  br label %159, !dbg !184

159:                                              ; preds = %226, %158
  %160 = load i32, ptr %24, align 4, !dbg !185, !tbaa !26
  %161 = icmp slt i32 %160, 65536, !dbg !186
  br i1 %161, label %162, label %229, !dbg !187

162:                                              ; preds = %159
  %163 = load ptr, ptr @_ZL1x, align 8, !dbg !188, !tbaa !16
  %164 = load i32, ptr %24, align 4, !dbg !189, !tbaa !26
  %165 = mul nsw i32 2, %164, !dbg !190
  %166 = sext i32 %165 to i64, !dbg !188
  %167 = getelementptr inbounds double, ptr %163, i64 %166, !dbg !188
  %168 = load double, ptr %167, align 8, !dbg !188, !tbaa !69
  %169 = call double @llvm.fmuladd.f64(double 2.000000e+00, double %168, double -1.000000e+00), !dbg !191
  store double %169, ptr %11, align 8, !dbg !192, !tbaa !69
  %170 = load ptr, ptr @_ZL1x, align 8, !dbg !193, !tbaa !16
  %171 = load i32, ptr %24, align 4, !dbg !194, !tbaa !26
  %172 = mul nsw i32 2, %171, !dbg !195
  %173 = add nsw i32 %172, 1, !dbg !196
  %174 = sext i32 %173 to i64, !dbg !193
  %175 = getelementptr inbounds double, ptr %170, i64 %174, !dbg !193
  %176 = load double, ptr %175, align 8, !dbg !193, !tbaa !69
  %177 = call double @llvm.fmuladd.f64(double 2.000000e+00, double %176, double -1.000000e+00), !dbg !197
  store double %177, ptr %12, align 8, !dbg !198, !tbaa !69
  %178 = load double, ptr %11, align 8, !dbg !199, !tbaa !69
  %179 = load double, ptr %11, align 8, !dbg !200, !tbaa !69
  %180 = load double, ptr %12, align 8, !dbg !201, !tbaa !69
  %181 = load double, ptr %12, align 8, !dbg !202, !tbaa !69
  %182 = fmul double %180, %181, !dbg !203
  %183 = call double @llvm.fmuladd.f64(double %178, double %179, double %182), !dbg !204
  store double %183, ptr %7, align 8, !dbg !205, !tbaa !69
  %184 = load double, ptr %7, align 8, !dbg !206, !tbaa !69
  %185 = fcmp ole double %184, 1.000000e+00, !dbg !207
  br i1 %185, label %186, label %225, !dbg !206

186:                                              ; preds = %162
  %187 = load double, ptr %7, align 8, !dbg !208, !tbaa !69
  %188 = call double @log(double noundef %187) #9, !dbg !209
  %189 = fmul double -2.000000e+00, %188, !dbg !210
  %190 = load double, ptr %7, align 8, !dbg !211, !tbaa !69
  %191 = fdiv double %189, %190, !dbg !212
  %192 = call double @sqrt(double noundef %191) #9, !dbg !213
  store double %192, ptr %8, align 8, !dbg !214, !tbaa !69
  %193 = load double, ptr %11, align 8, !dbg !215, !tbaa !69
  %194 = load double, ptr %8, align 8, !dbg !216, !tbaa !69
  %195 = fmul double %193, %194, !dbg !217
  store double %195, ptr %9, align 8, !dbg !218, !tbaa !69
  %196 = load double, ptr %12, align 8, !dbg !219, !tbaa !69
  %197 = load double, ptr %8, align 8, !dbg !220, !tbaa !69
  %198 = fmul double %196, %197, !dbg !221
  store double %198, ptr %10, align 8, !dbg !222, !tbaa !69
  %199 = load double, ptr %9, align 8, !dbg !223, !tbaa !69
  %200 = call double @llvm.fabs.f64(double %199), !dbg !224
  %201 = load double, ptr %10, align 8, !dbg !225, !tbaa !69
  %202 = call double @llvm.fabs.f64(double %201), !dbg !226
  %203 = fcmp ogt double %200, %202, !dbg !227
  br i1 %203, label %204, label %207, !dbg !228

204:                                              ; preds = %186
  %205 = load double, ptr %9, align 8, !dbg !229, !tbaa !69
  %206 = call double @llvm.fabs.f64(double %205), !dbg !230
  br label %210, !dbg !228

207:                                              ; preds = %186
  %208 = load double, ptr %10, align 8, !dbg !231, !tbaa !69
  %209 = call double @llvm.fabs.f64(double %208), !dbg !232
  br label %210, !dbg !228

210:                                              ; preds = %207, %204
  %211 = phi double [ %206, %204 ], [ %209, %207 ], !dbg !228
  %212 = fptosi double %211 to i32, !dbg !233
  store i32 %212, ptr %27, align 4, !dbg !234, !tbaa !26
  %213 = load ptr, ptr @_ZL1q, align 8, !dbg !235, !tbaa !16
  %214 = load i32, ptr %27, align 4, !dbg !236, !tbaa !26
  %215 = sext i32 %214 to i64, !dbg !235
  %216 = getelementptr inbounds double, ptr %213, i64 %215, !dbg !235
  %217 = load double, ptr %216, align 8, !dbg !237, !tbaa !69
  %218 = fadd double %217, 1.000000e+00, !dbg !237
  store double %218, ptr %216, align 8, !dbg !237, !tbaa !69
  %219 = load double, ptr %13, align 8, !dbg !238, !tbaa !69
  %220 = load double, ptr %9, align 8, !dbg !239, !tbaa !69
  %221 = fadd double %219, %220, !dbg !240
  store double %221, ptr %13, align 8, !dbg !241, !tbaa !69
  %222 = load double, ptr %14, align 8, !dbg !242, !tbaa !69
  %223 = load double, ptr %10, align 8, !dbg !243, !tbaa !69
  %224 = fadd double %222, %223, !dbg !244
  store double %224, ptr %14, align 8, !dbg !245, !tbaa !69
  br label %225, !dbg !246

225:                                              ; preds = %210, %162
  br label %226, !dbg !247

226:                                              ; preds = %225
  %227 = load i32, ptr %24, align 4, !dbg !248, !tbaa !26
  %228 = add nsw i32 %227, 1, !dbg !248
  store i32 %228, ptr %24, align 4, !dbg !248, !tbaa !26
  br label %159, !dbg !187, !llvm.loop !249

229:                                              ; preds = %159
  %230 = load i32, ptr %33, align 4, !dbg !250, !tbaa !26
  %231 = icmp ne i32 %230, 0, !dbg !250
  br i1 %231, label %232, label %233, !dbg !250

232:                                              ; preds = %229
  call void @_Z10timer_stopi(i32 noundef 1), !dbg !251
  br label %233, !dbg !252

233:                                              ; preds = %232, %229
  br label %234, !dbg !253

234:                                              ; preds = %233
  %235 = load i32, ptr %28, align 4, !dbg !254, !tbaa !26
  %236 = add nsw i32 %235, 1, !dbg !254
  store i32 %236, ptr %28, align 4, !dbg !254, !tbaa !26
  br label %112, !dbg !136, !llvm.loop !255

237:                                              ; preds = %112
  store i32 0, ptr %24, align 4, !dbg !256, !tbaa !26
  br label %238, !dbg !257

238:                                              ; preds = %249, %237
  %239 = load i32, ptr %24, align 4, !dbg !258, !tbaa !26
  %240 = icmp sle i32 %239, 9, !dbg !259
  br i1 %240, label %241, label %252, !dbg !260

241:                                              ; preds = %238
  %242 = load double, ptr %18, align 8, !dbg !261, !tbaa !69
  %243 = load ptr, ptr @_ZL1q, align 8, !dbg !262, !tbaa !16
  %244 = load i32, ptr %24, align 4, !dbg !263, !tbaa !26
  %245 = sext i32 %244 to i64, !dbg !262
  %246 = getelementptr inbounds double, ptr %243, i64 %245, !dbg !262
  %247 = load double, ptr %246, align 8, !dbg !262, !tbaa !69
  %248 = fadd double %242, %247, !dbg !264
  store double %248, ptr %18, align 8, !dbg !265, !tbaa !69
  br label %249, !dbg !266

249:                                              ; preds = %241
  %250 = load i32, ptr %24, align 4, !dbg !267, !tbaa !26
  %251 = add nsw i32 %250, 1, !dbg !267
  store i32 %251, ptr %24, align 4, !dbg !267, !tbaa !26
  br label %238, !dbg !260, !llvm.loop !268

252:                                              ; preds = %238
  call void @_Z10timer_stopi(i32 noundef 0), !dbg !269
  %253 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !270
  store double %253, ptr %15, align 8, !dbg !271, !tbaa !69
  store i32 0, ptr %29, align 4, !dbg !272, !tbaa !26
  store i32 1, ptr %32, align 4, !dbg !273, !tbaa !26
  store double 0x40E3B244F93C9F6B, ptr %19, align 8, !dbg !274, !tbaa !69
  store double 0xC0D9FBAC488CC3F5, ptr %20, align 8, !dbg !275, !tbaa !69
  %254 = load i32, ptr %32, align 4, !dbg !276, !tbaa !26
  %255 = icmp ne i32 %254, 0, !dbg !276
  br i1 %255, label %256, label %277, !dbg !276

256:                                              ; preds = %252
  %257 = load double, ptr %13, align 8, !dbg !277, !tbaa !69
  %258 = load double, ptr %19, align 8, !dbg !278, !tbaa !69
  %259 = fsub double %257, %258, !dbg !279
  %260 = load double, ptr %19, align 8, !dbg !280, !tbaa !69
  %261 = fdiv double %259, %260, !dbg !281
  %262 = call double @llvm.fabs.f64(double %261), !dbg !282
  store double %262, ptr %21, align 8, !dbg !283, !tbaa !69
  %263 = load double, ptr %14, align 8, !dbg !284, !tbaa !69
  %264 = load double, ptr %20, align 8, !dbg !285, !tbaa !69
  %265 = fsub double %263, %264, !dbg !286
  %266 = load double, ptr %20, align 8, !dbg !287, !tbaa !69
  %267 = fdiv double %265, %266, !dbg !288
  %268 = call double @llvm.fabs.f64(double %267), !dbg !289
  store double %268, ptr %22, align 8, !dbg !290, !tbaa !69
  %269 = load double, ptr %21, align 8, !dbg !291, !tbaa !69
  %270 = fcmp ole double %269, 1.000000e-08, !dbg !292
  br i1 %270, label %271, label %274, !dbg !293

271:                                              ; preds = %256
  %272 = load double, ptr %22, align 8, !dbg !294, !tbaa !69
  %273 = fcmp ole double %272, 1.000000e-08, !dbg !295
  br label %274

274:                                              ; preds = %271, %256
  %275 = phi i1 [ false, %256 ], [ %273, %271 ], !dbg !296
  %276 = zext i1 %275 to i32, !dbg !297
  store i32 %276, ptr %32, align 4, !dbg !298, !tbaa !26
  br label %277, !dbg !299

277:                                              ; preds = %274, %252
  %278 = call double @pow(double noundef 2.000000e+00, double noundef 3.100000e+01) #9, !dbg !300
  %279 = load double, ptr %15, align 8, !dbg !301, !tbaa !69
  %280 = fdiv double %278, %279, !dbg !302
  %281 = fdiv double %280, 1.000000e+06, !dbg !303
  store double %281, ptr %6, align 8, !dbg !304, !tbaa !69
  %282 = call i32 (ptr, ...) @printf(ptr noundef @.str.6), !dbg !305
  %283 = load double, ptr %15, align 8, !dbg !306, !tbaa !69
  %284 = call i32 (ptr, ...) @printf(ptr noundef @.str.7, double noundef %283), !dbg !307
  %285 = call i32 (ptr, ...) @printf(ptr noundef @.str.8, i32 noundef 30), !dbg !308
  %286 = load double, ptr %18, align 8, !dbg !309, !tbaa !69
  %287 = call i32 (ptr, ...) @printf(ptr noundef @.str.9, double noundef %286), !dbg !310
  %288 = load double, ptr %13, align 8, !dbg !311, !tbaa !69
  %289 = load double, ptr %14, align 8, !dbg !312, !tbaa !69
  %290 = call i32 (ptr, ...) @printf(ptr noundef @.str.10, double noundef %288, double noundef %289), !dbg !313
  %291 = call i32 (ptr, ...) @printf(ptr noundef @.str.11), !dbg !314
  store i32 0, ptr %24, align 4, !dbg !315, !tbaa !26
  br label %292, !dbg !316

292:                                              ; preds = %303, %277
  %293 = load i32, ptr %24, align 4, !dbg !317, !tbaa !26
  %294 = icmp slt i32 %293, 9, !dbg !318
  br i1 %294, label %295, label %306, !dbg !319

295:                                              ; preds = %292
  %296 = load i32, ptr %24, align 4, !dbg !320, !tbaa !26
  %297 = load ptr, ptr @_ZL1q, align 8, !dbg !321, !tbaa !16
  %298 = load i32, ptr %24, align 4, !dbg !322, !tbaa !26
  %299 = sext i32 %298 to i64, !dbg !321
  %300 = getelementptr inbounds double, ptr %297, i64 %299, !dbg !321
  %301 = load double, ptr %300, align 8, !dbg !321, !tbaa !69
  %302 = call i32 (ptr, ...) @printf(ptr noundef @.str.12, i32 noundef %296, double noundef %301), !dbg !323
  br label %303, !dbg !324

303:                                              ; preds = %295
  %304 = load i32, ptr %24, align 4, !dbg !325, !tbaa !26
  %305 = add nsw i32 %304, 1, !dbg !325
  store i32 %305, ptr %24, align 4, !dbg !325, !tbaa !26
  br label %292, !dbg !319, !llvm.loop !326

306:                                              ; preds = %292
  %307 = load i32, ptr %29, align 4, !dbg !327, !tbaa !26
  %308 = load double, ptr %15, align 8, !dbg !328, !tbaa !69
  %309 = load double, ptr %6, align 8, !dbg !329, !tbaa !69
  %310 = load i32, ptr %32, align 4, !dbg !330, !tbaa !26
  call void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef @.str.13, i8 noundef signext 66, i32 noundef 31, i32 noundef 0, i32 noundef 0, i32 noundef %307, double noundef %308, double noundef %309, ptr noundef @.str.14, i32 noundef %310, ptr noundef @.str.15, ptr noundef @.str.16, ptr noundef @.str.17, ptr noundef @.str.18, ptr noundef @.str.19, ptr noundef @.str.20, ptr noundef @.str.21, ptr noundef @.str.22, ptr noundef @.str.23, ptr noundef @.str.24), !dbg !331
  %311 = load i32, ptr %33, align 4, !dbg !332, !tbaa !26
  %312 = icmp ne i32 %311, 0, !dbg !332
  br i1 %312, label %313, label %339, !dbg !332

313:                                              ; preds = %306
  %314 = load double, ptr %15, align 8, !dbg !333, !tbaa !69
  %315 = fcmp ole double %314, 0.000000e+00, !dbg !334
  br i1 %315, label %316, label %317, !dbg !333

316:                                              ; preds = %313
  store double 1.000000e+00, ptr %15, align 8, !dbg !335, !tbaa !69
  br label %317, !dbg !336

317:                                              ; preds = %316, %313
  %318 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !337
  store double %318, ptr %17, align 8, !dbg !338, !tbaa !69
  %319 = load double, ptr %17, align 8, !dbg !339, !tbaa !69
  %320 = load double, ptr %17, align 8, !dbg !340, !tbaa !69
  %321 = fmul double %320, 1.000000e+02, !dbg !341
  %322 = load double, ptr %15, align 8, !dbg !342, !tbaa !69
  %323 = fdiv double %321, %322, !dbg !343
  %324 = call i32 (ptr, ...) @printf(ptr noundef @.str.25, double noundef %319, double noundef %323), !dbg !344
  %325 = call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !345
  store double %325, ptr %17, align 8, !dbg !346, !tbaa !69
  %326 = load double, ptr %17, align 8, !dbg !347, !tbaa !69
  %327 = load double, ptr %17, align 8, !dbg !348, !tbaa !69
  %328 = fmul double %327, 1.000000e+02, !dbg !349
  %329 = load double, ptr %15, align 8, !dbg !350, !tbaa !69
  %330 = fdiv double %328, %329, !dbg !351
  %331 = call i32 (ptr, ...) @printf(ptr noundef @.str.26, double noundef %326, double noundef %330), !dbg !352
  %332 = call noundef double @_Z10timer_readi(i32 noundef 2), !dbg !353
  store double %332, ptr %17, align 8, !dbg !354, !tbaa !69
  %333 = load double, ptr %17, align 8, !dbg !355, !tbaa !69
  %334 = load double, ptr %17, align 8, !dbg !356, !tbaa !69
  %335 = fmul double %334, 1.000000e+02, !dbg !357
  %336 = load double, ptr %15, align 8, !dbg !358, !tbaa !69
  %337 = fdiv double %335, %336, !dbg !359
  %338 = call i32 (ptr, ...) @printf(ptr noundef @.str.27, double noundef %333, double noundef %337), !dbg !360
  br label %339, !dbg !361

339:                                              ; preds = %317, %306
  call void @llvm.lifetime.end.p0(i64 8, ptr %36) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 16, ptr %35) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 24, ptr %34) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 4, ptr %33) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 4, ptr %32) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 4, ptr %31) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 4, ptr %30) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 4, ptr %29) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 4, ptr %28) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 4, ptr %27) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 4, ptr %26) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 4, ptr %25) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 4, ptr %24) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 4, ptr %23) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %22) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %21) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %20) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %19) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %18) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %17) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %16) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %15) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %14) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %13) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %12) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %11) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %10) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %9) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %8) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %7) #9, !dbg !362
  call void @llvm.lifetime.end.p0(i64 8, ptr %6) #9, !dbg !362
  ret i32 0, !dbg !363
}

; Function Attrs: argmemonly nocallback nofree nosync nounwind willreturn
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: argmemonly nocallback nofree nounwind willreturn
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #4

declare noalias ptr @fopen(ptr noundef, ptr noundef) #5

declare !dbg !364 i32 @fclose(ptr noundef) #5

; Function Attrs: nounwind
declare i32 @sprintf(ptr noundef, ptr noundef, ...) #6

; Function Attrs: nounwind
declare double @pow(double noundef, double noundef) #6

declare i32 @printf(ptr noundef, ...) #5

declare !dbg !366 void @_Z6vranlciPddS_(i32 noundef, ptr noundef, double noundef, ptr noundef) #5

declare !dbg !368 noundef double @_Z6randlcPdd(ptr noundef, double noundef) #5

; Function Attrs: nounwind
declare double @log(double noundef) #6

; Function Attrs: nounwind
declare double @sqrt(double noundef) #6

; Function Attrs: nocallback nofree nosync nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #7

declare !dbg !369 void @_Z11timer_cleari(i32 noundef) #5

declare !dbg !370 void @_Z11timer_starti(i32 noundef) #5

declare !dbg !371 void @_Z10timer_stopi(i32 noundef) #5

; Function Attrs: nocallback nofree nosync nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #7

declare !dbg !372 noundef double @_Z10timer_readi(i32 noundef) #5

declare !dbg !373 void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef, i8 noundef signext, i32 noundef, i32 noundef, i32 noundef, i32 noundef, double noundef, double noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #5

; Function Attrs: argmemonly nocallback nofree nosync nounwind willreturn
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_ep.cpp() #0 section ".text.startup" !dbg !374 {
  call void @__cxx_global_var_init(), !dbg !375
  call void @__cxx_global_var_init.1(), !dbg !375
  ret void
}

attributes #0 = { uwtable "frame-pointer"="none" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind allocsize(0) "frame-pointer"="none" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress norecurse uwtable "frame-pointer"="none" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { argmemonly nocallback nofree nosync nounwind willreturn }
attributes #4 = { argmemonly nocallback nofree nounwind willreturn }
attributes #5 = { "frame-pointer"="none" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "frame-pointer"="none" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind readnone speculatable willreturn }
attributes #8 = { nounwind allocsize(0) }
attributes #9 = { nounwind }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 15.0.7 (https://github.com/llvm/llvm-project.git 8dfdcc7b7bf66834a761bd8de445840ef68e4d1a)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "ep.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP", checksumkind: CSK_MD5, checksum: "78c9428a7dad2c740670c31821037d0a")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 7, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 1, !"Code Model", i32 3}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"clang version 15.0.7 (https://github.com/llvm/llvm-project.git 8dfdcc7b7bf66834a761bd8de445840ef68e4d1a)"}
!10 = distinct !DISubprogram(name: "__cxx_global_var_init", scope: !11, file: !11, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !13)
!11 = !DIFile(filename: "ep.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP")
!12 = !DISubroutineType(types: !13)
!13 = !{}
!14 = !DILocation(line: 78, column: 29, scope: !10)
!15 = !DILocation(line: 0, scope: !10)
!16 = !{!17, !17, i64 0}
!17 = !{!"any pointer", !18, i64 0}
!18 = !{!"omnipotent char", !19, i64 0}
!19 = !{!"Simple C++ TBAA"}
!20 = !DILocation(line: 78, column: 67, scope: !10)
!21 = distinct !DISubprogram(name: "__cxx_global_var_init.1", scope: !11, file: !11, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !13)
!22 = !DILocation(line: 79, column: 29, scope: !21)
!23 = !DILocation(line: 0, scope: !21)
!24 = !DILocation(line: 79, column: 52, scope: !21)
!25 = distinct !DISubprogram(name: "main", scope: !11, file: !11, line: 83, type: !12, scopeLine: 83, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !13)
!26 = !{!27, !27, i64 0}
!27 = !{!"int", !18, i64 0}
!28 = !DILocation(line: 87, column: 2, scope: !25)
!29 = !DILocation(line: 88, column: 2, scope: !25)
!30 = !DILocation(line: 89, column: 2, scope: !25)
!31 = !DILocation(line: 90, column: 2, scope: !25)
!32 = !DILocation(line: 91, column: 2, scope: !25)
!33 = !DILocation(line: 92, column: 2, scope: !25)
!34 = !DILocation(line: 93, column: 2, scope: !25)
!35 = !DILocation(line: 94, column: 2, scope: !25)
!36 = !DILocation(line: 94, column: 9, scope: !25)
!37 = !DILocation(line: 95, column: 2, scope: !25)
!38 = !DILocation(line: 97, column: 2, scope: !25)
!39 = !DILocation(line: 98, column: 11, scope: !25)
!40 = !DILocation(line: 98, column: 9, scope: !25)
!41 = !DILocation(line: 98, column: 36, scope: !25)
!42 = !DILocation(line: 98, column: 5, scope: !25)
!43 = !DILocation(line: 99, column: 18, scope: !25)
!44 = !DILocation(line: 100, column: 2, scope: !25)
!45 = !DILocation(line: 101, column: 18, scope: !25)
!46 = !DILocation(line: 102, column: 10, scope: !25)
!47 = !DILocation(line: 102, column: 3, scope: !25)
!48 = !DILocation(line: 113, column: 10, scope: !25)
!49 = !DILocation(line: 113, column: 26, scope: !25)
!50 = !DILocation(line: 113, column: 2, scope: !25)
!51 = !DILocation(line: 114, column: 4, scope: !25)
!52 = !DILocation(line: 115, column: 10, scope: !25)
!53 = !DILocation(line: 115, column: 5, scope: !25)
!54 = !{!18, !18, i64 0}
!55 = !DILocation(line: 115, column: 12, scope: !25)
!56 = !DILocation(line: 115, column: 20, scope: !25)
!57 = !DILocation(line: 115, column: 23, scope: !25)
!58 = !DILocation(line: 116, column: 7, scope: !25)
!59 = !DILocation(line: 116, column: 8, scope: !25)
!60 = !DILocation(line: 116, column: 2, scope: !25)
!61 = !DILocation(line: 116, column: 12, scope: !25)
!62 = !DILocation(line: 117, column: 2, scope: !25)
!63 = !DILocation(line: 118, column: 56, scope: !25)
!64 = !DILocation(line: 118, column: 2, scope: !25)
!65 = !DILocation(line: 120, column: 11, scope: !25)
!66 = !DILocation(line: 129, column: 5, scope: !25)
!67 = !DILocation(line: 137, column: 13, scope: !25)
!68 = !DILocation(line: 137, column: 21, scope: !25)
!69 = !{!70, !70, i64 0}
!70 = !{!"double", !18, i64 0}
!71 = !DILocation(line: 137, column: 30, scope: !25)
!72 = !DILocation(line: 137, column: 2, scope: !25)
!73 = !DILocation(line: 138, column: 19, scope: !25)
!74 = !DILocation(line: 138, column: 27, scope: !25)
!75 = !DILocation(line: 138, column: 11, scope: !25)
!76 = !DILocation(line: 138, column: 2, scope: !25)
!77 = !DILocation(line: 138, column: 9, scope: !25)
!78 = !DILocation(line: 139, column: 7, scope: !25)
!79 = !DILocation(line: 139, column: 6, scope: !25)
!80 = !DILocation(line: 139, column: 11, scope: !25)
!81 = !DILocation(line: 139, column: 12, scope: !25)
!82 = !DILocation(line: 139, column: 2, scope: !25)
!83 = !DILocation(line: 139, column: 37, scope: !25)
!84 = !DILocation(line: 139, column: 39, scope: !25)
!85 = !DILocation(line: 139, column: 42, scope: !25)
!86 = !DILocation(line: 139, column: 52, scope: !25)
!87 = !DILocation(line: 139, column: 33, scope: !25)
!88 = distinct !{!88, !82, !86, !89}
!89 = !{!"llvm.loop.mustprogress"}
!90 = !DILocation(line: 140, column: 18, scope: !25)
!91 = !DILocation(line: 140, column: 13, scope: !25)
!92 = !DILocation(line: 140, column: 9, scope: !25)
!93 = !DILocation(line: 140, column: 7, scope: !25)
!94 = !DILocation(line: 142, column: 2, scope: !25)
!95 = !DILocation(line: 143, column: 2, scope: !25)
!96 = !DILocation(line: 144, column: 2, scope: !25)
!97 = !DILocation(line: 145, column: 2, scope: !25)
!98 = !DILocation(line: 147, column: 5, scope: !25)
!99 = !DILocation(line: 148, column: 31, scope: !25)
!100 = !DILocation(line: 148, column: 2, scope: !25)
!101 = !DILocation(line: 152, column: 5, scope: !25)
!102 = !DILocation(line: 154, column: 7, scope: !25)
!103 = !DILocation(line: 154, column: 6, scope: !25)
!104 = !DILocation(line: 154, column: 11, scope: !25)
!105 = !DILocation(line: 154, column: 12, scope: !25)
!106 = !DILocation(line: 154, column: 2, scope: !25)
!107 = !DILocation(line: 155, column: 20, scope: !25)
!108 = !DILocation(line: 155, column: 8, scope: !25)
!109 = !DILocation(line: 155, column: 6, scope: !25)
!110 = !DILocation(line: 156, column: 2, scope: !25)
!111 = !DILocation(line: 154, column: 21, scope: !25)
!112 = distinct !{!112, !106, !110, !89}
!113 = !DILocation(line: 158, column: 7, scope: !25)
!114 = !DILocation(line: 158, column: 5, scope: !25)
!115 = !DILocation(line: 159, column: 5, scope: !25)
!116 = !DILocation(line: 160, column: 5, scope: !25)
!117 = !DILocation(line: 161, column: 5, scope: !25)
!118 = !DILocation(line: 162, column: 5, scope: !25)
!119 = !DILocation(line: 164, column: 7, scope: !25)
!120 = !DILocation(line: 164, column: 6, scope: !25)
!121 = !DILocation(line: 164, column: 11, scope: !25)
!122 = !DILocation(line: 164, column: 12, scope: !25)
!123 = !DILocation(line: 164, column: 2, scope: !25)
!124 = !DILocation(line: 165, column: 3, scope: !25)
!125 = !DILocation(line: 165, column: 5, scope: !25)
!126 = !DILocation(line: 165, column: 8, scope: !25)
!127 = !DILocation(line: 166, column: 2, scope: !25)
!128 = !DILocation(line: 164, column: 22, scope: !25)
!129 = distinct !{!129, !123, !127, !89}
!130 = !DILocation(line: 173, column: 11, scope: !25)
!131 = !DILocation(line: 175, column: 7, scope: !25)
!132 = !DILocation(line: 175, column: 6, scope: !25)
!133 = !DILocation(line: 175, column: 11, scope: !25)
!134 = !DILocation(line: 175, column: 14, scope: !25)
!135 = !DILocation(line: 175, column: 12, scope: !25)
!136 = !DILocation(line: 175, column: 2, scope: !25)
!137 = !DILocation(line: 176, column: 8, scope: !25)
!138 = !DILocation(line: 176, column: 19, scope: !25)
!139 = !DILocation(line: 176, column: 17, scope: !25)
!140 = !DILocation(line: 176, column: 6, scope: !25)
!141 = !DILocation(line: 177, column: 6, scope: !25)
!142 = !DILocation(line: 178, column: 8, scope: !25)
!143 = !DILocation(line: 178, column: 6, scope: !25)
!144 = !DILocation(line: 181, column: 8, scope: !25)
!145 = !DILocation(line: 181, column: 7, scope: !25)
!146 = !DILocation(line: 181, column: 12, scope: !25)
!147 = !DILocation(line: 181, column: 13, scope: !25)
!148 = !DILocation(line: 181, column: 3, scope: !25)
!149 = !DILocation(line: 182, column: 9, scope: !25)
!150 = !DILocation(line: 182, column: 12, scope: !25)
!151 = !DILocation(line: 182, column: 7, scope: !25)
!152 = !DILocation(line: 183, column: 10, scope: !25)
!153 = !DILocation(line: 183, column: 9, scope: !25)
!154 = !DILocation(line: 183, column: 15, scope: !25)
!155 = !DILocation(line: 183, column: 13, scope: !25)
!156 = !DILocation(line: 183, column: 7, scope: !25)
!157 = !DILocation(line: 183, column: 33, scope: !25)
!158 = !DILocation(line: 183, column: 22, scope: !25)
!159 = !DILocation(line: 183, column: 21, scope: !25)
!160 = !DILocation(line: 183, column: 37, scope: !25)
!161 = !DILocation(line: 184, column: 7, scope: !25)
!162 = !DILocation(line: 184, column: 9, scope: !25)
!163 = !DILocation(line: 184, column: 14, scope: !25)
!164 = !DILocation(line: 185, column: 18, scope: !25)
!165 = !DILocation(line: 185, column: 7, scope: !25)
!166 = !DILocation(line: 185, column: 6, scope: !25)
!167 = !DILocation(line: 186, column: 7, scope: !25)
!168 = !DILocation(line: 186, column: 6, scope: !25)
!169 = !DILocation(line: 187, column: 3, scope: !25)
!170 = !DILocation(line: 181, column: 21, scope: !25)
!171 = distinct !{!171, !148, !169, !89}
!172 = !DILocation(line: 190, column: 6, scope: !25)
!173 = !DILocation(line: 190, column: 22, scope: !25)
!174 = !DILocation(line: 190, column: 37, scope: !25)
!175 = !DILocation(line: 191, column: 42, scope: !25)
!176 = !DILocation(line: 191, column: 3, scope: !25)
!177 = !DILocation(line: 192, column: 6, scope: !25)
!178 = !DILocation(line: 192, column: 22, scope: !25)
!179 = !DILocation(line: 192, column: 36, scope: !25)
!180 = !DILocation(line: 200, column: 6, scope: !25)
!181 = !DILocation(line: 200, column: 22, scope: !25)
!182 = !DILocation(line: 200, column: 37, scope: !25)
!183 = !DILocation(line: 202, column: 8, scope: !25)
!184 = !DILocation(line: 202, column: 7, scope: !25)
!185 = !DILocation(line: 202, column: 12, scope: !25)
!186 = !DILocation(line: 202, column: 13, scope: !25)
!187 = !DILocation(line: 202, column: 3, scope: !25)
!188 = !DILocation(line: 203, column: 15, scope: !25)
!189 = !DILocation(line: 203, column: 19, scope: !25)
!190 = !DILocation(line: 203, column: 18, scope: !25)
!191 = !DILocation(line: 203, column: 22, scope: !25)
!192 = !DILocation(line: 203, column: 7, scope: !25)
!193 = !DILocation(line: 204, column: 15, scope: !25)
!194 = !DILocation(line: 204, column: 19, scope: !25)
!195 = !DILocation(line: 204, column: 18, scope: !25)
!196 = !DILocation(line: 204, column: 20, scope: !25)
!197 = !DILocation(line: 204, column: 24, scope: !25)
!198 = !DILocation(line: 204, column: 7, scope: !25)
!199 = !DILocation(line: 205, column: 11, scope: !25)
!200 = !DILocation(line: 205, column: 16, scope: !25)
!201 = !DILocation(line: 205, column: 25, scope: !25)
!202 = !DILocation(line: 205, column: 30, scope: !25)
!203 = !DILocation(line: 205, column: 28, scope: !25)
!204 = !DILocation(line: 205, column: 21, scope: !25)
!205 = !DILocation(line: 205, column: 7, scope: !25)
!206 = !DILocation(line: 206, column: 7, scope: !25)
!207 = !DILocation(line: 206, column: 10, scope: !25)
!208 = !DILocation(line: 207, column: 26, scope: !25)
!209 = !DILocation(line: 207, column: 22, scope: !25)
!210 = !DILocation(line: 207, column: 20, scope: !25)
!211 = !DILocation(line: 207, column: 32, scope: !25)
!212 = !DILocation(line: 207, column: 30, scope: !25)
!213 = !DILocation(line: 207, column: 10, scope: !25)
!214 = !DILocation(line: 207, column: 8, scope: !25)
!215 = !DILocation(line: 208, column: 11, scope: !25)
!216 = !DILocation(line: 208, column: 16, scope: !25)
!217 = !DILocation(line: 208, column: 14, scope: !25)
!218 = !DILocation(line: 208, column: 8, scope: !25)
!219 = !DILocation(line: 209, column: 11, scope: !25)
!220 = !DILocation(line: 209, column: 16, scope: !25)
!221 = !DILocation(line: 209, column: 14, scope: !25)
!222 = !DILocation(line: 209, column: 8, scope: !25)
!223 = !DILocation(line: 210, column: 17, scope: !25)
!224 = !DILocation(line: 210, column: 12, scope: !25)
!225 = !DILocation(line: 210, column: 30, scope: !25)
!226 = !DILocation(line: 210, column: 25, scope: !25)
!227 = !DILocation(line: 210, column: 22, scope: !25)
!228 = !DILocation(line: 210, column: 10, scope: !25)
!229 = !DILocation(line: 210, column: 44, scope: !25)
!230 = !DILocation(line: 210, column: 39, scope: !25)
!231 = !DILocation(line: 210, column: 57, scope: !25)
!232 = !DILocation(line: 210, column: 52, scope: !25)
!233 = !DILocation(line: 210, column: 9, scope: !25)
!234 = !DILocation(line: 210, column: 7, scope: !25)
!235 = !DILocation(line: 211, column: 5, scope: !25)
!236 = !DILocation(line: 211, column: 7, scope: !25)
!237 = !DILocation(line: 211, column: 10, scope: !25)
!238 = !DILocation(line: 212, column: 10, scope: !25)
!239 = !DILocation(line: 212, column: 15, scope: !25)
!240 = !DILocation(line: 212, column: 13, scope: !25)
!241 = !DILocation(line: 212, column: 8, scope: !25)
!242 = !DILocation(line: 213, column: 10, scope: !25)
!243 = !DILocation(line: 213, column: 15, scope: !25)
!244 = !DILocation(line: 213, column: 13, scope: !25)
!245 = !DILocation(line: 213, column: 8, scope: !25)
!246 = !DILocation(line: 214, column: 4, scope: !25)
!247 = !DILocation(line: 215, column: 3, scope: !25)
!248 = !DILocation(line: 202, column: 26, scope: !25)
!249 = distinct !{!249, !187, !247, !89}
!250 = !DILocation(line: 216, column: 6, scope: !25)
!251 = !DILocation(line: 216, column: 22, scope: !25)
!252 = !DILocation(line: 216, column: 36, scope: !25)
!253 = !DILocation(line: 217, column: 2, scope: !25)
!254 = !DILocation(line: 175, column: 19, scope: !25)
!255 = distinct !{!255, !136, !253, !89}
!256 = !DILocation(line: 219, column: 7, scope: !25)
!257 = !DILocation(line: 219, column: 6, scope: !25)
!258 = !DILocation(line: 219, column: 11, scope: !25)
!259 = !DILocation(line: 219, column: 12, scope: !25)
!260 = !DILocation(line: 219, column: 2, scope: !25)
!261 = !DILocation(line: 220, column: 8, scope: !25)
!262 = !DILocation(line: 220, column: 13, scope: !25)
!263 = !DILocation(line: 220, column: 15, scope: !25)
!264 = !DILocation(line: 220, column: 11, scope: !25)
!265 = !DILocation(line: 220, column: 6, scope: !25)
!266 = !DILocation(line: 221, column: 2, scope: !25)
!267 = !DILocation(line: 219, column: 22, scope: !25)
!268 = distinct !{!268, !260, !266, !89}
!269 = !DILocation(line: 223, column: 2, scope: !25)
!270 = !DILocation(line: 224, column: 7, scope: !25)
!271 = !DILocation(line: 224, column: 5, scope: !25)
!272 = !DILocation(line: 226, column: 6, scope: !25)
!273 = !DILocation(line: 227, column: 11, scope: !25)
!274 = !DILocation(line: 238, column: 19, scope: !25)
!275 = !DILocation(line: 239, column: 19, scope: !25)
!276 = !DILocation(line: 252, column: 5, scope: !25)
!277 = !DILocation(line: 253, column: 18, scope: !25)
!278 = !DILocation(line: 253, column: 23, scope: !25)
!279 = !DILocation(line: 253, column: 21, scope: !25)
!280 = !DILocation(line: 253, column: 42, scope: !25)
!281 = !DILocation(line: 253, column: 40, scope: !25)
!282 = !DILocation(line: 253, column: 12, scope: !25)
!283 = !DILocation(line: 253, column: 10, scope: !25)
!284 = !DILocation(line: 254, column: 18, scope: !25)
!285 = !DILocation(line: 254, column: 23, scope: !25)
!286 = !DILocation(line: 254, column: 21, scope: !25)
!287 = !DILocation(line: 254, column: 42, scope: !25)
!288 = !DILocation(line: 254, column: 40, scope: !25)
!289 = !DILocation(line: 254, column: 12, scope: !25)
!290 = !DILocation(line: 254, column: 10, scope: !25)
!291 = !DILocation(line: 255, column: 16, scope: !25)
!292 = !DILocation(line: 255, column: 23, scope: !25)
!293 = !DILocation(line: 255, column: 34, scope: !25)
!294 = !DILocation(line: 255, column: 38, scope: !25)
!295 = !DILocation(line: 255, column: 45, scope: !25)
!296 = !DILocation(line: 0, scope: !25)
!297 = !DILocation(line: 255, column: 14, scope: !25)
!298 = !DILocation(line: 255, column: 12, scope: !25)
!299 = !DILocation(line: 256, column: 2, scope: !25)
!300 = !DILocation(line: 257, column: 9, scope: !25)
!301 = !DILocation(line: 257, column: 25, scope: !25)
!302 = !DILocation(line: 257, column: 24, scope: !25)
!303 = !DILocation(line: 257, column: 27, scope: !25)
!304 = !DILocation(line: 257, column: 7, scope: !25)
!305 = !DILocation(line: 259, column: 2, scope: !25)
!306 = !DILocation(line: 260, column: 32, scope: !25)
!307 = !DILocation(line: 260, column: 2, scope: !25)
!308 = !DILocation(line: 261, column: 2, scope: !25)
!309 = !DILocation(line: 262, column: 43, scope: !25)
!310 = !DILocation(line: 262, column: 2, scope: !25)
!311 = !DILocation(line: 263, column: 38, scope: !25)
!312 = !DILocation(line: 263, column: 42, scope: !25)
!313 = !DILocation(line: 263, column: 2, scope: !25)
!314 = !DILocation(line: 264, column: 2, scope: !25)
!315 = !DILocation(line: 265, column: 7, scope: !25)
!316 = !DILocation(line: 265, column: 6, scope: !25)
!317 = !DILocation(line: 265, column: 11, scope: !25)
!318 = !DILocation(line: 265, column: 12, scope: !25)
!319 = !DILocation(line: 265, column: 2, scope: !25)
!320 = !DILocation(line: 266, column: 25, scope: !25)
!321 = !DILocation(line: 266, column: 28, scope: !25)
!322 = !DILocation(line: 266, column: 30, scope: !25)
!323 = !DILocation(line: 266, column: 3, scope: !25)
!324 = !DILocation(line: 267, column: 2, scope: !25)
!325 = !DILocation(line: 265, column: 21, scope: !25)
!326 = distinct !{!326, !319, !324, !89}
!327 = !DILocation(line: 274, column: 4, scope: !25)
!328 = !DILocation(line: 275, column: 4, scope: !25)
!329 = !DILocation(line: 276, column: 4, scope: !25)
!330 = !DILocation(line: 278, column: 4, scope: !25)
!331 = !DILocation(line: 269, column: 2, scope: !25)
!332 = !DILocation(line: 290, column: 5, scope: !25)
!333 = !DILocation(line: 291, column: 6, scope: !25)
!334 = !DILocation(line: 291, column: 9, scope: !25)
!335 = !DILocation(line: 291, column: 20, scope: !25)
!336 = !DILocation(line: 291, column: 26, scope: !25)
!337 = !DILocation(line: 292, column: 8, scope: !25)
!338 = !DILocation(line: 292, column: 6, scope: !25)
!339 = !DILocation(line: 293, column: 47, scope: !25)
!340 = !DILocation(line: 293, column: 51, scope: !25)
!341 = !DILocation(line: 293, column: 53, scope: !25)
!342 = !DILocation(line: 293, column: 60, scope: !25)
!343 = !DILocation(line: 293, column: 59, scope: !25)
!344 = !DILocation(line: 293, column: 3, scope: !25)
!345 = !DILocation(line: 294, column: 8, scope: !25)
!346 = !DILocation(line: 294, column: 6, scope: !25)
!347 = !DILocation(line: 295, column: 45, scope: !25)
!348 = !DILocation(line: 295, column: 49, scope: !25)
!349 = !DILocation(line: 295, column: 51, scope: !25)
!350 = !DILocation(line: 295, column: 58, scope: !25)
!351 = !DILocation(line: 295, column: 57, scope: !25)
!352 = !DILocation(line: 295, column: 3, scope: !25)
!353 = !DILocation(line: 296, column: 8, scope: !25)
!354 = !DILocation(line: 296, column: 6, scope: !25)
!355 = !DILocation(line: 297, column: 45, scope: !25)
!356 = !DILocation(line: 297, column: 49, scope: !25)
!357 = !DILocation(line: 297, column: 51, scope: !25)
!358 = !DILocation(line: 297, column: 58, scope: !25)
!359 = !DILocation(line: 297, column: 57, scope: !25)
!360 = !DILocation(line: 297, column: 3, scope: !25)
!361 = !DILocation(line: 298, column: 2, scope: !25)
!362 = !DILocation(line: 301, column: 1, scope: !25)
!363 = !DILocation(line: 300, column: 2, scope: !25)
!364 = !DISubprogram(name: "fclose", scope: !365, file: !365, line: 184, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !13)
!365 = !DIFile(filename: "/usr/include/stdio.h", directory: "")
!366 = !DISubprogram(name: "vranlc", scope: !367, file: !367, line: 90, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !13)
!367 = !DIFile(filename: "./../common/npb-CPP.hpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP")
!368 = !DISubprogram(name: "randlc", scope: !367, file: !367, line: 89, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !13)
!369 = !DISubprogram(name: "timer_clear", scope: !367, file: !367, line: 91, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !13)
!370 = !DISubprogram(name: "timer_start", scope: !367, file: !367, line: 92, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !13)
!371 = !DISubprogram(name: "timer_stop", scope: !367, file: !367, line: 93, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !13)
!372 = !DISubprogram(name: "timer_read", scope: !367, file: !367, line: 94, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !13)
!373 = !DISubprogram(name: "c_print_results", scope: !367, file: !367, line: 96, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !13)
!374 = distinct !DISubprogram(linkageName: "_GLOBAL__sub_I_ep.cpp", scope: !11, file: !11, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !13)
!375 = !DILocation(line: 0, scope: !374)
