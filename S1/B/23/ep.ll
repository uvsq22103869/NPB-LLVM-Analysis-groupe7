; ModuleID = '/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP/ep.bc'
source_filename = "ep.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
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
@.str.17 = private unnamed_addr constant [7 x i8] c"23.1.6\00", align 1
@.str.18 = private unnamed_addr constant [47 x i8] c"/home/observer/Documents/M1/PPN/llvm_23/ins...\00", align 1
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
define internal void @__cxx_global_var_init() #0 section ".text.startup" !dbg !15 {
  %1 = call noalias ptr @malloc(i64 noundef 1048584) #7, !dbg !18
  store ptr %1, ptr @_ZL1x, align 8, !dbg !21, !tbaa !22
  ret void, !dbg !25
}

; Function Attrs: nounwind allocsize(0)
declare !dbg !26 noalias ptr @malloc(i64 noundef) #1

; Function Attrs: uwtable
define internal void @__cxx_global_var_init.1() #0 section ".text.startup" !dbg !28 {
  %1 = call noalias ptr @malloc(i64 noundef 80) #7, !dbg !29
  store ptr %1, ptr @_ZL1q, align 8, !dbg !31, !tbaa !22
  ret void, !dbg !32
}

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) #2 !dbg !33 {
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
  store i32 %0, ptr %4, align 4, !tbaa !34
  store ptr %1, ptr %5, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr %6) #8, !dbg !38
  call void @llvm.lifetime.start.p0(ptr %7) #8, !dbg !38
  call void @llvm.lifetime.start.p0(ptr %8) #8, !dbg !38
  call void @llvm.lifetime.start.p0(ptr %9) #8, !dbg !38
  call void @llvm.lifetime.start.p0(ptr %10) #8, !dbg !38
  call void @llvm.lifetime.start.p0(ptr %11) #8, !dbg !38
  call void @llvm.lifetime.start.p0(ptr %12) #8, !dbg !38
  call void @llvm.lifetime.start.p0(ptr %13) #8, !dbg !39
  call void @llvm.lifetime.start.p0(ptr %14) #8, !dbg !39
  call void @llvm.lifetime.start.p0(ptr %15) #8, !dbg !39
  call void @llvm.lifetime.start.p0(ptr %16) #8, !dbg !39
  call void @llvm.lifetime.start.p0(ptr %17) #8, !dbg !39
  call void @llvm.lifetime.start.p0(ptr %18) #8, !dbg !39
  call void @llvm.lifetime.start.p0(ptr %19) #8, !dbg !40
  call void @llvm.lifetime.start.p0(ptr %20) #8, !dbg !40
  call void @llvm.lifetime.start.p0(ptr %21) #8, !dbg !40
  call void @llvm.lifetime.start.p0(ptr %22) #8, !dbg !40
  call void @llvm.lifetime.start.p0(ptr %23) #8, !dbg !41
  call void @llvm.lifetime.start.p0(ptr %24) #8, !dbg !42
  call void @llvm.lifetime.start.p0(ptr %25) #8, !dbg !42
  call void @llvm.lifetime.start.p0(ptr %26) #8, !dbg !42
  call void @llvm.lifetime.start.p0(ptr %27) #8, !dbg !42
  call void @llvm.lifetime.start.p0(ptr %28) #8, !dbg !42
  call void @llvm.lifetime.start.p0(ptr %29) #8, !dbg !42
  call void @llvm.lifetime.start.p0(ptr %30) #8, !dbg !43
  call void @llvm.lifetime.start.p0(ptr %31) #8, !dbg !43
  call void @llvm.lifetime.start.p0(ptr %32) #8, !dbg !44
  call void @llvm.lifetime.start.p0(ptr %33) #8, !dbg !44
  call void @llvm.lifetime.start.p0(ptr %34) #8, !dbg !45
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %34, ptr align 16 @__const.main.dum, i64 24, i1 false), !dbg !46
  call void @llvm.lifetime.start.p0(ptr %35) #8, !dbg !47
  call void @llvm.lifetime.start.p0(ptr %36) #8, !dbg !48
  %37 = call noalias ptr @fopen(ptr noundef @.str, ptr noundef @.str.2), !dbg !49
  store ptr %37, ptr %36, align 8, !dbg !50, !tbaa !51
  %38 = icmp eq ptr %37, null, !dbg !53
  br i1 %38, label %39, label %40, !dbg !54

39:                                               ; preds = %2
  store i32 0, ptr %33, align 4, !dbg !55, !tbaa !34
  br label %43, !dbg !56

40:                                               ; preds = %2
  store i32 1, ptr %33, align 4, !dbg !57, !tbaa !34
  %41 = load ptr, ptr %36, align 8, !dbg !58, !tbaa !51
  %42 = call i32 @fclose(ptr noundef %41), !dbg !59
  br label %43

43:                                               ; preds = %40, %39
  %44 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 0, !dbg !60
  %45 = call double @pow(double noundef 2.000000e+00, double noundef 3.100000e+01) #8, !dbg !61
  %46 = call i32 (ptr, ptr, ...) @sprintf(ptr noundef %44, ptr noundef @.str.3, double noundef %45) #8, !dbg !62
  store i32 14, ptr %31, align 4, !dbg !63, !tbaa !34
  %47 = load i32, ptr %31, align 4, !dbg !64, !tbaa !34
  %48 = sext i32 %47 to i64, !dbg !65
  %49 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 %48, !dbg !65
  %50 = load i8, ptr %49, align 1, !dbg !65, !tbaa !66
  %51 = sext i8 %50 to i32, !dbg !65
  %52 = icmp eq i32 %51, 46, !dbg !67
  br i1 %52, label %53, label %56, !dbg !68

53:                                               ; preds = %43
  %54 = load i32, ptr %31, align 4, !dbg !69, !tbaa !34
  %55 = add nsw i32 %54, -1, !dbg !70
  store i32 %55, ptr %31, align 4, !dbg !71, !tbaa !34
  br label %56, !dbg !72

56:                                               ; preds = %53, %43
  %57 = load i32, ptr %31, align 4, !dbg !73, !tbaa !34
  %58 = add nsw i32 %57, 1, !dbg !74
  %59 = sext i32 %58 to i64, !dbg !75
  %60 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 %59, !dbg !75
  store i8 0, ptr %60, align 1, !dbg !76, !tbaa !66
  %61 = call i32 (ptr, ...) @printf(ptr noundef @.str.4), !dbg !77
  %62 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 0, !dbg !78
  %63 = call i32 (ptr, ...) @printf(ptr noundef @.str.5, ptr noundef %62), !dbg !79
  store i32 0, ptr %32, align 4, !dbg !80, !tbaa !34
  store i32 16384, ptr %23, align 4, !dbg !81, !tbaa !34
  %64 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 0, !dbg !82
  %65 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 1, !dbg !83
  %66 = load double, ptr %65, align 8, !dbg !83, !tbaa !84
  %67 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 2, !dbg !86
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef %64, double noundef %66, ptr noundef %67), !dbg !87
  %68 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 1, !dbg !88
  %69 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 2, !dbg !89
  %70 = load double, ptr %69, align 16, !dbg !89, !tbaa !84
  %71 = call noundef double @_Z6randlcPdd(ptr noundef %68, double noundef %70), !dbg !90
  %72 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 0, !dbg !91
  store double %71, ptr %72, align 16, !dbg !92, !tbaa !84
  store i32 0, ptr %24, align 4, !dbg !93, !tbaa !34
  br label %73, !dbg !94

73:                                               ; preds = %81, %56
  %74 = load i32, ptr %24, align 4, !dbg !95, !tbaa !34
  %75 = icmp slt i32 %74, 131073, !dbg !96
  br i1 %75, label %76, label %84, !dbg !97

76:                                               ; preds = %73
  %77 = load ptr, ptr @_ZL1x, align 8, !dbg !98, !tbaa !22
  %78 = load i32, ptr %24, align 4, !dbg !99, !tbaa !34
  %79 = sext i32 %78 to i64, !dbg !98
  %80 = getelementptr inbounds double, ptr %77, i64 %79, !dbg !98
  store double f0xD47D42AEA2879F2E, ptr %80, align 8, !dbg !100, !tbaa !84
  br label %81, !dbg !101

81:                                               ; preds = %76
  %82 = load i32, ptr %24, align 4, !dbg !102, !tbaa !34
  %83 = add nsw i32 %82, 1, !dbg !103
  store i32 %83, ptr %24, align 4, !dbg !104, !tbaa !34
  br label %73, !dbg !105, !llvm.loop !106

84:                                               ; preds = %73
  %85 = call double @llvm.fabs.f64(double 1.000000e+00), !dbg !109
  %86 = call double @sqrt(double noundef %85) #8, !dbg !110
  %87 = call double @log(double noundef %86) #8, !dbg !111
  store double %87, ptr %6, align 8, !dbg !112, !tbaa !84
  call void @_Z11timer_cleari(i32 noundef 0), !dbg !113
  call void @_Z11timer_cleari(i32 noundef 1), !dbg !114
  call void @_Z11timer_cleari(i32 noundef 2), !dbg !115
  call void @_Z11timer_starti(i32 noundef 0), !dbg !116
  store double f0x41D2309CE5400000, ptr %7, align 8, !dbg !117, !tbaa !84
  %88 = load ptr, ptr @_ZL1x, align 8, !dbg !118, !tbaa !22
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef %7, double noundef f0x41D2309CE5400000, ptr noundef %88), !dbg !119
  store double f0x41D2309CE5400000, ptr %7, align 8, !dbg !120, !tbaa !84
  store i32 0, ptr %24, align 4, !dbg !121, !tbaa !34
  br label %89, !dbg !122

89:                                               ; preds = %95, %84
  %90 = load i32, ptr %24, align 4, !dbg !123, !tbaa !34
  %91 = icmp slt i32 %90, 17, !dbg !124
  br i1 %91, label %92, label %98, !dbg !125

92:                                               ; preds = %89
  %93 = load double, ptr %7, align 8, !dbg !126, !tbaa !84
  %94 = call noundef double @_Z6randlcPdd(ptr noundef %7, double noundef %93), !dbg !127
  store double %94, ptr %8, align 8, !dbg !128, !tbaa !84
  br label %95, !dbg !129

95:                                               ; preds = %92
  %96 = load i32, ptr %24, align 4, !dbg !130, !tbaa !34
  %97 = add nsw i32 %96, 1, !dbg !131
  store i32 %97, ptr %24, align 4, !dbg !132, !tbaa !34
  br label %89, !dbg !133, !llvm.loop !134

98:                                               ; preds = %89
  %99 = load double, ptr %7, align 8, !dbg !136, !tbaa !84
  store double %99, ptr %16, align 8, !dbg !137, !tbaa !84
  store double f0x41B033C4D7000000, ptr %17, align 8, !dbg !138, !tbaa !84
  store double 0.000000e+00, ptr %18, align 8, !dbg !139, !tbaa !84
  store double 0.000000e+00, ptr %13, align 8, !dbg !140, !tbaa !84
  store double 0.000000e+00, ptr %14, align 8, !dbg !141, !tbaa !84
  store i32 0, ptr %24, align 4, !dbg !142, !tbaa !34
  br label %100, !dbg !143

100:                                              ; preds = %108, %98
  %101 = load i32, ptr %24, align 4, !dbg !144, !tbaa !34
  %102 = icmp sle i32 %101, 9, !dbg !145
  br i1 %102, label %103, label %111, !dbg !146

103:                                              ; preds = %100
  %104 = load ptr, ptr @_ZL1q, align 8, !dbg !147, !tbaa !22
  %105 = load i32, ptr %24, align 4, !dbg !148, !tbaa !34
  %106 = sext i32 %105 to i64, !dbg !147
  %107 = getelementptr inbounds double, ptr %104, i64 %106, !dbg !147
  store double 0.000000e+00, ptr %107, align 8, !dbg !149, !tbaa !84
  br label %108, !dbg !150

108:                                              ; preds = %103
  %109 = load i32, ptr %24, align 4, !dbg !151, !tbaa !34
  %110 = add nsw i32 %109, 1, !dbg !152
  store i32 %110, ptr %24, align 4, !dbg !153, !tbaa !34
  br label %100, !dbg !154, !llvm.loop !155

111:                                              ; preds = %100
  store i32 -1, ptr %30, align 4, !dbg !157, !tbaa !34
  store i32 1, ptr %28, align 4, !dbg !158, !tbaa !34
  br label %112, !dbg !159

112:                                              ; preds = %234, %111
  %113 = load i32, ptr %28, align 4, !dbg !160, !tbaa !34
  %114 = load i32, ptr %23, align 4, !dbg !161, !tbaa !34
  %115 = icmp sle i32 %113, %114, !dbg !162
  br i1 %115, label %116, label %237, !dbg !163

116:                                              ; preds = %112
  %117 = load i32, ptr %30, align 4, !dbg !164, !tbaa !34
  %118 = load i32, ptr %28, align 4, !dbg !165, !tbaa !34
  %119 = add nsw i32 %117, %118, !dbg !166
  store i32 %119, ptr %26, align 4, !dbg !167, !tbaa !34
  store double f0x41B033C4D7000000, ptr %7, align 8, !dbg !168, !tbaa !84
  %120 = load double, ptr %16, align 8, !dbg !169, !tbaa !84
  store double %120, ptr %8, align 8, !dbg !170, !tbaa !84
  store i32 1, ptr %24, align 4, !dbg !171, !tbaa !34
  br label %121, !dbg !172

121:                                              ; preds = %142, %116
  %122 = load i32, ptr %24, align 4, !dbg !173, !tbaa !34
  %123 = icmp sle i32 %122, 100, !dbg !174
  br i1 %123, label %124, label %145, !dbg !175

124:                                              ; preds = %121
  %125 = load i32, ptr %26, align 4, !dbg !176, !tbaa !34
  %126 = sdiv i32 %125, 2, !dbg !177
  store i32 %126, ptr %25, align 4, !dbg !178, !tbaa !34
  %127 = load i32, ptr %25, align 4, !dbg !179, !tbaa !34
  %128 = mul nsw i32 2, %127, !dbg !180
  %129 = load i32, ptr %26, align 4, !dbg !181, !tbaa !34
  %130 = icmp ne i32 %128, %129, !dbg !182
  br i1 %130, label %131, label %134, !dbg !183

131:                                              ; preds = %124
  %132 = load double, ptr %8, align 8, !dbg !184, !tbaa !84
  %133 = call noundef double @_Z6randlcPdd(ptr noundef %7, double noundef %132), !dbg !185
  store double %133, ptr %9, align 8, !dbg !186, !tbaa !84
  br label %134, !dbg !187

134:                                              ; preds = %131, %124
  %135 = load i32, ptr %25, align 4, !dbg !188, !tbaa !34
  %136 = icmp eq i32 %135, 0, !dbg !189
  br i1 %136, label %137, label %138, !dbg !190

137:                                              ; preds = %134
  br label %145, !dbg !191

138:                                              ; preds = %134
  %139 = load double, ptr %8, align 8, !dbg !192, !tbaa !84
  %140 = call noundef double @_Z6randlcPdd(ptr noundef %8, double noundef %139), !dbg !193
  store double %140, ptr %9, align 8, !dbg !194, !tbaa !84
  %141 = load i32, ptr %25, align 4, !dbg !195, !tbaa !34
  store i32 %141, ptr %26, align 4, !dbg !196, !tbaa !34
  br label %142, !dbg !197

142:                                              ; preds = %138
  %143 = load i32, ptr %24, align 4, !dbg !198, !tbaa !34
  %144 = add nsw i32 %143, 1, !dbg !199
  store i32 %144, ptr %24, align 4, !dbg !200, !tbaa !34
  br label %121, !dbg !201, !llvm.loop !202

145:                                              ; preds = %137, %121
  %146 = load i32, ptr %33, align 4, !dbg !204, !tbaa !34
  %147 = icmp ne i32 %146, 0, !dbg !205
  br i1 %147, label %148, label %149, !dbg !206

148:                                              ; preds = %145
  call void @_Z11timer_starti(i32 noundef 2), !dbg !207
  br label %149, !dbg !208

149:                                              ; preds = %148, %145
  %150 = load ptr, ptr @_ZL1x, align 8, !dbg !209, !tbaa !22
  call void @_Z6vranlciPddS_(i32 noundef 131072, ptr noundef %7, double noundef f0x41D2309CE5400000, ptr noundef %150), !dbg !210
  %151 = load i32, ptr %33, align 4, !dbg !211, !tbaa !34
  %152 = icmp ne i32 %151, 0, !dbg !212
  br i1 %152, label %153, label %154, !dbg !213

153:                                              ; preds = %149
  call void @_Z10timer_stopi(i32 noundef 2), !dbg !214
  br label %154, !dbg !215

154:                                              ; preds = %153, %149
  %155 = load i32, ptr %33, align 4, !dbg !216, !tbaa !34
  %156 = icmp ne i32 %155, 0, !dbg !217
  br i1 %156, label %157, label %158, !dbg !218

157:                                              ; preds = %154
  call void @_Z11timer_starti(i32 noundef 1), !dbg !219
  br label %158, !dbg !220

158:                                              ; preds = %157, %154
  store i32 0, ptr %24, align 4, !dbg !221, !tbaa !34
  br label %159, !dbg !222

159:                                              ; preds = %226, %158
  %160 = load i32, ptr %24, align 4, !dbg !223, !tbaa !34
  %161 = icmp slt i32 %160, 65536, !dbg !224
  br i1 %161, label %162, label %229, !dbg !225

162:                                              ; preds = %159
  %163 = load ptr, ptr @_ZL1x, align 8, !dbg !226, !tbaa !22
  %164 = load i32, ptr %24, align 4, !dbg !227, !tbaa !34
  %165 = mul nsw i32 2, %164, !dbg !228
  %166 = sext i32 %165 to i64, !dbg !226
  %167 = getelementptr inbounds double, ptr %163, i64 %166, !dbg !226
  %168 = load double, ptr %167, align 8, !dbg !226, !tbaa !84
  %169 = call double @llvm.fmuladd.f64(double 2.000000e+00, double %168, double -1.000000e+00), !dbg !229
  store double %169, ptr %11, align 8, !dbg !230, !tbaa !84
  %170 = load ptr, ptr @_ZL1x, align 8, !dbg !231, !tbaa !22
  %171 = load i32, ptr %24, align 4, !dbg !232, !tbaa !34
  %172 = mul nsw i32 2, %171, !dbg !233
  %173 = add nsw i32 %172, 1, !dbg !234
  %174 = sext i32 %173 to i64, !dbg !231
  %175 = getelementptr inbounds double, ptr %170, i64 %174, !dbg !231
  %176 = load double, ptr %175, align 8, !dbg !231, !tbaa !84
  %177 = call double @llvm.fmuladd.f64(double 2.000000e+00, double %176, double -1.000000e+00), !dbg !235
  store double %177, ptr %12, align 8, !dbg !236, !tbaa !84
  %178 = load double, ptr %11, align 8, !dbg !237, !tbaa !84
  %179 = load double, ptr %11, align 8, !dbg !238, !tbaa !84
  %180 = load double, ptr %12, align 8, !dbg !239, !tbaa !84
  %181 = load double, ptr %12, align 8, !dbg !240, !tbaa !84
  %182 = fmul double %180, %181, !dbg !241
  %183 = call double @llvm.fmuladd.f64(double %178, double %179, double %182), !dbg !242
  store double %183, ptr %7, align 8, !dbg !243, !tbaa !84
  %184 = load double, ptr %7, align 8, !dbg !244, !tbaa !84
  %185 = fcmp ole double %184, 1.000000e+00, !dbg !245
  br i1 %185, label %186, label %225, !dbg !246

186:                                              ; preds = %162
  %187 = load double, ptr %7, align 8, !dbg !247, !tbaa !84
  %188 = call double @log(double noundef %187) #8, !dbg !248
  %189 = fmul double -2.000000e+00, %188, !dbg !249
  %190 = load double, ptr %7, align 8, !dbg !250, !tbaa !84
  %191 = fdiv double %189, %190, !dbg !251
  %192 = call double @sqrt(double noundef %191) #8, !dbg !252
  store double %192, ptr %8, align 8, !dbg !253, !tbaa !84
  %193 = load double, ptr %11, align 8, !dbg !254, !tbaa !84
  %194 = load double, ptr %8, align 8, !dbg !255, !tbaa !84
  %195 = fmul double %193, %194, !dbg !256
  store double %195, ptr %9, align 8, !dbg !257, !tbaa !84
  %196 = load double, ptr %12, align 8, !dbg !258, !tbaa !84
  %197 = load double, ptr %8, align 8, !dbg !259, !tbaa !84
  %198 = fmul double %196, %197, !dbg !260
  store double %198, ptr %10, align 8, !dbg !261, !tbaa !84
  %199 = load double, ptr %9, align 8, !dbg !262, !tbaa !84
  %200 = call double @llvm.fabs.f64(double %199), !dbg !263
  %201 = load double, ptr %10, align 8, !dbg !264, !tbaa !84
  %202 = call double @llvm.fabs.f64(double %201), !dbg !265
  %203 = fcmp ogt double %200, %202, !dbg !266
  br i1 %203, label %204, label %207, !dbg !267

204:                                              ; preds = %186
  %205 = load double, ptr %9, align 8, !dbg !268, !tbaa !84
  %206 = call double @llvm.fabs.f64(double %205), !dbg !269
  br label %210, !dbg !270

207:                                              ; preds = %186
  %208 = load double, ptr %10, align 8, !dbg !271, !tbaa !84
  %209 = call double @llvm.fabs.f64(double %208), !dbg !272
  br label %210, !dbg !270

210:                                              ; preds = %207, %204
  %211 = phi double [ %206, %204 ], [ %209, %207 ], !dbg !273
  %212 = fptosi double %211 to i32, !dbg !274
  store i32 %212, ptr %27, align 4, !dbg !275, !tbaa !34
  %213 = load ptr, ptr @_ZL1q, align 8, !dbg !276, !tbaa !22
  %214 = load i32, ptr %27, align 4, !dbg !277, !tbaa !34
  %215 = sext i32 %214 to i64, !dbg !276
  %216 = getelementptr inbounds double, ptr %213, i64 %215, !dbg !276
  %217 = load double, ptr %216, align 8, !dbg !278, !tbaa !84
  %218 = fadd double %217, 1.000000e+00, !dbg !279
  store double %218, ptr %216, align 8, !dbg !280, !tbaa !84
  %219 = load double, ptr %13, align 8, !dbg !281, !tbaa !84
  %220 = load double, ptr %9, align 8, !dbg !282, !tbaa !84
  %221 = fadd double %219, %220, !dbg !283
  store double %221, ptr %13, align 8, !dbg !284, !tbaa !84
  %222 = load double, ptr %14, align 8, !dbg !285, !tbaa !84
  %223 = load double, ptr %10, align 8, !dbg !286, !tbaa !84
  %224 = fadd double %222, %223, !dbg !287
  store double %224, ptr %14, align 8, !dbg !288, !tbaa !84
  br label %225, !dbg !289

225:                                              ; preds = %210, %162
  br label %226, !dbg !290

226:                                              ; preds = %225
  %227 = load i32, ptr %24, align 4, !dbg !291, !tbaa !34
  %228 = add nsw i32 %227, 1, !dbg !292
  store i32 %228, ptr %24, align 4, !dbg !293, !tbaa !34
  br label %159, !dbg !294, !llvm.loop !295

229:                                              ; preds = %159
  %230 = load i32, ptr %33, align 4, !dbg !297, !tbaa !34
  %231 = icmp ne i32 %230, 0, !dbg !298
  br i1 %231, label %232, label %233, !dbg !299

232:                                              ; preds = %229
  call void @_Z10timer_stopi(i32 noundef 1), !dbg !300
  br label %233, !dbg !301

233:                                              ; preds = %232, %229
  br label %234, !dbg !302

234:                                              ; preds = %233
  %235 = load i32, ptr %28, align 4, !dbg !303, !tbaa !34
  %236 = add nsw i32 %235, 1, !dbg !304
  store i32 %236, ptr %28, align 4, !dbg !305, !tbaa !34
  br label %112, !dbg !306, !llvm.loop !307

237:                                              ; preds = %112
  store i32 0, ptr %24, align 4, !dbg !309, !tbaa !34
  br label %238, !dbg !310

238:                                              ; preds = %249, %237
  %239 = load i32, ptr %24, align 4, !dbg !311, !tbaa !34
  %240 = icmp sle i32 %239, 9, !dbg !312
  br i1 %240, label %241, label %252, !dbg !313

241:                                              ; preds = %238
  %242 = load double, ptr %18, align 8, !dbg !314, !tbaa !84
  %243 = load ptr, ptr @_ZL1q, align 8, !dbg !315, !tbaa !22
  %244 = load i32, ptr %24, align 4, !dbg !316, !tbaa !34
  %245 = sext i32 %244 to i64, !dbg !315
  %246 = getelementptr inbounds double, ptr %243, i64 %245, !dbg !315
  %247 = load double, ptr %246, align 8, !dbg !315, !tbaa !84
  %248 = fadd double %242, %247, !dbg !317
  store double %248, ptr %18, align 8, !dbg !318, !tbaa !84
  br label %249, !dbg !319

249:                                              ; preds = %241
  %250 = load i32, ptr %24, align 4, !dbg !320, !tbaa !34
  %251 = add nsw i32 %250, 1, !dbg !321
  store i32 %251, ptr %24, align 4, !dbg !322, !tbaa !34
  br label %238, !dbg !323, !llvm.loop !324

252:                                              ; preds = %238
  call void @_Z10timer_stopi(i32 noundef 0), !dbg !326
  %253 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !327
  store double %253, ptr %15, align 8, !dbg !328, !tbaa !84
  store i32 0, ptr %29, align 4, !dbg !329, !tbaa !34
  store i32 1, ptr %32, align 4, !dbg !330, !tbaa !34
  store double f0x40E3B244F93C9F6B, ptr %19, align 8, !dbg !331, !tbaa !84
  store double f0xC0D9FBAC488CC3F5, ptr %20, align 8, !dbg !332, !tbaa !84
  %254 = load i32, ptr %32, align 4, !dbg !333, !tbaa !34
  %255 = icmp ne i32 %254, 0, !dbg !334
  br i1 %255, label %256, label %277, !dbg !335

256:                                              ; preds = %252
  %257 = load double, ptr %13, align 8, !dbg !336, !tbaa !84
  %258 = load double, ptr %19, align 8, !dbg !337, !tbaa !84
  %259 = fsub double %257, %258, !dbg !338
  %260 = load double, ptr %19, align 8, !dbg !339, !tbaa !84
  %261 = fdiv double %259, %260, !dbg !340
  %262 = call double @llvm.fabs.f64(double %261), !dbg !341
  store double %262, ptr %21, align 8, !dbg !342, !tbaa !84
  %263 = load double, ptr %14, align 8, !dbg !343, !tbaa !84
  %264 = load double, ptr %20, align 8, !dbg !344, !tbaa !84
  %265 = fsub double %263, %264, !dbg !345
  %266 = load double, ptr %20, align 8, !dbg !346, !tbaa !84
  %267 = fdiv double %265, %266, !dbg !347
  %268 = call double @llvm.fabs.f64(double %267), !dbg !348
  store double %268, ptr %22, align 8, !dbg !349, !tbaa !84
  %269 = load double, ptr %21, align 8, !dbg !350, !tbaa !84
  %270 = fcmp ole double %269, 1.000000e-08, !dbg !351
  br i1 %270, label %271, label %274, !dbg !352

271:                                              ; preds = %256
  %272 = load double, ptr %22, align 8, !dbg !353, !tbaa !84
  %273 = fcmp ole double %272, 1.000000e-08, !dbg !354
  br label %274

274:                                              ; preds = %271, %256
  %275 = phi i1 [ false, %256 ], [ %273, %271 ], !dbg !355
  %276 = zext i1 %275 to i32, !dbg !356
  store i32 %276, ptr %32, align 4, !dbg !357, !tbaa !34
  br label %277, !dbg !358

277:                                              ; preds = %274, %252
  %278 = call double @pow(double noundef 2.000000e+00, double noundef 3.100000e+01) #8, !dbg !359
  %279 = load double, ptr %15, align 8, !dbg !360, !tbaa !84
  %280 = fdiv double %278, %279, !dbg !361
  %281 = fdiv double %280, 1.000000e+06, !dbg !362
  store double %281, ptr %6, align 8, !dbg !363, !tbaa !84
  %282 = call i32 (ptr, ...) @printf(ptr noundef @.str.6), !dbg !364
  %283 = load double, ptr %15, align 8, !dbg !365, !tbaa !84
  %284 = call i32 (ptr, ...) @printf(ptr noundef @.str.7, double noundef %283), !dbg !366
  %285 = call i32 (ptr, ...) @printf(ptr noundef @.str.8, i32 noundef 30), !dbg !367
  %286 = load double, ptr %18, align 8, !dbg !368, !tbaa !84
  %287 = call i32 (ptr, ...) @printf(ptr noundef @.str.9, double noundef %286), !dbg !369
  %288 = load double, ptr %13, align 8, !dbg !370, !tbaa !84
  %289 = load double, ptr %14, align 8, !dbg !371, !tbaa !84
  %290 = call i32 (ptr, ...) @printf(ptr noundef @.str.10, double noundef %288, double noundef %289), !dbg !372
  %291 = call i32 (ptr, ...) @printf(ptr noundef @.str.11), !dbg !373
  store i32 0, ptr %24, align 4, !dbg !374, !tbaa !34
  br label %292, !dbg !375

292:                                              ; preds = %303, %277
  %293 = load i32, ptr %24, align 4, !dbg !376, !tbaa !34
  %294 = icmp slt i32 %293, 9, !dbg !377
  br i1 %294, label %295, label %306, !dbg !378

295:                                              ; preds = %292
  %296 = load i32, ptr %24, align 4, !dbg !379, !tbaa !34
  %297 = load ptr, ptr @_ZL1q, align 8, !dbg !380, !tbaa !22
  %298 = load i32, ptr %24, align 4, !dbg !381, !tbaa !34
  %299 = sext i32 %298 to i64, !dbg !380
  %300 = getelementptr inbounds double, ptr %297, i64 %299, !dbg !380
  %301 = load double, ptr %300, align 8, !dbg !380, !tbaa !84
  %302 = call i32 (ptr, ...) @printf(ptr noundef @.str.12, i32 noundef %296, double noundef %301), !dbg !382
  br label %303, !dbg !383

303:                                              ; preds = %295
  %304 = load i32, ptr %24, align 4, !dbg !384, !tbaa !34
  %305 = add nsw i32 %304, 1, !dbg !385
  store i32 %305, ptr %24, align 4, !dbg !386, !tbaa !34
  br label %292, !dbg !387, !llvm.loop !388

306:                                              ; preds = %292
  %307 = load i32, ptr %29, align 4, !dbg !390, !tbaa !34
  %308 = load double, ptr %15, align 8, !dbg !391, !tbaa !84
  %309 = load double, ptr %6, align 8, !dbg !392, !tbaa !84
  %310 = load i32, ptr %32, align 4, !dbg !393, !tbaa !34
  call void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef @.str.13, i8 noundef signext 66, i32 noundef 31, i32 noundef 0, i32 noundef 0, i32 noundef %307, double noundef %308, double noundef %309, ptr noundef @.str.14, i32 noundef %310, ptr noundef @.str.15, ptr noundef @.str.16, ptr noundef @.str.17, ptr noundef @.str.18, ptr noundef @.str.19, ptr noundef @.str.20, ptr noundef @.str.21, ptr noundef @.str.22, ptr noundef @.str.23, ptr noundef @.str.24), !dbg !394
  %311 = load i32, ptr %33, align 4, !dbg !395, !tbaa !34
  %312 = icmp ne i32 %311, 0, !dbg !396
  br i1 %312, label %313, label %339, !dbg !397

313:                                              ; preds = %306
  %314 = load double, ptr %15, align 8, !dbg !398, !tbaa !84
  %315 = fcmp ole double %314, 0.000000e+00, !dbg !399
  br i1 %315, label %316, label %317, !dbg !400

316:                                              ; preds = %313
  store double 1.000000e+00, ptr %15, align 8, !dbg !401, !tbaa !84
  br label %317, !dbg !402

317:                                              ; preds = %316, %313
  %318 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !403
  store double %318, ptr %17, align 8, !dbg !404, !tbaa !84
  %319 = load double, ptr %17, align 8, !dbg !405, !tbaa !84
  %320 = load double, ptr %17, align 8, !dbg !406, !tbaa !84
  %321 = fmul double %320, 1.000000e+02, !dbg !407
  %322 = load double, ptr %15, align 8, !dbg !408, !tbaa !84
  %323 = fdiv double %321, %322, !dbg !409
  %324 = call i32 (ptr, ...) @printf(ptr noundef @.str.25, double noundef %319, double noundef %323), !dbg !410
  %325 = call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !411
  store double %325, ptr %17, align 8, !dbg !412, !tbaa !84
  %326 = load double, ptr %17, align 8, !dbg !413, !tbaa !84
  %327 = load double, ptr %17, align 8, !dbg !414, !tbaa !84
  %328 = fmul double %327, 1.000000e+02, !dbg !415
  %329 = load double, ptr %15, align 8, !dbg !416, !tbaa !84
  %330 = fdiv double %328, %329, !dbg !417
  %331 = call i32 (ptr, ...) @printf(ptr noundef @.str.26, double noundef %326, double noundef %330), !dbg !418
  %332 = call noundef double @_Z10timer_readi(i32 noundef 2), !dbg !419
  store double %332, ptr %17, align 8, !dbg !420, !tbaa !84
  %333 = load double, ptr %17, align 8, !dbg !421, !tbaa !84
  %334 = load double, ptr %17, align 8, !dbg !422, !tbaa !84
  %335 = fmul double %334, 1.000000e+02, !dbg !423
  %336 = load double, ptr %15, align 8, !dbg !424, !tbaa !84
  %337 = fdiv double %335, %336, !dbg !425
  %338 = call i32 (ptr, ...) @printf(ptr noundef @.str.27, double noundef %333, double noundef %337), !dbg !426
  br label %339, !dbg !427

339:                                              ; preds = %317, %306
  call void @llvm.lifetime.end.p0(ptr %36) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %35) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %34) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %33) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %32) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %31) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %30) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %29) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %28) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %27) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %26) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %25) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %24) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %23) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %22) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %21) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %20) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %19) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %18) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %17) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %16) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %15) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %14) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %13) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %12) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %11) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %10) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %9) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %8) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %7) #8, !dbg !428
  call void @llvm.lifetime.end.p0(ptr %6) #8, !dbg !428
  ret i32 0, !dbg !429
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare !dbg !430 noalias ptr @fopen(ptr noundef, ptr noundef) #4

declare !dbg !432 i32 @fclose(ptr noundef) #4

; Function Attrs: nounwind
declare !dbg !433 i32 @sprintf(ptr noundef, ptr noundef, ...) #5

; Function Attrs: nounwind
declare !dbg !434 double @pow(double noundef, double noundef) #5

declare !dbg !436 i32 @printf(ptr noundef, ...) #4

declare !dbg !437 void @_Z6vranlciPddS_(i32 noundef, ptr noundef, double noundef, ptr noundef) #4

declare !dbg !439 noundef double @_Z6randlcPdd(ptr noundef, double noundef) #4

; Function Attrs: nounwind
declare !dbg !440 double @log(double noundef) #5

; Function Attrs: nounwind
declare !dbg !441 double @sqrt(double noundef) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #6

declare !dbg !442 void @_Z11timer_cleari(i32 noundef) #4

declare !dbg !443 void @_Z11timer_starti(i32 noundef) #4

declare !dbg !444 void @_Z10timer_stopi(i32 noundef) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #6

declare !dbg !445 noundef double @_Z10timer_readi(i32 noundef) #4

declare !dbg !446 void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef, i8 noundef signext, i32 noundef, i32 noundef, i32 noundef, i32 noundef, double noundef, double noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_ep.cpp() #0 section ".text.startup" !dbg !447 {
  call void @__cxx_global_var_init(), !dbg !448
  call void @__cxx_global_var_init.1(), !dbg !448
  ret void
}

attributes #0 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind allocsize(0) }
attributes #8 = { nounwind }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!10}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 23.1.6 (https://github.com/llvm/llvm-project.git 2875c6073a7eef62dc8eb3105b5ff50de483a563)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "ep.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP", checksumkind: CSK_MD5, checksum: "8347ce29f78ce9a56e0964043a235b74")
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
!15 = distinct !DISubprogram(name: "__cxx_global_var_init", scope: !1, file: !1, type: !16, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!16 = !DISubroutineType(types: !17)
!17 = !{}
!18 = !DILocation(line: 78, column: 29, scope: !19)
!19 = !DILexicalBlockFile(scope: !15, file: !20, discriminator: 0)
!20 = !DIFile(filename: "ep.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP")
!21 = !DILocation(line: 0, scope: !15)
!22 = !{!23, !23, i64 0}
!23 = !{!"p1 double", !24, i64 0}
!24 = !{!"any pointer", !13, i64 0}
!25 = !DILocation(line: 78, column: 67, scope: !19, atomGroup: 1, atomRank: 1)
!26 = !DISubprogram(name: "malloc", scope: !27, file: !27, line: 672, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!27 = !DIFile(filename: "/usr/include/stdlib.h", directory: "")
!28 = distinct !DISubprogram(name: "__cxx_global_var_init.1", scope: !1, file: !1, type: !16, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!29 = !DILocation(line: 79, column: 29, scope: !30)
!30 = !DILexicalBlockFile(scope: !28, file: !20, discriminator: 0)
!31 = !DILocation(line: 0, scope: !28)
!32 = !DILocation(line: 79, column: 52, scope: !30, atomGroup: 2, atomRank: 1)
!33 = distinct !DISubprogram(name: "main", scope: !20, file: !20, line: 83, type: !16, scopeLine: 83, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!34 = !{!12, !12, i64 0}
!35 = !{!36, !36, i64 0}
!36 = !{!"p2 omnipotent char", !37, i64 0}
!37 = !{!"any p2 pointer", !24, i64 0}
!38 = !DILocation(line: 87, column: 2, scope: !33)
!39 = !DILocation(line: 88, column: 2, scope: !33)
!40 = !DILocation(line: 89, column: 2, scope: !33)
!41 = !DILocation(line: 90, column: 2, scope: !33)
!42 = !DILocation(line: 91, column: 2, scope: !33)
!43 = !DILocation(line: 92, column: 2, scope: !33)
!44 = !DILocation(line: 93, column: 2, scope: !33)
!45 = !DILocation(line: 94, column: 2, scope: !33)
!46 = !DILocation(line: 94, column: 9, scope: !33, atomGroup: 3, atomRank: 1)
!47 = !DILocation(line: 95, column: 2, scope: !33)
!48 = !DILocation(line: 97, column: 2, scope: !33)
!49 = !DILocation(line: 98, column: 11, scope: !33, atomGroup: 4, atomRank: 2)
!50 = !DILocation(line: 98, column: 9, scope: !33, atomGroup: 4, atomRank: 1)
!51 = !{!52, !52, i64 0}
!52 = !{!"p1 _ZTS8_IO_FILE", !24, i64 0}
!53 = !DILocation(line: 98, column: 36, scope: !33, atomGroup: 5, atomRank: 2)
!54 = !DILocation(line: 98, column: 36, scope: !33, atomGroup: 5, atomRank: 1)
!55 = !DILocation(line: 99, column: 18, scope: !33, atomGroup: 6, atomRank: 1)
!56 = !DILocation(line: 100, column: 2, scope: !33)
!57 = !DILocation(line: 101, column: 18, scope: !33, atomGroup: 7, atomRank: 1)
!58 = !DILocation(line: 102, column: 10, scope: !33)
!59 = !DILocation(line: 102, column: 3, scope: !33)
!60 = !DILocation(line: 113, column: 10, scope: !33)
!61 = !DILocation(line: 113, column: 26, scope: !33)
!62 = !DILocation(line: 113, column: 2, scope: !33)
!63 = !DILocation(line: 114, column: 4, scope: !33, atomGroup: 8, atomRank: 1)
!64 = !DILocation(line: 115, column: 10, scope: !33)
!65 = !DILocation(line: 115, column: 5, scope: !33)
!66 = !{!13, !13, i64 0}
!67 = !DILocation(line: 115, column: 12, scope: !33, atomGroup: 9, atomRank: 2)
!68 = !DILocation(line: 115, column: 12, scope: !33, atomGroup: 9, atomRank: 1)
!69 = !DILocation(line: 115, column: 20, scope: !33)
!70 = !DILocation(line: 115, column: 20, scope: !33, atomGroup: 10, atomRank: 2)
!71 = !DILocation(line: 115, column: 20, scope: !33, atomGroup: 10, atomRank: 1)
!72 = !DILocation(line: 115, column: 23, scope: !33)
!73 = !DILocation(line: 116, column: 7, scope: !33)
!74 = !DILocation(line: 116, column: 8, scope: !33)
!75 = !DILocation(line: 116, column: 2, scope: !33)
!76 = !DILocation(line: 116, column: 12, scope: !33, atomGroup: 11, atomRank: 1)
!77 = !DILocation(line: 117, column: 2, scope: !33)
!78 = !DILocation(line: 118, column: 56, scope: !33)
!79 = !DILocation(line: 118, column: 2, scope: !33)
!80 = !DILocation(line: 120, column: 11, scope: !33, atomGroup: 12, atomRank: 1)
!81 = !DILocation(line: 129, column: 5, scope: !33, atomGroup: 13, atomRank: 1)
!82 = !DILocation(line: 137, column: 13, scope: !33)
!83 = !DILocation(line: 137, column: 21, scope: !33)
!84 = !{!85, !85, i64 0}
!85 = !{!"double", !13, i64 0}
!86 = !DILocation(line: 137, column: 30, scope: !33)
!87 = !DILocation(line: 137, column: 2, scope: !33)
!88 = !DILocation(line: 138, column: 19, scope: !33)
!89 = !DILocation(line: 138, column: 27, scope: !33)
!90 = !DILocation(line: 138, column: 11, scope: !33, atomGroup: 14, atomRank: 2)
!91 = !DILocation(line: 138, column: 2, scope: !33)
!92 = !DILocation(line: 138, column: 9, scope: !33, atomGroup: 14, atomRank: 1)
!93 = !DILocation(line: 139, column: 7, scope: !33, atomGroup: 15, atomRank: 1)
!94 = !DILocation(line: 139, column: 6, scope: !33)
!95 = !DILocation(line: 139, column: 11, scope: !33)
!96 = !DILocation(line: 139, column: 12, scope: !33, atomGroup: 16, atomRank: 1)
!97 = !DILocation(line: 139, column: 2, scope: !33, atomGroup: 17, atomRank: 1)
!98 = !DILocation(line: 139, column: 37, scope: !33)
!99 = !DILocation(line: 139, column: 39, scope: !33)
!100 = !DILocation(line: 139, column: 42, scope: !33, atomGroup: 18, atomRank: 1)
!101 = !DILocation(line: 139, column: 52, scope: !33, atomGroup: 20, atomRank: 1)
!102 = !DILocation(line: 139, column: 33, scope: !33)
!103 = !DILocation(line: 139, column: 33, scope: !33, atomGroup: 19, atomRank: 2)
!104 = !DILocation(line: 139, column: 33, scope: !33, atomGroup: 19, atomRank: 1)
!105 = !DILocation(line: 139, column: 2, scope: !33)
!106 = distinct !{!106, !105, !107, !108}
!107 = !DILocation(line: 139, column: 52, scope: !33)
!108 = !{!"llvm.loop.mustprogress"}
!109 = !DILocation(line: 140, column: 18, scope: !33)
!110 = !DILocation(line: 140, column: 13, scope: !33)
!111 = !DILocation(line: 140, column: 9, scope: !33, atomGroup: 21, atomRank: 2)
!112 = !DILocation(line: 140, column: 7, scope: !33, atomGroup: 21, atomRank: 1)
!113 = !DILocation(line: 142, column: 2, scope: !33)
!114 = !DILocation(line: 143, column: 2, scope: !33)
!115 = !DILocation(line: 144, column: 2, scope: !33)
!116 = !DILocation(line: 145, column: 2, scope: !33)
!117 = !DILocation(line: 147, column: 5, scope: !33, atomGroup: 22, atomRank: 1)
!118 = !DILocation(line: 148, column: 31, scope: !33)
!119 = !DILocation(line: 148, column: 2, scope: !33)
!120 = !DILocation(line: 152, column: 5, scope: !33, atomGroup: 23, atomRank: 1)
!121 = !DILocation(line: 154, column: 7, scope: !33, atomGroup: 24, atomRank: 1)
!122 = !DILocation(line: 154, column: 6, scope: !33)
!123 = !DILocation(line: 154, column: 11, scope: !33)
!124 = !DILocation(line: 154, column: 12, scope: !33, atomGroup: 25, atomRank: 1)
!125 = !DILocation(line: 154, column: 2, scope: !33, atomGroup: 26, atomRank: 1)
!126 = !DILocation(line: 155, column: 20, scope: !33)
!127 = !DILocation(line: 155, column: 8, scope: !33, atomGroup: 27, atomRank: 2)
!128 = !DILocation(line: 155, column: 6, scope: !33, atomGroup: 27, atomRank: 1)
!129 = !DILocation(line: 156, column: 2, scope: !33, atomGroup: 29, atomRank: 1)
!130 = !DILocation(line: 154, column: 21, scope: !33)
!131 = !DILocation(line: 154, column: 21, scope: !33, atomGroup: 28, atomRank: 2)
!132 = !DILocation(line: 154, column: 21, scope: !33, atomGroup: 28, atomRank: 1)
!133 = !DILocation(line: 154, column: 2, scope: !33)
!134 = distinct !{!134, !133, !135, !108}
!135 = !DILocation(line: 156, column: 2, scope: !33)
!136 = !DILocation(line: 158, column: 7, scope: !33, atomGroup: 30, atomRank: 2)
!137 = !DILocation(line: 158, column: 5, scope: !33, atomGroup: 30, atomRank: 1)
!138 = !DILocation(line: 159, column: 5, scope: !33, atomGroup: 31, atomRank: 1)
!139 = !DILocation(line: 160, column: 5, scope: !33, atomGroup: 32, atomRank: 1)
!140 = !DILocation(line: 161, column: 5, scope: !33, atomGroup: 33, atomRank: 1)
!141 = !DILocation(line: 162, column: 5, scope: !33, atomGroup: 34, atomRank: 1)
!142 = !DILocation(line: 164, column: 7, scope: !33, atomGroup: 35, atomRank: 1)
!143 = !DILocation(line: 164, column: 6, scope: !33)
!144 = !DILocation(line: 164, column: 11, scope: !33)
!145 = !DILocation(line: 164, column: 12, scope: !33, atomGroup: 36, atomRank: 1)
!146 = !DILocation(line: 164, column: 2, scope: !33, atomGroup: 37, atomRank: 1)
!147 = !DILocation(line: 165, column: 3, scope: !33)
!148 = !DILocation(line: 165, column: 5, scope: !33)
!149 = !DILocation(line: 165, column: 8, scope: !33, atomGroup: 38, atomRank: 1)
!150 = !DILocation(line: 166, column: 2, scope: !33, atomGroup: 40, atomRank: 1)
!151 = !DILocation(line: 164, column: 22, scope: !33)
!152 = !DILocation(line: 164, column: 22, scope: !33, atomGroup: 39, atomRank: 2)
!153 = !DILocation(line: 164, column: 22, scope: !33, atomGroup: 39, atomRank: 1)
!154 = !DILocation(line: 164, column: 2, scope: !33)
!155 = distinct !{!155, !154, !156, !108}
!156 = !DILocation(line: 166, column: 2, scope: !33)
!157 = !DILocation(line: 173, column: 11, scope: !33, atomGroup: 41, atomRank: 1)
!158 = !DILocation(line: 175, column: 7, scope: !33, atomGroup: 42, atomRank: 1)
!159 = !DILocation(line: 175, column: 6, scope: !33)
!160 = !DILocation(line: 175, column: 11, scope: !33)
!161 = !DILocation(line: 175, column: 14, scope: !33)
!162 = !DILocation(line: 175, column: 12, scope: !33, atomGroup: 43, atomRank: 1)
!163 = !DILocation(line: 175, column: 2, scope: !33, atomGroup: 44, atomRank: 1)
!164 = !DILocation(line: 176, column: 8, scope: !33)
!165 = !DILocation(line: 176, column: 19, scope: !33)
!166 = !DILocation(line: 176, column: 17, scope: !33, atomGroup: 45, atomRank: 2)
!167 = !DILocation(line: 176, column: 6, scope: !33, atomGroup: 45, atomRank: 1)
!168 = !DILocation(line: 177, column: 6, scope: !33, atomGroup: 46, atomRank: 1)
!169 = !DILocation(line: 178, column: 8, scope: !33, atomGroup: 47, atomRank: 2)
!170 = !DILocation(line: 178, column: 6, scope: !33, atomGroup: 47, atomRank: 1)
!171 = !DILocation(line: 181, column: 8, scope: !33, atomGroup: 48, atomRank: 1)
!172 = !DILocation(line: 181, column: 7, scope: !33)
!173 = !DILocation(line: 181, column: 12, scope: !33)
!174 = !DILocation(line: 181, column: 13, scope: !33, atomGroup: 49, atomRank: 1)
!175 = !DILocation(line: 181, column: 3, scope: !33, atomGroup: 50, atomRank: 1)
!176 = !DILocation(line: 182, column: 9, scope: !33)
!177 = !DILocation(line: 182, column: 12, scope: !33, atomGroup: 51, atomRank: 2)
!178 = !DILocation(line: 182, column: 7, scope: !33, atomGroup: 51, atomRank: 1)
!179 = !DILocation(line: 183, column: 10, scope: !33)
!180 = !DILocation(line: 183, column: 9, scope: !33)
!181 = !DILocation(line: 183, column: 15, scope: !33)
!182 = !DILocation(line: 183, column: 13, scope: !33, atomGroup: 52, atomRank: 2)
!183 = !DILocation(line: 183, column: 13, scope: !33, atomGroup: 52, atomRank: 1)
!184 = !DILocation(line: 183, column: 33, scope: !33)
!185 = !DILocation(line: 183, column: 22, scope: !33, atomGroup: 53, atomRank: 2)
!186 = !DILocation(line: 183, column: 21, scope: !33, atomGroup: 53, atomRank: 1)
!187 = !DILocation(line: 183, column: 37, scope: !33)
!188 = !DILocation(line: 184, column: 7, scope: !33)
!189 = !DILocation(line: 184, column: 9, scope: !33, atomGroup: 54, atomRank: 2)
!190 = !DILocation(line: 184, column: 9, scope: !33, atomGroup: 54, atomRank: 1)
!191 = !DILocation(line: 184, column: 14, scope: !33, atomGroup: 55, atomRank: 1)
!192 = !DILocation(line: 185, column: 18, scope: !33)
!193 = !DILocation(line: 185, column: 7, scope: !33, atomGroup: 56, atomRank: 2)
!194 = !DILocation(line: 185, column: 6, scope: !33, atomGroup: 56, atomRank: 1)
!195 = !DILocation(line: 186, column: 7, scope: !33, atomGroup: 57, atomRank: 2)
!196 = !DILocation(line: 186, column: 6, scope: !33, atomGroup: 57, atomRank: 1)
!197 = !DILocation(line: 187, column: 3, scope: !33, atomGroup: 59, atomRank: 1)
!198 = !DILocation(line: 181, column: 21, scope: !33)
!199 = !DILocation(line: 181, column: 21, scope: !33, atomGroup: 58, atomRank: 2)
!200 = !DILocation(line: 181, column: 21, scope: !33, atomGroup: 58, atomRank: 1)
!201 = !DILocation(line: 181, column: 3, scope: !33)
!202 = distinct !{!202, !201, !203, !108}
!203 = !DILocation(line: 187, column: 3, scope: !33)
!204 = !DILocation(line: 190, column: 6, scope: !33)
!205 = !DILocation(line: 190, column: 6, scope: !33, atomGroup: 60, atomRank: 2)
!206 = !DILocation(line: 190, column: 6, scope: !33, atomGroup: 60, atomRank: 1)
!207 = !DILocation(line: 190, column: 22, scope: !33)
!208 = !DILocation(line: 190, column: 37, scope: !33)
!209 = !DILocation(line: 191, column: 42, scope: !33)
!210 = !DILocation(line: 191, column: 3, scope: !33)
!211 = !DILocation(line: 192, column: 6, scope: !33)
!212 = !DILocation(line: 192, column: 6, scope: !33, atomGroup: 61, atomRank: 2)
!213 = !DILocation(line: 192, column: 6, scope: !33, atomGroup: 61, atomRank: 1)
!214 = !DILocation(line: 192, column: 22, scope: !33)
!215 = !DILocation(line: 192, column: 36, scope: !33)
!216 = !DILocation(line: 200, column: 6, scope: !33)
!217 = !DILocation(line: 200, column: 6, scope: !33, atomGroup: 62, atomRank: 2)
!218 = !DILocation(line: 200, column: 6, scope: !33, atomGroup: 62, atomRank: 1)
!219 = !DILocation(line: 200, column: 22, scope: !33)
!220 = !DILocation(line: 200, column: 37, scope: !33)
!221 = !DILocation(line: 202, column: 8, scope: !33, atomGroup: 63, atomRank: 1)
!222 = !DILocation(line: 202, column: 7, scope: !33)
!223 = !DILocation(line: 202, column: 12, scope: !33)
!224 = !DILocation(line: 202, column: 13, scope: !33, atomGroup: 64, atomRank: 1)
!225 = !DILocation(line: 202, column: 3, scope: !33, atomGroup: 65, atomRank: 1)
!226 = !DILocation(line: 203, column: 15, scope: !33)
!227 = !DILocation(line: 203, column: 19, scope: !33)
!228 = !DILocation(line: 203, column: 18, scope: !33)
!229 = !DILocation(line: 203, column: 22, scope: !33, atomGroup: 66, atomRank: 2)
!230 = !DILocation(line: 203, column: 7, scope: !33, atomGroup: 66, atomRank: 1)
!231 = !DILocation(line: 204, column: 15, scope: !33)
!232 = !DILocation(line: 204, column: 19, scope: !33)
!233 = !DILocation(line: 204, column: 18, scope: !33)
!234 = !DILocation(line: 204, column: 20, scope: !33)
!235 = !DILocation(line: 204, column: 24, scope: !33, atomGroup: 67, atomRank: 2)
!236 = !DILocation(line: 204, column: 7, scope: !33, atomGroup: 67, atomRank: 1)
!237 = !DILocation(line: 205, column: 11, scope: !33)
!238 = !DILocation(line: 205, column: 16, scope: !33)
!239 = !DILocation(line: 205, column: 25, scope: !33)
!240 = !DILocation(line: 205, column: 30, scope: !33)
!241 = !DILocation(line: 205, column: 28, scope: !33)
!242 = !DILocation(line: 205, column: 21, scope: !33, atomGroup: 68, atomRank: 2)
!243 = !DILocation(line: 205, column: 7, scope: !33, atomGroup: 68, atomRank: 1)
!244 = !DILocation(line: 206, column: 7, scope: !33)
!245 = !DILocation(line: 206, column: 10, scope: !33, atomGroup: 69, atomRank: 2)
!246 = !DILocation(line: 206, column: 10, scope: !33, atomGroup: 69, atomRank: 1)
!247 = !DILocation(line: 207, column: 26, scope: !33)
!248 = !DILocation(line: 207, column: 22, scope: !33)
!249 = !DILocation(line: 207, column: 20, scope: !33)
!250 = !DILocation(line: 207, column: 32, scope: !33)
!251 = !DILocation(line: 207, column: 30, scope: !33)
!252 = !DILocation(line: 207, column: 10, scope: !33, atomGroup: 70, atomRank: 2)
!253 = !DILocation(line: 207, column: 8, scope: !33, atomGroup: 70, atomRank: 1)
!254 = !DILocation(line: 208, column: 11, scope: !33)
!255 = !DILocation(line: 208, column: 16, scope: !33)
!256 = !DILocation(line: 208, column: 14, scope: !33, atomGroup: 71, atomRank: 2)
!257 = !DILocation(line: 208, column: 8, scope: !33, atomGroup: 71, atomRank: 1)
!258 = !DILocation(line: 209, column: 11, scope: !33)
!259 = !DILocation(line: 209, column: 16, scope: !33)
!260 = !DILocation(line: 209, column: 14, scope: !33, atomGroup: 72, atomRank: 2)
!261 = !DILocation(line: 209, column: 8, scope: !33, atomGroup: 72, atomRank: 1)
!262 = !DILocation(line: 210, column: 17, scope: !33)
!263 = !DILocation(line: 210, column: 12, scope: !33)
!264 = !DILocation(line: 210, column: 30, scope: !33)
!265 = !DILocation(line: 210, column: 25, scope: !33)
!266 = !DILocation(line: 210, column: 22, scope: !33, atomGroup: 74, atomRank: 2)
!267 = !DILocation(line: 210, column: 10, scope: !33, atomGroup: 74, atomRank: 1)
!268 = !DILocation(line: 210, column: 44, scope: !33)
!269 = !DILocation(line: 210, column: 39, scope: !33)
!270 = !DILocation(line: 210, column: 10, scope: !33)
!271 = !DILocation(line: 210, column: 57, scope: !33)
!272 = !DILocation(line: 210, column: 52, scope: !33)
!273 = !DILocation(line: 210, column: 10, scope: !33, atomGroup: 73, atomRank: 3)
!274 = !DILocation(line: 210, column: 9, scope: !33, atomGroup: 73, atomRank: 2)
!275 = !DILocation(line: 210, column: 7, scope: !33, atomGroup: 73, atomRank: 1)
!276 = !DILocation(line: 211, column: 5, scope: !33)
!277 = !DILocation(line: 211, column: 7, scope: !33)
!278 = !DILocation(line: 211, column: 10, scope: !33)
!279 = !DILocation(line: 211, column: 10, scope: !33, atomGroup: 75, atomRank: 2)
!280 = !DILocation(line: 211, column: 10, scope: !33, atomGroup: 75, atomRank: 1)
!281 = !DILocation(line: 212, column: 10, scope: !33)
!282 = !DILocation(line: 212, column: 15, scope: !33)
!283 = !DILocation(line: 212, column: 13, scope: !33, atomGroup: 76, atomRank: 2)
!284 = !DILocation(line: 212, column: 8, scope: !33, atomGroup: 76, atomRank: 1)
!285 = !DILocation(line: 213, column: 10, scope: !33)
!286 = !DILocation(line: 213, column: 15, scope: !33)
!287 = !DILocation(line: 213, column: 13, scope: !33, atomGroup: 77, atomRank: 2)
!288 = !DILocation(line: 213, column: 8, scope: !33, atomGroup: 77, atomRank: 1)
!289 = !DILocation(line: 214, column: 4, scope: !33)
!290 = !DILocation(line: 215, column: 3, scope: !33, atomGroup: 79, atomRank: 1)
!291 = !DILocation(line: 202, column: 26, scope: !33)
!292 = !DILocation(line: 202, column: 26, scope: !33, atomGroup: 78, atomRank: 2)
!293 = !DILocation(line: 202, column: 26, scope: !33, atomGroup: 78, atomRank: 1)
!294 = !DILocation(line: 202, column: 3, scope: !33)
!295 = distinct !{!295, !294, !296, !108}
!296 = !DILocation(line: 215, column: 3, scope: !33)
!297 = !DILocation(line: 216, column: 6, scope: !33)
!298 = !DILocation(line: 216, column: 6, scope: !33, atomGroup: 80, atomRank: 2)
!299 = !DILocation(line: 216, column: 6, scope: !33, atomGroup: 80, atomRank: 1)
!300 = !DILocation(line: 216, column: 22, scope: !33)
!301 = !DILocation(line: 216, column: 36, scope: !33)
!302 = !DILocation(line: 217, column: 2, scope: !33, atomGroup: 82, atomRank: 1)
!303 = !DILocation(line: 175, column: 19, scope: !33)
!304 = !DILocation(line: 175, column: 19, scope: !33, atomGroup: 81, atomRank: 2)
!305 = !DILocation(line: 175, column: 19, scope: !33, atomGroup: 81, atomRank: 1)
!306 = !DILocation(line: 175, column: 2, scope: !33)
!307 = distinct !{!307, !306, !308, !108}
!308 = !DILocation(line: 217, column: 2, scope: !33)
!309 = !DILocation(line: 219, column: 7, scope: !33, atomGroup: 83, atomRank: 1)
!310 = !DILocation(line: 219, column: 6, scope: !33)
!311 = !DILocation(line: 219, column: 11, scope: !33)
!312 = !DILocation(line: 219, column: 12, scope: !33, atomGroup: 84, atomRank: 1)
!313 = !DILocation(line: 219, column: 2, scope: !33, atomGroup: 85, atomRank: 1)
!314 = !DILocation(line: 220, column: 8, scope: !33)
!315 = !DILocation(line: 220, column: 13, scope: !33)
!316 = !DILocation(line: 220, column: 15, scope: !33)
!317 = !DILocation(line: 220, column: 11, scope: !33, atomGroup: 86, atomRank: 2)
!318 = !DILocation(line: 220, column: 6, scope: !33, atomGroup: 86, atomRank: 1)
!319 = !DILocation(line: 221, column: 2, scope: !33, atomGroup: 88, atomRank: 1)
!320 = !DILocation(line: 219, column: 22, scope: !33)
!321 = !DILocation(line: 219, column: 22, scope: !33, atomGroup: 87, atomRank: 2)
!322 = !DILocation(line: 219, column: 22, scope: !33, atomGroup: 87, atomRank: 1)
!323 = !DILocation(line: 219, column: 2, scope: !33)
!324 = distinct !{!324, !323, !325, !108}
!325 = !DILocation(line: 221, column: 2, scope: !33)
!326 = !DILocation(line: 223, column: 2, scope: !33)
!327 = !DILocation(line: 224, column: 7, scope: !33, atomGroup: 89, atomRank: 2)
!328 = !DILocation(line: 224, column: 5, scope: !33, atomGroup: 89, atomRank: 1)
!329 = !DILocation(line: 226, column: 6, scope: !33, atomGroup: 90, atomRank: 1)
!330 = !DILocation(line: 227, column: 11, scope: !33, atomGroup: 91, atomRank: 1)
!331 = !DILocation(line: 238, column: 19, scope: !33, atomGroup: 92, atomRank: 1)
!332 = !DILocation(line: 239, column: 19, scope: !33, atomGroup: 93, atomRank: 1)
!333 = !DILocation(line: 252, column: 5, scope: !33)
!334 = !DILocation(line: 252, column: 5, scope: !33, atomGroup: 94, atomRank: 2)
!335 = !DILocation(line: 252, column: 5, scope: !33, atomGroup: 94, atomRank: 1)
!336 = !DILocation(line: 253, column: 18, scope: !33)
!337 = !DILocation(line: 253, column: 23, scope: !33)
!338 = !DILocation(line: 253, column: 21, scope: !33)
!339 = !DILocation(line: 253, column: 42, scope: !33)
!340 = !DILocation(line: 253, column: 40, scope: !33)
!341 = !DILocation(line: 253, column: 12, scope: !33, atomGroup: 95, atomRank: 2)
!342 = !DILocation(line: 253, column: 10, scope: !33, atomGroup: 95, atomRank: 1)
!343 = !DILocation(line: 254, column: 18, scope: !33)
!344 = !DILocation(line: 254, column: 23, scope: !33)
!345 = !DILocation(line: 254, column: 21, scope: !33)
!346 = !DILocation(line: 254, column: 42, scope: !33)
!347 = !DILocation(line: 254, column: 40, scope: !33)
!348 = !DILocation(line: 254, column: 12, scope: !33, atomGroup: 96, atomRank: 2)
!349 = !DILocation(line: 254, column: 10, scope: !33, atomGroup: 96, atomRank: 1)
!350 = !DILocation(line: 255, column: 16, scope: !33)
!351 = !DILocation(line: 255, column: 23, scope: !33, atomGroup: 98, atomRank: 2)
!352 = !DILocation(line: 255, column: 34, scope: !33, atomGroup: 98, atomRank: 1)
!353 = !DILocation(line: 255, column: 38, scope: !33)
!354 = !DILocation(line: 255, column: 45, scope: !33)
!355 = !DILocation(line: 0, scope: !33)
!356 = !DILocation(line: 255, column: 14, scope: !33, atomGroup: 97, atomRank: 2)
!357 = !DILocation(line: 255, column: 12, scope: !33, atomGroup: 97, atomRank: 1)
!358 = !DILocation(line: 256, column: 2, scope: !33)
!359 = !DILocation(line: 257, column: 9, scope: !33)
!360 = !DILocation(line: 257, column: 25, scope: !33)
!361 = !DILocation(line: 257, column: 24, scope: !33)
!362 = !DILocation(line: 257, column: 27, scope: !33, atomGroup: 99, atomRank: 2)
!363 = !DILocation(line: 257, column: 7, scope: !33, atomGroup: 99, atomRank: 1)
!364 = !DILocation(line: 259, column: 2, scope: !33)
!365 = !DILocation(line: 260, column: 32, scope: !33)
!366 = !DILocation(line: 260, column: 2, scope: !33)
!367 = !DILocation(line: 261, column: 2, scope: !33)
!368 = !DILocation(line: 262, column: 43, scope: !33)
!369 = !DILocation(line: 262, column: 2, scope: !33)
!370 = !DILocation(line: 263, column: 38, scope: !33)
!371 = !DILocation(line: 263, column: 42, scope: !33)
!372 = !DILocation(line: 263, column: 2, scope: !33)
!373 = !DILocation(line: 264, column: 2, scope: !33)
!374 = !DILocation(line: 265, column: 7, scope: !33, atomGroup: 100, atomRank: 1)
!375 = !DILocation(line: 265, column: 6, scope: !33)
!376 = !DILocation(line: 265, column: 11, scope: !33)
!377 = !DILocation(line: 265, column: 12, scope: !33, atomGroup: 101, atomRank: 1)
!378 = !DILocation(line: 265, column: 2, scope: !33, atomGroup: 102, atomRank: 1)
!379 = !DILocation(line: 266, column: 25, scope: !33)
!380 = !DILocation(line: 266, column: 28, scope: !33)
!381 = !DILocation(line: 266, column: 30, scope: !33)
!382 = !DILocation(line: 266, column: 3, scope: !33)
!383 = !DILocation(line: 267, column: 2, scope: !33, atomGroup: 104, atomRank: 1)
!384 = !DILocation(line: 265, column: 21, scope: !33)
!385 = !DILocation(line: 265, column: 21, scope: !33, atomGroup: 103, atomRank: 2)
!386 = !DILocation(line: 265, column: 21, scope: !33, atomGroup: 103, atomRank: 1)
!387 = !DILocation(line: 265, column: 2, scope: !33)
!388 = distinct !{!388, !387, !389, !108}
!389 = !DILocation(line: 267, column: 2, scope: !33)
!390 = !DILocation(line: 274, column: 4, scope: !33)
!391 = !DILocation(line: 275, column: 4, scope: !33)
!392 = !DILocation(line: 276, column: 4, scope: !33)
!393 = !DILocation(line: 278, column: 4, scope: !33)
!394 = !DILocation(line: 269, column: 2, scope: !33)
!395 = !DILocation(line: 290, column: 5, scope: !33)
!396 = !DILocation(line: 290, column: 5, scope: !33, atomGroup: 105, atomRank: 2)
!397 = !DILocation(line: 290, column: 5, scope: !33, atomGroup: 105, atomRank: 1)
!398 = !DILocation(line: 291, column: 6, scope: !33)
!399 = !DILocation(line: 291, column: 9, scope: !33, atomGroup: 106, atomRank: 2)
!400 = !DILocation(line: 291, column: 9, scope: !33, atomGroup: 106, atomRank: 1)
!401 = !DILocation(line: 291, column: 20, scope: !33, atomGroup: 107, atomRank: 1)
!402 = !DILocation(line: 291, column: 26, scope: !33)
!403 = !DILocation(line: 292, column: 8, scope: !33, atomGroup: 108, atomRank: 2)
!404 = !DILocation(line: 292, column: 6, scope: !33, atomGroup: 108, atomRank: 1)
!405 = !DILocation(line: 293, column: 47, scope: !33)
!406 = !DILocation(line: 293, column: 51, scope: !33)
!407 = !DILocation(line: 293, column: 53, scope: !33)
!408 = !DILocation(line: 293, column: 60, scope: !33)
!409 = !DILocation(line: 293, column: 59, scope: !33)
!410 = !DILocation(line: 293, column: 3, scope: !33)
!411 = !DILocation(line: 294, column: 8, scope: !33, atomGroup: 109, atomRank: 2)
!412 = !DILocation(line: 294, column: 6, scope: !33, atomGroup: 109, atomRank: 1)
!413 = !DILocation(line: 295, column: 45, scope: !33)
!414 = !DILocation(line: 295, column: 49, scope: !33)
!415 = !DILocation(line: 295, column: 51, scope: !33)
!416 = !DILocation(line: 295, column: 58, scope: !33)
!417 = !DILocation(line: 295, column: 57, scope: !33)
!418 = !DILocation(line: 295, column: 3, scope: !33)
!419 = !DILocation(line: 296, column: 8, scope: !33, atomGroup: 110, atomRank: 2)
!420 = !DILocation(line: 296, column: 6, scope: !33, atomGroup: 110, atomRank: 1)
!421 = !DILocation(line: 297, column: 45, scope: !33)
!422 = !DILocation(line: 297, column: 49, scope: !33)
!423 = !DILocation(line: 297, column: 51, scope: !33)
!424 = !DILocation(line: 297, column: 58, scope: !33)
!425 = !DILocation(line: 297, column: 57, scope: !33)
!426 = !DILocation(line: 297, column: 3, scope: !33)
!427 = !DILocation(line: 298, column: 2, scope: !33)
!428 = !DILocation(line: 301, column: 1, scope: !33)
!429 = !DILocation(line: 300, column: 2, scope: !33, atomGroup: 112, atomRank: 1)
!430 = !DISubprogram(name: "fopen", scope: !431, file: !431, line: 264, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!431 = !DIFile(filename: "/usr/include/stdio.h", directory: "")
!432 = !DISubprogram(name: "fclose", scope: !431, file: !431, line: 184, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!433 = !DISubprogram(name: "sprintf", scope: !431, file: !431, line: 365, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!434 = !DISubprogram(name: "pow", scope: !435, file: !435, line: 140, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!435 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/bits/mathcalls.h", directory: "")
!436 = !DISubprogram(name: "printf", scope: !431, file: !431, line: 363, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!437 = !DISubprogram(name: "vranlc", scope: !438, file: !438, line: 90, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!438 = !DIFile(filename: "./../common/npb-CPP.hpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP")
!439 = !DISubprogram(name: "randlc", scope: !438, file: !438, line: 89, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!440 = !DISubprogram(name: "log", scope: !435, file: !435, line: 104, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!441 = !DISubprogram(name: "sqrt", scope: !435, file: !435, line: 143, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!442 = !DISubprogram(name: "timer_clear", scope: !438, file: !438, line: 91, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!443 = !DISubprogram(name: "timer_start", scope: !438, file: !438, line: 92, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!444 = !DISubprogram(name: "timer_stop", scope: !438, file: !438, line: 93, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!445 = !DISubprogram(name: "timer_read", scope: !438, file: !438, line: 94, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!446 = !DISubprogram(name: "c_print_results", scope: !438, file: !438, line: 96, type: !16, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!447 = distinct !DISubprogram(linkageName: "_GLOBAL__sub_I_ep.cpp", scope: !1, file: !1, type: !16, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, keyInstructions: true)
!448 = !DILocation(line: 0, scope: !447)
