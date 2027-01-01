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

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" !dbg !11 {
  %1 = call noalias ptr @malloc(i64 noundef 1048584) #8, !dbg !14
  store ptr %1, ptr @_ZL1x, align 8, !dbg !17, !tbaa !18
  ret void, !dbg !23
}

; Function Attrs: nounwind allocsize(0)
declare !dbg !24 noalias ptr @malloc(i64 noundef) #1

; Function Attrs: uwtable
define internal void @__cxx_global_var_init.1() #0 section ".text.startup" !dbg !26 {
  %1 = call noalias ptr @malloc(i64 noundef 80) #8, !dbg !27
  store ptr %1, ptr @_ZL1q, align 8, !dbg !29, !tbaa !18
  ret void, !dbg !30
}

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) #2 !dbg !31 {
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
  store i32 %0, ptr %4, align 4, !tbaa !32
  store ptr %1, ptr %5, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(i64 8, ptr %6) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 8, ptr %7) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 8, ptr %8) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 8, ptr %9) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 8, ptr %10) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 8, ptr %11) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 8, ptr %12) #9, !dbg !36
  call void @llvm.lifetime.start.p0(i64 8, ptr %13) #9, !dbg !37
  call void @llvm.lifetime.start.p0(i64 8, ptr %14) #9, !dbg !37
  call void @llvm.lifetime.start.p0(i64 8, ptr %15) #9, !dbg !37
  call void @llvm.lifetime.start.p0(i64 8, ptr %16) #9, !dbg !37
  call void @llvm.lifetime.start.p0(i64 8, ptr %17) #9, !dbg !37
  call void @llvm.lifetime.start.p0(i64 8, ptr %18) #9, !dbg !37
  call void @llvm.lifetime.start.p0(i64 8, ptr %19) #9, !dbg !38
  call void @llvm.lifetime.start.p0(i64 8, ptr %20) #9, !dbg !38
  call void @llvm.lifetime.start.p0(i64 8, ptr %21) #9, !dbg !38
  call void @llvm.lifetime.start.p0(i64 8, ptr %22) #9, !dbg !38
  call void @llvm.lifetime.start.p0(i64 4, ptr %23) #9, !dbg !39
  call void @llvm.lifetime.start.p0(i64 4, ptr %24) #9, !dbg !40
  call void @llvm.lifetime.start.p0(i64 4, ptr %25) #9, !dbg !40
  call void @llvm.lifetime.start.p0(i64 4, ptr %26) #9, !dbg !40
  call void @llvm.lifetime.start.p0(i64 4, ptr %27) #9, !dbg !40
  call void @llvm.lifetime.start.p0(i64 4, ptr %28) #9, !dbg !40
  call void @llvm.lifetime.start.p0(i64 4, ptr %29) #9, !dbg !40
  call void @llvm.lifetime.start.p0(i64 4, ptr %30) #9, !dbg !41
  call void @llvm.lifetime.start.p0(i64 4, ptr %31) #9, !dbg !41
  call void @llvm.lifetime.start.p0(i64 4, ptr %32) #9, !dbg !42
  call void @llvm.lifetime.start.p0(i64 4, ptr %33) #9, !dbg !42
  call void @llvm.lifetime.start.p0(i64 24, ptr %34) #9, !dbg !43
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %34, ptr align 16 @__const.main.dum, i64 24, i1 false), !dbg !44
  call void @llvm.lifetime.start.p0(i64 16, ptr %35) #9, !dbg !45
  call void @llvm.lifetime.start.p0(i64 8, ptr %36) #9, !dbg !46
  %37 = call noalias ptr @fopen(ptr noundef @.str, ptr noundef @.str.2), !dbg !47
  store ptr %37, ptr %36, align 8, !dbg !48, !tbaa !49
  %38 = icmp eq ptr %37, null, !dbg !51
  br i1 %38, label %39, label %40, !dbg !51

39:                                               ; preds = %2
  store i32 0, ptr %33, align 4, !dbg !52, !tbaa !32
  br label %43, !dbg !53

40:                                               ; preds = %2
  store i32 1, ptr %33, align 4, !dbg !54, !tbaa !32
  %41 = load ptr, ptr %36, align 8, !dbg !55, !tbaa !49
  %42 = call i32 @fclose(ptr noundef %41), !dbg !56
  br label %43

43:                                               ; preds = %40, %39
  %44 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 0, !dbg !57
  %45 = call double @pow(double noundef 2.000000e+00, double noundef 3.100000e+01) #9, !dbg !58, !tbaa !32
  %46 = call i32 (ptr, ptr, ...) @sprintf(ptr noundef %44, ptr noundef @.str.3, double noundef %45) #9, !dbg !59
  store i32 14, ptr %31, align 4, !dbg !60, !tbaa !32
  %47 = load i32, ptr %31, align 4, !dbg !61, !tbaa !32
  %48 = sext i32 %47 to i64, !dbg !62
  %49 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 %48, !dbg !62
  %50 = load i8, ptr %49, align 1, !dbg !62, !tbaa !63
  %51 = sext i8 %50 to i32, !dbg !62
  %52 = icmp eq i32 %51, 46, !dbg !64
  br i1 %52, label %53, label %56, !dbg !64

53:                                               ; preds = %43
  %54 = load i32, ptr %31, align 4, !dbg !65, !tbaa !32
  %55 = add nsw i32 %54, -1, !dbg !65
  store i32 %55, ptr %31, align 4, !dbg !65, !tbaa !32
  br label %56, !dbg !66

56:                                               ; preds = %53, %43
  %57 = load i32, ptr %31, align 4, !dbg !67, !tbaa !32
  %58 = add nsw i32 %57, 1, !dbg !68
  %59 = sext i32 %58 to i64, !dbg !69
  %60 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 %59, !dbg !69
  store i8 0, ptr %60, align 1, !dbg !70, !tbaa !63
  %61 = call i32 (ptr, ...) @printf(ptr noundef @.str.4), !dbg !71
  %62 = getelementptr inbounds [16 x i8], ptr %35, i64 0, i64 0, !dbg !72
  %63 = call i32 (ptr, ...) @printf(ptr noundef @.str.5, ptr noundef %62), !dbg !73
  store i32 0, ptr %32, align 4, !dbg !74, !tbaa !32
  store i32 16384, ptr %23, align 4, !dbg !75, !tbaa !32
  %64 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 0, !dbg !76
  %65 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 1, !dbg !77
  %66 = load double, ptr %65, align 8, !dbg !77, !tbaa !78
  %67 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 2, !dbg !80
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef %64, double noundef %66, ptr noundef %67), !dbg !81
  %68 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 1, !dbg !82
  %69 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 2, !dbg !83
  %70 = load double, ptr %69, align 16, !dbg !83, !tbaa !78
  %71 = call noundef double @_Z6randlcPdd(ptr noundef %68, double noundef %70), !dbg !84
  %72 = getelementptr inbounds [3 x double], ptr %34, i64 0, i64 0, !dbg !85
  store double %71, ptr %72, align 16, !dbg !86, !tbaa !78
  store i32 0, ptr %24, align 4, !dbg !87, !tbaa !32
  br label %73, !dbg !88

73:                                               ; preds = %81, %56
  %74 = load i32, ptr %24, align 4, !dbg !89, !tbaa !32
  %75 = icmp slt i32 %74, 131073, !dbg !90
  br i1 %75, label %76, label %84, !dbg !91

76:                                               ; preds = %73
  %77 = load ptr, ptr @_ZL1x, align 8, !dbg !92, !tbaa !18
  %78 = load i32, ptr %24, align 4, !dbg !93, !tbaa !32
  %79 = sext i32 %78 to i64, !dbg !92
  %80 = getelementptr inbounds double, ptr %77, i64 %79, !dbg !92
  store double 0xD47D42AEA2879F2E, ptr %80, align 8, !dbg !94, !tbaa !78
  br label %81, !dbg !95

81:                                               ; preds = %76
  %82 = load i32, ptr %24, align 4, !dbg !96, !tbaa !32
  %83 = add nsw i32 %82, 1, !dbg !96
  store i32 %83, ptr %24, align 4, !dbg !96, !tbaa !32
  br label %73, !dbg !91, !llvm.loop !97

84:                                               ; preds = %73
  %85 = call double @llvm.fabs.f64(double 1.000000e+00), !dbg !99
  %86 = call double @sqrt(double noundef %85) #9, !dbg !100, !tbaa !32
  %87 = call double @log(double noundef %86) #9, !dbg !101, !tbaa !32
  store double %87, ptr %6, align 8, !dbg !102, !tbaa !78
  call void @_Z11timer_cleari(i32 noundef 0), !dbg !103
  call void @_Z11timer_cleari(i32 noundef 1), !dbg !104
  call void @_Z11timer_cleari(i32 noundef 2), !dbg !105
  call void @_Z11timer_starti(i32 noundef 0), !dbg !106
  store double 0x41D2309CE5400000, ptr %7, align 8, !dbg !107, !tbaa !78
  %88 = load ptr, ptr @_ZL1x, align 8, !dbg !108, !tbaa !18
  call void @_Z6vranlciPddS_(i32 noundef 0, ptr noundef %7, double noundef 0x41D2309CE5400000, ptr noundef %88), !dbg !109
  store double 0x41D2309CE5400000, ptr %7, align 8, !dbg !110, !tbaa !78
  store i32 0, ptr %24, align 4, !dbg !111, !tbaa !32
  br label %89, !dbg !112

89:                                               ; preds = %95, %84
  %90 = load i32, ptr %24, align 4, !dbg !113, !tbaa !32
  %91 = icmp slt i32 %90, 17, !dbg !114
  br i1 %91, label %92, label %98, !dbg !115

92:                                               ; preds = %89
  %93 = load double, ptr %7, align 8, !dbg !116, !tbaa !78
  %94 = call noundef double @_Z6randlcPdd(ptr noundef %7, double noundef %93), !dbg !117
  store double %94, ptr %8, align 8, !dbg !118, !tbaa !78
  br label %95, !dbg !119

95:                                               ; preds = %92
  %96 = load i32, ptr %24, align 4, !dbg !120, !tbaa !32
  %97 = add nsw i32 %96, 1, !dbg !120
  store i32 %97, ptr %24, align 4, !dbg !120, !tbaa !32
  br label %89, !dbg !115, !llvm.loop !121

98:                                               ; preds = %89
  %99 = load double, ptr %7, align 8, !dbg !122, !tbaa !78
  store double %99, ptr %16, align 8, !dbg !123, !tbaa !78
  store double 0x41B033C4D7000000, ptr %17, align 8, !dbg !124, !tbaa !78
  store double 0.000000e+00, ptr %18, align 8, !dbg !125, !tbaa !78
  store double 0.000000e+00, ptr %13, align 8, !dbg !126, !tbaa !78
  store double 0.000000e+00, ptr %14, align 8, !dbg !127, !tbaa !78
  store i32 0, ptr %24, align 4, !dbg !128, !tbaa !32
  br label %100, !dbg !129

100:                                              ; preds = %108, %98
  %101 = load i32, ptr %24, align 4, !dbg !130, !tbaa !32
  %102 = icmp sle i32 %101, 9, !dbg !131
  br i1 %102, label %103, label %111, !dbg !132

103:                                              ; preds = %100
  %104 = load ptr, ptr @_ZL1q, align 8, !dbg !133, !tbaa !18
  %105 = load i32, ptr %24, align 4, !dbg !134, !tbaa !32
  %106 = sext i32 %105 to i64, !dbg !133
  %107 = getelementptr inbounds double, ptr %104, i64 %106, !dbg !133
  store double 0.000000e+00, ptr %107, align 8, !dbg !135, !tbaa !78
  br label %108, !dbg !136

108:                                              ; preds = %103
  %109 = load i32, ptr %24, align 4, !dbg !137, !tbaa !32
  %110 = add nsw i32 %109, 1, !dbg !137
  store i32 %110, ptr %24, align 4, !dbg !137, !tbaa !32
  br label %100, !dbg !132, !llvm.loop !138

111:                                              ; preds = %100
  store i32 -1, ptr %30, align 4, !dbg !139, !tbaa !32
  store i32 1, ptr %28, align 4, !dbg !140, !tbaa !32
  br label %112, !dbg !141

112:                                              ; preds = %234, %111
  %113 = load i32, ptr %28, align 4, !dbg !142, !tbaa !32
  %114 = load i32, ptr %23, align 4, !dbg !143, !tbaa !32
  %115 = icmp sle i32 %113, %114, !dbg !144
  br i1 %115, label %116, label %237, !dbg !145

116:                                              ; preds = %112
  %117 = load i32, ptr %30, align 4, !dbg !146, !tbaa !32
  %118 = load i32, ptr %28, align 4, !dbg !147, !tbaa !32
  %119 = add nsw i32 %117, %118, !dbg !148
  store i32 %119, ptr %26, align 4, !dbg !149, !tbaa !32
  store double 0x41B033C4D7000000, ptr %7, align 8, !dbg !150, !tbaa !78
  %120 = load double, ptr %16, align 8, !dbg !151, !tbaa !78
  store double %120, ptr %8, align 8, !dbg !152, !tbaa !78
  store i32 1, ptr %24, align 4, !dbg !153, !tbaa !32
  br label %121, !dbg !154

121:                                              ; preds = %142, %116
  %122 = load i32, ptr %24, align 4, !dbg !155, !tbaa !32
  %123 = icmp sle i32 %122, 100, !dbg !156
  br i1 %123, label %124, label %145, !dbg !157

124:                                              ; preds = %121
  %125 = load i32, ptr %26, align 4, !dbg !158, !tbaa !32
  %126 = sdiv i32 %125, 2, !dbg !159
  store i32 %126, ptr %25, align 4, !dbg !160, !tbaa !32
  %127 = load i32, ptr %25, align 4, !dbg !161, !tbaa !32
  %128 = mul nsw i32 2, %127, !dbg !162
  %129 = load i32, ptr %26, align 4, !dbg !163, !tbaa !32
  %130 = icmp ne i32 %128, %129, !dbg !164
  br i1 %130, label %131, label %134, !dbg !164

131:                                              ; preds = %124
  %132 = load double, ptr %8, align 8, !dbg !165, !tbaa !78
  %133 = call noundef double @_Z6randlcPdd(ptr noundef %7, double noundef %132), !dbg !166
  store double %133, ptr %9, align 8, !dbg !167, !tbaa !78
  br label %134, !dbg !168

134:                                              ; preds = %131, %124
  %135 = load i32, ptr %25, align 4, !dbg !169, !tbaa !32
  %136 = icmp eq i32 %135, 0, !dbg !170
  br i1 %136, label %137, label %138, !dbg !170

137:                                              ; preds = %134
  br label %145, !dbg !171

138:                                              ; preds = %134
  %139 = load double, ptr %8, align 8, !dbg !172, !tbaa !78
  %140 = call noundef double @_Z6randlcPdd(ptr noundef %8, double noundef %139), !dbg !173
  store double %140, ptr %9, align 8, !dbg !174, !tbaa !78
  %141 = load i32, ptr %25, align 4, !dbg !175, !tbaa !32
  store i32 %141, ptr %26, align 4, !dbg !176, !tbaa !32
  br label %142, !dbg !177

142:                                              ; preds = %138
  %143 = load i32, ptr %24, align 4, !dbg !178, !tbaa !32
  %144 = add nsw i32 %143, 1, !dbg !178
  store i32 %144, ptr %24, align 4, !dbg !178, !tbaa !32
  br label %121, !dbg !157, !llvm.loop !179

145:                                              ; preds = %137, %121
  %146 = load i32, ptr %33, align 4, !dbg !180, !tbaa !32
  %147 = icmp ne i32 %146, 0, !dbg !180
  br i1 %147, label %148, label %149, !dbg !180

148:                                              ; preds = %145
  call void @_Z11timer_starti(i32 noundef 2), !dbg !181
  br label %149, !dbg !182

149:                                              ; preds = %148, %145
  %150 = load ptr, ptr @_ZL1x, align 8, !dbg !183, !tbaa !18
  call void @_Z6vranlciPddS_(i32 noundef 131072, ptr noundef %7, double noundef 0x41D2309CE5400000, ptr noundef %150), !dbg !184
  %151 = load i32, ptr %33, align 4, !dbg !185, !tbaa !32
  %152 = icmp ne i32 %151, 0, !dbg !185
  br i1 %152, label %153, label %154, !dbg !185

153:                                              ; preds = %149
  call void @_Z10timer_stopi(i32 noundef 2), !dbg !186
  br label %154, !dbg !187

154:                                              ; preds = %153, %149
  %155 = load i32, ptr %33, align 4, !dbg !188, !tbaa !32
  %156 = icmp ne i32 %155, 0, !dbg !188
  br i1 %156, label %157, label %158, !dbg !188

157:                                              ; preds = %154
  call void @_Z11timer_starti(i32 noundef 1), !dbg !189
  br label %158, !dbg !190

158:                                              ; preds = %157, %154
  store i32 0, ptr %24, align 4, !dbg !191, !tbaa !32
  br label %159, !dbg !192

159:                                              ; preds = %226, %158
  %160 = load i32, ptr %24, align 4, !dbg !193, !tbaa !32
  %161 = icmp slt i32 %160, 65536, !dbg !194
  br i1 %161, label %162, label %229, !dbg !195

162:                                              ; preds = %159
  %163 = load ptr, ptr @_ZL1x, align 8, !dbg !196, !tbaa !18
  %164 = load i32, ptr %24, align 4, !dbg !197, !tbaa !32
  %165 = mul nsw i32 2, %164, !dbg !198
  %166 = sext i32 %165 to i64, !dbg !196
  %167 = getelementptr inbounds double, ptr %163, i64 %166, !dbg !196
  %168 = load double, ptr %167, align 8, !dbg !196, !tbaa !78
  %169 = call double @llvm.fmuladd.f64(double 2.000000e+00, double %168, double -1.000000e+00), !dbg !199
  store double %169, ptr %11, align 8, !dbg !200, !tbaa !78
  %170 = load ptr, ptr @_ZL1x, align 8, !dbg !201, !tbaa !18
  %171 = load i32, ptr %24, align 4, !dbg !202, !tbaa !32
  %172 = mul nsw i32 2, %171, !dbg !203
  %173 = add nsw i32 %172, 1, !dbg !204
  %174 = sext i32 %173 to i64, !dbg !201
  %175 = getelementptr inbounds double, ptr %170, i64 %174, !dbg !201
  %176 = load double, ptr %175, align 8, !dbg !201, !tbaa !78
  %177 = call double @llvm.fmuladd.f64(double 2.000000e+00, double %176, double -1.000000e+00), !dbg !205
  store double %177, ptr %12, align 8, !dbg !206, !tbaa !78
  %178 = load double, ptr %11, align 8, !dbg !207, !tbaa !78
  %179 = load double, ptr %11, align 8, !dbg !208, !tbaa !78
  %180 = load double, ptr %12, align 8, !dbg !209, !tbaa !78
  %181 = load double, ptr %12, align 8, !dbg !210, !tbaa !78
  %182 = fmul double %180, %181, !dbg !211
  %183 = call double @llvm.fmuladd.f64(double %178, double %179, double %182), !dbg !212
  store double %183, ptr %7, align 8, !dbg !213, !tbaa !78
  %184 = load double, ptr %7, align 8, !dbg !214, !tbaa !78
  %185 = fcmp ole double %184, 1.000000e+00, !dbg !215
  br i1 %185, label %186, label %225, !dbg !215

186:                                              ; preds = %162
  %187 = load double, ptr %7, align 8, !dbg !216, !tbaa !78
  %188 = call double @log(double noundef %187) #9, !dbg !217, !tbaa !32
  %189 = fmul double -2.000000e+00, %188, !dbg !218
  %190 = load double, ptr %7, align 8, !dbg !219, !tbaa !78
  %191 = fdiv double %189, %190, !dbg !220
  %192 = call double @sqrt(double noundef %191) #9, !dbg !221, !tbaa !32
  store double %192, ptr %8, align 8, !dbg !222, !tbaa !78
  %193 = load double, ptr %11, align 8, !dbg !223, !tbaa !78
  %194 = load double, ptr %8, align 8, !dbg !224, !tbaa !78
  %195 = fmul double %193, %194, !dbg !225
  store double %195, ptr %9, align 8, !dbg !226, !tbaa !78
  %196 = load double, ptr %12, align 8, !dbg !227, !tbaa !78
  %197 = load double, ptr %8, align 8, !dbg !228, !tbaa !78
  %198 = fmul double %196, %197, !dbg !229
  store double %198, ptr %10, align 8, !dbg !230, !tbaa !78
  %199 = load double, ptr %9, align 8, !dbg !231, !tbaa !78
  %200 = call double @llvm.fabs.f64(double %199), !dbg !232
  %201 = load double, ptr %10, align 8, !dbg !233, !tbaa !78
  %202 = call double @llvm.fabs.f64(double %201), !dbg !234
  %203 = fcmp ogt double %200, %202, !dbg !235
  br i1 %203, label %204, label %207, !dbg !236

204:                                              ; preds = %186
  %205 = load double, ptr %9, align 8, !dbg !237, !tbaa !78
  %206 = call double @llvm.fabs.f64(double %205), !dbg !238
  br label %210, !dbg !236

207:                                              ; preds = %186
  %208 = load double, ptr %10, align 8, !dbg !239, !tbaa !78
  %209 = call double @llvm.fabs.f64(double %208), !dbg !240
  br label %210, !dbg !236

210:                                              ; preds = %207, %204
  %211 = phi double [ %206, %204 ], [ %209, %207 ], !dbg !236
  %212 = fptosi double %211 to i32, !dbg !241
  store i32 %212, ptr %27, align 4, !dbg !242, !tbaa !32
  %213 = load ptr, ptr @_ZL1q, align 8, !dbg !243, !tbaa !18
  %214 = load i32, ptr %27, align 4, !dbg !244, !tbaa !32
  %215 = sext i32 %214 to i64, !dbg !243
  %216 = getelementptr inbounds double, ptr %213, i64 %215, !dbg !243
  %217 = load double, ptr %216, align 8, !dbg !245, !tbaa !78
  %218 = fadd double %217, 1.000000e+00, !dbg !245
  store double %218, ptr %216, align 8, !dbg !245, !tbaa !78
  %219 = load double, ptr %13, align 8, !dbg !246, !tbaa !78
  %220 = load double, ptr %9, align 8, !dbg !247, !tbaa !78
  %221 = fadd double %219, %220, !dbg !248
  store double %221, ptr %13, align 8, !dbg !249, !tbaa !78
  %222 = load double, ptr %14, align 8, !dbg !250, !tbaa !78
  %223 = load double, ptr %10, align 8, !dbg !251, !tbaa !78
  %224 = fadd double %222, %223, !dbg !252
  store double %224, ptr %14, align 8, !dbg !253, !tbaa !78
  br label %225, !dbg !254

225:                                              ; preds = %210, %162
  br label %226, !dbg !255

226:                                              ; preds = %225
  %227 = load i32, ptr %24, align 4, !dbg !256, !tbaa !32
  %228 = add nsw i32 %227, 1, !dbg !256
  store i32 %228, ptr %24, align 4, !dbg !256, !tbaa !32
  br label %159, !dbg !195, !llvm.loop !257

229:                                              ; preds = %159
  %230 = load i32, ptr %33, align 4, !dbg !258, !tbaa !32
  %231 = icmp ne i32 %230, 0, !dbg !258
  br i1 %231, label %232, label %233, !dbg !258

232:                                              ; preds = %229
  call void @_Z10timer_stopi(i32 noundef 1), !dbg !259
  br label %233, !dbg !260

233:                                              ; preds = %232, %229
  br label %234, !dbg !261

234:                                              ; preds = %233
  %235 = load i32, ptr %28, align 4, !dbg !262, !tbaa !32
  %236 = add nsw i32 %235, 1, !dbg !262
  store i32 %236, ptr %28, align 4, !dbg !262, !tbaa !32
  br label %112, !dbg !145, !llvm.loop !263

237:                                              ; preds = %112
  store i32 0, ptr %24, align 4, !dbg !264, !tbaa !32
  br label %238, !dbg !265

238:                                              ; preds = %249, %237
  %239 = load i32, ptr %24, align 4, !dbg !266, !tbaa !32
  %240 = icmp sle i32 %239, 9, !dbg !267
  br i1 %240, label %241, label %252, !dbg !268

241:                                              ; preds = %238
  %242 = load double, ptr %18, align 8, !dbg !269, !tbaa !78
  %243 = load ptr, ptr @_ZL1q, align 8, !dbg !270, !tbaa !18
  %244 = load i32, ptr %24, align 4, !dbg !271, !tbaa !32
  %245 = sext i32 %244 to i64, !dbg !270
  %246 = getelementptr inbounds double, ptr %243, i64 %245, !dbg !270
  %247 = load double, ptr %246, align 8, !dbg !270, !tbaa !78
  %248 = fadd double %242, %247, !dbg !272
  store double %248, ptr %18, align 8, !dbg !273, !tbaa !78
  br label %249, !dbg !274

249:                                              ; preds = %241
  %250 = load i32, ptr %24, align 4, !dbg !275, !tbaa !32
  %251 = add nsw i32 %250, 1, !dbg !275
  store i32 %251, ptr %24, align 4, !dbg !275, !tbaa !32
  br label %238, !dbg !268, !llvm.loop !276

252:                                              ; preds = %238
  call void @_Z10timer_stopi(i32 noundef 0), !dbg !277
  %253 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !278
  store double %253, ptr %15, align 8, !dbg !279, !tbaa !78
  store i32 0, ptr %29, align 4, !dbg !280, !tbaa !32
  store i32 1, ptr %32, align 4, !dbg !281, !tbaa !32
  store double 0x40E3B244F93C9F6B, ptr %19, align 8, !dbg !282, !tbaa !78
  store double 0xC0D9FBAC488CC3F5, ptr %20, align 8, !dbg !283, !tbaa !78
  %254 = load i32, ptr %32, align 4, !dbg !284, !tbaa !32
  %255 = icmp ne i32 %254, 0, !dbg !284
  br i1 %255, label %256, label %277, !dbg !284

256:                                              ; preds = %252
  %257 = load double, ptr %13, align 8, !dbg !285, !tbaa !78
  %258 = load double, ptr %19, align 8, !dbg !286, !tbaa !78
  %259 = fsub double %257, %258, !dbg !287
  %260 = load double, ptr %19, align 8, !dbg !288, !tbaa !78
  %261 = fdiv double %259, %260, !dbg !289
  %262 = call double @llvm.fabs.f64(double %261), !dbg !290
  store double %262, ptr %21, align 8, !dbg !291, !tbaa !78
  %263 = load double, ptr %14, align 8, !dbg !292, !tbaa !78
  %264 = load double, ptr %20, align 8, !dbg !293, !tbaa !78
  %265 = fsub double %263, %264, !dbg !294
  %266 = load double, ptr %20, align 8, !dbg !295, !tbaa !78
  %267 = fdiv double %265, %266, !dbg !296
  %268 = call double @llvm.fabs.f64(double %267), !dbg !297
  store double %268, ptr %22, align 8, !dbg !298, !tbaa !78
  %269 = load double, ptr %21, align 8, !dbg !299, !tbaa !78
  %270 = fcmp ole double %269, 1.000000e-08, !dbg !300
  br i1 %270, label %271, label %274, !dbg !301

271:                                              ; preds = %256
  %272 = load double, ptr %22, align 8, !dbg !302, !tbaa !78
  %273 = fcmp ole double %272, 1.000000e-08, !dbg !303
  br label %274

274:                                              ; preds = %271, %256
  %275 = phi i1 [ false, %256 ], [ %273, %271 ], !dbg !304
  %276 = zext i1 %275 to i32, !dbg !305
  store i32 %276, ptr %32, align 4, !dbg !306, !tbaa !32
  br label %277, !dbg !307

277:                                              ; preds = %274, %252
  %278 = call double @pow(double noundef 2.000000e+00, double noundef 3.100000e+01) #9, !dbg !308, !tbaa !32
  %279 = load double, ptr %15, align 8, !dbg !309, !tbaa !78
  %280 = fdiv double %278, %279, !dbg !310
  %281 = fdiv double %280, 1.000000e+06, !dbg !311
  store double %281, ptr %6, align 8, !dbg !312, !tbaa !78
  %282 = call i32 (ptr, ...) @printf(ptr noundef @.str.6), !dbg !313
  %283 = load double, ptr %15, align 8, !dbg !314, !tbaa !78
  %284 = call i32 (ptr, ...) @printf(ptr noundef @.str.7, double noundef %283), !dbg !315
  %285 = call i32 (ptr, ...) @printf(ptr noundef @.str.8, i32 noundef 30), !dbg !316
  %286 = load double, ptr %18, align 8, !dbg !317, !tbaa !78
  %287 = call i32 (ptr, ...) @printf(ptr noundef @.str.9, double noundef %286), !dbg !318
  %288 = load double, ptr %13, align 8, !dbg !319, !tbaa !78
  %289 = load double, ptr %14, align 8, !dbg !320, !tbaa !78
  %290 = call i32 (ptr, ...) @printf(ptr noundef @.str.10, double noundef %288, double noundef %289), !dbg !321
  %291 = call i32 (ptr, ...) @printf(ptr noundef @.str.11), !dbg !322
  store i32 0, ptr %24, align 4, !dbg !323, !tbaa !32
  br label %292, !dbg !324

292:                                              ; preds = %303, %277
  %293 = load i32, ptr %24, align 4, !dbg !325, !tbaa !32
  %294 = icmp slt i32 %293, 9, !dbg !326
  br i1 %294, label %295, label %306, !dbg !327

295:                                              ; preds = %292
  %296 = load i32, ptr %24, align 4, !dbg !328, !tbaa !32
  %297 = load ptr, ptr @_ZL1q, align 8, !dbg !329, !tbaa !18
  %298 = load i32, ptr %24, align 4, !dbg !330, !tbaa !32
  %299 = sext i32 %298 to i64, !dbg !329
  %300 = getelementptr inbounds double, ptr %297, i64 %299, !dbg !329
  %301 = load double, ptr %300, align 8, !dbg !329, !tbaa !78
  %302 = call i32 (ptr, ...) @printf(ptr noundef @.str.12, i32 noundef %296, double noundef %301), !dbg !331
  br label %303, !dbg !332

303:                                              ; preds = %295
  %304 = load i32, ptr %24, align 4, !dbg !333, !tbaa !32
  %305 = add nsw i32 %304, 1, !dbg !333
  store i32 %305, ptr %24, align 4, !dbg !333, !tbaa !32
  br label %292, !dbg !327, !llvm.loop !334

306:                                              ; preds = %292
  %307 = load i32, ptr %29, align 4, !dbg !335, !tbaa !32
  %308 = load double, ptr %15, align 8, !dbg !336, !tbaa !78
  %309 = load double, ptr %6, align 8, !dbg !337, !tbaa !78
  %310 = load i32, ptr %32, align 4, !dbg !338, !tbaa !32
  call void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef @.str.13, i8 noundef signext 66, i32 noundef 31, i32 noundef 0, i32 noundef 0, i32 noundef %307, double noundef %308, double noundef %309, ptr noundef @.str.14, i32 noundef %310, ptr noundef @.str.15, ptr noundef @.str.16, ptr noundef @.str.17, ptr noundef @.str.18, ptr noundef @.str.19, ptr noundef @.str.20, ptr noundef @.str.21, ptr noundef @.str.22, ptr noundef @.str.23, ptr noundef @.str.24), !dbg !339
  %311 = load i32, ptr %33, align 4, !dbg !340, !tbaa !32
  %312 = icmp ne i32 %311, 0, !dbg !340
  br i1 %312, label %313, label %339, !dbg !340

313:                                              ; preds = %306
  %314 = load double, ptr %15, align 8, !dbg !341, !tbaa !78
  %315 = fcmp ole double %314, 0.000000e+00, !dbg !342
  br i1 %315, label %316, label %317, !dbg !342

316:                                              ; preds = %313
  store double 1.000000e+00, ptr %15, align 8, !dbg !343, !tbaa !78
  br label %317, !dbg !344

317:                                              ; preds = %316, %313
  %318 = call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !345
  store double %318, ptr %17, align 8, !dbg !346, !tbaa !78
  %319 = load double, ptr %17, align 8, !dbg !347, !tbaa !78
  %320 = load double, ptr %17, align 8, !dbg !348, !tbaa !78
  %321 = fmul double %320, 1.000000e+02, !dbg !349
  %322 = load double, ptr %15, align 8, !dbg !350, !tbaa !78
  %323 = fdiv double %321, %322, !dbg !351
  %324 = call i32 (ptr, ...) @printf(ptr noundef @.str.25, double noundef %319, double noundef %323), !dbg !352
  %325 = call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !353
  store double %325, ptr %17, align 8, !dbg !354, !tbaa !78
  %326 = load double, ptr %17, align 8, !dbg !355, !tbaa !78
  %327 = load double, ptr %17, align 8, !dbg !356, !tbaa !78
  %328 = fmul double %327, 1.000000e+02, !dbg !357
  %329 = load double, ptr %15, align 8, !dbg !358, !tbaa !78
  %330 = fdiv double %328, %329, !dbg !359
  %331 = call i32 (ptr, ...) @printf(ptr noundef @.str.26, double noundef %326, double noundef %330), !dbg !360
  %332 = call noundef double @_Z10timer_readi(i32 noundef 2), !dbg !361
  store double %332, ptr %17, align 8, !dbg !362, !tbaa !78
  %333 = load double, ptr %17, align 8, !dbg !363, !tbaa !78
  %334 = load double, ptr %17, align 8, !dbg !364, !tbaa !78
  %335 = fmul double %334, 1.000000e+02, !dbg !365
  %336 = load double, ptr %15, align 8, !dbg !366, !tbaa !78
  %337 = fdiv double %335, %336, !dbg !367
  %338 = call i32 (ptr, ...) @printf(ptr noundef @.str.27, double noundef %333, double noundef %337), !dbg !368
  br label %339, !dbg !369

339:                                              ; preds = %317, %306
  call void @llvm.lifetime.end.p0(i64 8, ptr %36) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 16, ptr %35) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 24, ptr %34) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 4, ptr %33) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 4, ptr %32) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 4, ptr %31) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 4, ptr %30) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 4, ptr %29) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 4, ptr %28) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 4, ptr %27) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 4, ptr %26) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 4, ptr %25) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 4, ptr %24) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 4, ptr %23) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %22) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %21) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %20) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %19) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %18) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %17) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %16) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %15) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %14) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %13) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %12) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %11) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %10) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %9) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %8) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %7) #9, !dbg !370
  call void @llvm.lifetime.end.p0(i64 8, ptr %6) #9, !dbg !370
  ret i32 0, !dbg !371
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #4

declare !dbg !372 noalias ptr @fopen(ptr noundef, ptr noundef) #5

declare !dbg !374 i32 @fclose(ptr noundef) #5

; Function Attrs: nounwind
declare !dbg !375 i32 @sprintf(ptr noundef, ptr noundef, ...) #6

; Function Attrs: nounwind
declare !dbg !376 double @pow(double noundef, double noundef) #6

declare !dbg !378 i32 @printf(ptr noundef, ...) #5

declare !dbg !379 void @_Z6vranlciPddS_(i32 noundef, ptr noundef, double noundef, ptr noundef) #5

declare !dbg !381 noundef double @_Z6randlcPdd(ptr noundef, double noundef) #5

; Function Attrs: nounwind
declare !dbg !382 double @log(double noundef) #6

; Function Attrs: nounwind
declare !dbg !383 double @sqrt(double noundef) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #7

declare !dbg !384 void @_Z11timer_cleari(i32 noundef) #5

declare !dbg !385 void @_Z11timer_starti(i32 noundef) #5

declare !dbg !386 void @_Z10timer_stopi(i32 noundef) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

declare !dbg !387 noundef double @_Z10timer_readi(i32 noundef) #5

declare !dbg !388 void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef, i8 noundef signext, i32 noundef, i32 noundef, i32 noundef, i32 noundef, double noundef, double noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_ep.cpp() #0 section ".text.startup" !dbg !389 {
  call void @__cxx_global_var_init(), !dbg !390
  call void @__cxx_global_var_init.1(), !dbg !390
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
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 20.1.8 (https://github.com/llvm/llvm-project.git 87f0227cb60147a26a1eeb4fb06e3b505e9c7261)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "ep.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP", checksumkind: CSK_MD5, checksum: "78cd43802b18364b5e73d9440a379539")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 1, !"Code Model", i32 3}
!8 = !{i32 1, !"Large Data Threshold", i64 65536}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"clang version 20.1.8 (https://github.com/llvm/llvm-project.git 87f0227cb60147a26a1eeb4fb06e3b505e9c7261)"}
!11 = distinct !DISubprogram(name: "__cxx_global_var_init", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!12 = !DISubroutineType(types: !13)
!13 = !{}
!14 = !DILocation(line: 78, column: 29, scope: !15)
!15 = !DILexicalBlockFile(scope: !11, file: !16, discriminator: 0)
!16 = !DIFile(filename: "ep.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP")
!17 = !DILocation(line: 0, scope: !11)
!18 = !{!19, !19, i64 0}
!19 = !{!"p1 double", !20, i64 0}
!20 = !{!"any pointer", !21, i64 0}
!21 = !{!"omnipotent char", !22, i64 0}
!22 = !{!"Simple C++ TBAA"}
!23 = !DILocation(line: 78, column: 67, scope: !15)
!24 = !DISubprogram(name: "malloc", scope: !25, file: !25, line: 672, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!25 = !DIFile(filename: "/usr/include/stdlib.h", directory: "")
!26 = distinct !DISubprogram(name: "__cxx_global_var_init.1", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!27 = !DILocation(line: 79, column: 29, scope: !28)
!28 = !DILexicalBlockFile(scope: !26, file: !16, discriminator: 0)
!29 = !DILocation(line: 0, scope: !26)
!30 = !DILocation(line: 79, column: 52, scope: !28)
!31 = distinct !DISubprogram(name: "main", scope: !16, file: !16, line: 83, type: !12, scopeLine: 83, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!32 = !{!33, !33, i64 0}
!33 = !{!"int", !21, i64 0}
!34 = !{!35, !35, i64 0}
!35 = !{!"p2 omnipotent char", !20, i64 0}
!36 = !DILocation(line: 87, column: 2, scope: !31)
!37 = !DILocation(line: 88, column: 2, scope: !31)
!38 = !DILocation(line: 89, column: 2, scope: !31)
!39 = !DILocation(line: 90, column: 2, scope: !31)
!40 = !DILocation(line: 91, column: 2, scope: !31)
!41 = !DILocation(line: 92, column: 2, scope: !31)
!42 = !DILocation(line: 93, column: 2, scope: !31)
!43 = !DILocation(line: 94, column: 2, scope: !31)
!44 = !DILocation(line: 94, column: 9, scope: !31)
!45 = !DILocation(line: 95, column: 2, scope: !31)
!46 = !DILocation(line: 97, column: 2, scope: !31)
!47 = !DILocation(line: 98, column: 11, scope: !31)
!48 = !DILocation(line: 98, column: 9, scope: !31)
!49 = !{!50, !50, i64 0}
!50 = !{!"p1 _ZTS8_IO_FILE", !20, i64 0}
!51 = !DILocation(line: 98, column: 36, scope: !31)
!52 = !DILocation(line: 99, column: 18, scope: !31)
!53 = !DILocation(line: 100, column: 2, scope: !31)
!54 = !DILocation(line: 101, column: 18, scope: !31)
!55 = !DILocation(line: 102, column: 10, scope: !31)
!56 = !DILocation(line: 102, column: 3, scope: !31)
!57 = !DILocation(line: 113, column: 10, scope: !31)
!58 = !DILocation(line: 113, column: 26, scope: !31)
!59 = !DILocation(line: 113, column: 2, scope: !31)
!60 = !DILocation(line: 114, column: 4, scope: !31)
!61 = !DILocation(line: 115, column: 10, scope: !31)
!62 = !DILocation(line: 115, column: 5, scope: !31)
!63 = !{!21, !21, i64 0}
!64 = !DILocation(line: 115, column: 12, scope: !31)
!65 = !DILocation(line: 115, column: 20, scope: !31)
!66 = !DILocation(line: 115, column: 23, scope: !31)
!67 = !DILocation(line: 116, column: 7, scope: !31)
!68 = !DILocation(line: 116, column: 8, scope: !31)
!69 = !DILocation(line: 116, column: 2, scope: !31)
!70 = !DILocation(line: 116, column: 12, scope: !31)
!71 = !DILocation(line: 117, column: 2, scope: !31)
!72 = !DILocation(line: 118, column: 56, scope: !31)
!73 = !DILocation(line: 118, column: 2, scope: !31)
!74 = !DILocation(line: 120, column: 11, scope: !31)
!75 = !DILocation(line: 129, column: 5, scope: !31)
!76 = !DILocation(line: 137, column: 13, scope: !31)
!77 = !DILocation(line: 137, column: 21, scope: !31)
!78 = !{!79, !79, i64 0}
!79 = !{!"double", !21, i64 0}
!80 = !DILocation(line: 137, column: 30, scope: !31)
!81 = !DILocation(line: 137, column: 2, scope: !31)
!82 = !DILocation(line: 138, column: 19, scope: !31)
!83 = !DILocation(line: 138, column: 27, scope: !31)
!84 = !DILocation(line: 138, column: 11, scope: !31)
!85 = !DILocation(line: 138, column: 2, scope: !31)
!86 = !DILocation(line: 138, column: 9, scope: !31)
!87 = !DILocation(line: 139, column: 7, scope: !31)
!88 = !DILocation(line: 139, column: 6, scope: !31)
!89 = !DILocation(line: 139, column: 11, scope: !31)
!90 = !DILocation(line: 139, column: 12, scope: !31)
!91 = !DILocation(line: 139, column: 2, scope: !31)
!92 = !DILocation(line: 139, column: 37, scope: !31)
!93 = !DILocation(line: 139, column: 39, scope: !31)
!94 = !DILocation(line: 139, column: 42, scope: !31)
!95 = !DILocation(line: 139, column: 52, scope: !31)
!96 = !DILocation(line: 139, column: 33, scope: !31)
!97 = distinct !{!97, !91, !95, !98}
!98 = !{!"llvm.loop.mustprogress"}
!99 = !DILocation(line: 140, column: 18, scope: !31)
!100 = !DILocation(line: 140, column: 13, scope: !31)
!101 = !DILocation(line: 140, column: 9, scope: !31)
!102 = !DILocation(line: 140, column: 7, scope: !31)
!103 = !DILocation(line: 142, column: 2, scope: !31)
!104 = !DILocation(line: 143, column: 2, scope: !31)
!105 = !DILocation(line: 144, column: 2, scope: !31)
!106 = !DILocation(line: 145, column: 2, scope: !31)
!107 = !DILocation(line: 147, column: 5, scope: !31)
!108 = !DILocation(line: 148, column: 31, scope: !31)
!109 = !DILocation(line: 148, column: 2, scope: !31)
!110 = !DILocation(line: 152, column: 5, scope: !31)
!111 = !DILocation(line: 154, column: 7, scope: !31)
!112 = !DILocation(line: 154, column: 6, scope: !31)
!113 = !DILocation(line: 154, column: 11, scope: !31)
!114 = !DILocation(line: 154, column: 12, scope: !31)
!115 = !DILocation(line: 154, column: 2, scope: !31)
!116 = !DILocation(line: 155, column: 20, scope: !31)
!117 = !DILocation(line: 155, column: 8, scope: !31)
!118 = !DILocation(line: 155, column: 6, scope: !31)
!119 = !DILocation(line: 156, column: 2, scope: !31)
!120 = !DILocation(line: 154, column: 21, scope: !31)
!121 = distinct !{!121, !115, !119, !98}
!122 = !DILocation(line: 158, column: 7, scope: !31)
!123 = !DILocation(line: 158, column: 5, scope: !31)
!124 = !DILocation(line: 159, column: 5, scope: !31)
!125 = !DILocation(line: 160, column: 5, scope: !31)
!126 = !DILocation(line: 161, column: 5, scope: !31)
!127 = !DILocation(line: 162, column: 5, scope: !31)
!128 = !DILocation(line: 164, column: 7, scope: !31)
!129 = !DILocation(line: 164, column: 6, scope: !31)
!130 = !DILocation(line: 164, column: 11, scope: !31)
!131 = !DILocation(line: 164, column: 12, scope: !31)
!132 = !DILocation(line: 164, column: 2, scope: !31)
!133 = !DILocation(line: 165, column: 3, scope: !31)
!134 = !DILocation(line: 165, column: 5, scope: !31)
!135 = !DILocation(line: 165, column: 8, scope: !31)
!136 = !DILocation(line: 166, column: 2, scope: !31)
!137 = !DILocation(line: 164, column: 22, scope: !31)
!138 = distinct !{!138, !132, !136, !98}
!139 = !DILocation(line: 173, column: 11, scope: !31)
!140 = !DILocation(line: 175, column: 7, scope: !31)
!141 = !DILocation(line: 175, column: 6, scope: !31)
!142 = !DILocation(line: 175, column: 11, scope: !31)
!143 = !DILocation(line: 175, column: 14, scope: !31)
!144 = !DILocation(line: 175, column: 12, scope: !31)
!145 = !DILocation(line: 175, column: 2, scope: !31)
!146 = !DILocation(line: 176, column: 8, scope: !31)
!147 = !DILocation(line: 176, column: 19, scope: !31)
!148 = !DILocation(line: 176, column: 17, scope: !31)
!149 = !DILocation(line: 176, column: 6, scope: !31)
!150 = !DILocation(line: 177, column: 6, scope: !31)
!151 = !DILocation(line: 178, column: 8, scope: !31)
!152 = !DILocation(line: 178, column: 6, scope: !31)
!153 = !DILocation(line: 181, column: 8, scope: !31)
!154 = !DILocation(line: 181, column: 7, scope: !31)
!155 = !DILocation(line: 181, column: 12, scope: !31)
!156 = !DILocation(line: 181, column: 13, scope: !31)
!157 = !DILocation(line: 181, column: 3, scope: !31)
!158 = !DILocation(line: 182, column: 9, scope: !31)
!159 = !DILocation(line: 182, column: 12, scope: !31)
!160 = !DILocation(line: 182, column: 7, scope: !31)
!161 = !DILocation(line: 183, column: 10, scope: !31)
!162 = !DILocation(line: 183, column: 9, scope: !31)
!163 = !DILocation(line: 183, column: 15, scope: !31)
!164 = !DILocation(line: 183, column: 13, scope: !31)
!165 = !DILocation(line: 183, column: 33, scope: !31)
!166 = !DILocation(line: 183, column: 22, scope: !31)
!167 = !DILocation(line: 183, column: 21, scope: !31)
!168 = !DILocation(line: 183, column: 37, scope: !31)
!169 = !DILocation(line: 184, column: 7, scope: !31)
!170 = !DILocation(line: 184, column: 9, scope: !31)
!171 = !DILocation(line: 184, column: 14, scope: !31)
!172 = !DILocation(line: 185, column: 18, scope: !31)
!173 = !DILocation(line: 185, column: 7, scope: !31)
!174 = !DILocation(line: 185, column: 6, scope: !31)
!175 = !DILocation(line: 186, column: 7, scope: !31)
!176 = !DILocation(line: 186, column: 6, scope: !31)
!177 = !DILocation(line: 187, column: 3, scope: !31)
!178 = !DILocation(line: 181, column: 21, scope: !31)
!179 = distinct !{!179, !157, !177, !98}
!180 = !DILocation(line: 190, column: 6, scope: !31)
!181 = !DILocation(line: 190, column: 22, scope: !31)
!182 = !DILocation(line: 190, column: 37, scope: !31)
!183 = !DILocation(line: 191, column: 42, scope: !31)
!184 = !DILocation(line: 191, column: 3, scope: !31)
!185 = !DILocation(line: 192, column: 6, scope: !31)
!186 = !DILocation(line: 192, column: 22, scope: !31)
!187 = !DILocation(line: 192, column: 36, scope: !31)
!188 = !DILocation(line: 200, column: 6, scope: !31)
!189 = !DILocation(line: 200, column: 22, scope: !31)
!190 = !DILocation(line: 200, column: 37, scope: !31)
!191 = !DILocation(line: 202, column: 8, scope: !31)
!192 = !DILocation(line: 202, column: 7, scope: !31)
!193 = !DILocation(line: 202, column: 12, scope: !31)
!194 = !DILocation(line: 202, column: 13, scope: !31)
!195 = !DILocation(line: 202, column: 3, scope: !31)
!196 = !DILocation(line: 203, column: 15, scope: !31)
!197 = !DILocation(line: 203, column: 19, scope: !31)
!198 = !DILocation(line: 203, column: 18, scope: !31)
!199 = !DILocation(line: 203, column: 22, scope: !31)
!200 = !DILocation(line: 203, column: 7, scope: !31)
!201 = !DILocation(line: 204, column: 15, scope: !31)
!202 = !DILocation(line: 204, column: 19, scope: !31)
!203 = !DILocation(line: 204, column: 18, scope: !31)
!204 = !DILocation(line: 204, column: 20, scope: !31)
!205 = !DILocation(line: 204, column: 24, scope: !31)
!206 = !DILocation(line: 204, column: 7, scope: !31)
!207 = !DILocation(line: 205, column: 11, scope: !31)
!208 = !DILocation(line: 205, column: 16, scope: !31)
!209 = !DILocation(line: 205, column: 25, scope: !31)
!210 = !DILocation(line: 205, column: 30, scope: !31)
!211 = !DILocation(line: 205, column: 28, scope: !31)
!212 = !DILocation(line: 205, column: 21, scope: !31)
!213 = !DILocation(line: 205, column: 7, scope: !31)
!214 = !DILocation(line: 206, column: 7, scope: !31)
!215 = !DILocation(line: 206, column: 10, scope: !31)
!216 = !DILocation(line: 207, column: 26, scope: !31)
!217 = !DILocation(line: 207, column: 22, scope: !31)
!218 = !DILocation(line: 207, column: 20, scope: !31)
!219 = !DILocation(line: 207, column: 32, scope: !31)
!220 = !DILocation(line: 207, column: 30, scope: !31)
!221 = !DILocation(line: 207, column: 10, scope: !31)
!222 = !DILocation(line: 207, column: 8, scope: !31)
!223 = !DILocation(line: 208, column: 11, scope: !31)
!224 = !DILocation(line: 208, column: 16, scope: !31)
!225 = !DILocation(line: 208, column: 14, scope: !31)
!226 = !DILocation(line: 208, column: 8, scope: !31)
!227 = !DILocation(line: 209, column: 11, scope: !31)
!228 = !DILocation(line: 209, column: 16, scope: !31)
!229 = !DILocation(line: 209, column: 14, scope: !31)
!230 = !DILocation(line: 209, column: 8, scope: !31)
!231 = !DILocation(line: 210, column: 17, scope: !31)
!232 = !DILocation(line: 210, column: 12, scope: !31)
!233 = !DILocation(line: 210, column: 30, scope: !31)
!234 = !DILocation(line: 210, column: 25, scope: !31)
!235 = !DILocation(line: 210, column: 22, scope: !31)
!236 = !DILocation(line: 210, column: 10, scope: !31)
!237 = !DILocation(line: 210, column: 44, scope: !31)
!238 = !DILocation(line: 210, column: 39, scope: !31)
!239 = !DILocation(line: 210, column: 57, scope: !31)
!240 = !DILocation(line: 210, column: 52, scope: !31)
!241 = !DILocation(line: 210, column: 9, scope: !31)
!242 = !DILocation(line: 210, column: 7, scope: !31)
!243 = !DILocation(line: 211, column: 5, scope: !31)
!244 = !DILocation(line: 211, column: 7, scope: !31)
!245 = !DILocation(line: 211, column: 10, scope: !31)
!246 = !DILocation(line: 212, column: 10, scope: !31)
!247 = !DILocation(line: 212, column: 15, scope: !31)
!248 = !DILocation(line: 212, column: 13, scope: !31)
!249 = !DILocation(line: 212, column: 8, scope: !31)
!250 = !DILocation(line: 213, column: 10, scope: !31)
!251 = !DILocation(line: 213, column: 15, scope: !31)
!252 = !DILocation(line: 213, column: 13, scope: !31)
!253 = !DILocation(line: 213, column: 8, scope: !31)
!254 = !DILocation(line: 214, column: 4, scope: !31)
!255 = !DILocation(line: 215, column: 3, scope: !31)
!256 = !DILocation(line: 202, column: 26, scope: !31)
!257 = distinct !{!257, !195, !255, !98}
!258 = !DILocation(line: 216, column: 6, scope: !31)
!259 = !DILocation(line: 216, column: 22, scope: !31)
!260 = !DILocation(line: 216, column: 36, scope: !31)
!261 = !DILocation(line: 217, column: 2, scope: !31)
!262 = !DILocation(line: 175, column: 19, scope: !31)
!263 = distinct !{!263, !145, !261, !98}
!264 = !DILocation(line: 219, column: 7, scope: !31)
!265 = !DILocation(line: 219, column: 6, scope: !31)
!266 = !DILocation(line: 219, column: 11, scope: !31)
!267 = !DILocation(line: 219, column: 12, scope: !31)
!268 = !DILocation(line: 219, column: 2, scope: !31)
!269 = !DILocation(line: 220, column: 8, scope: !31)
!270 = !DILocation(line: 220, column: 13, scope: !31)
!271 = !DILocation(line: 220, column: 15, scope: !31)
!272 = !DILocation(line: 220, column: 11, scope: !31)
!273 = !DILocation(line: 220, column: 6, scope: !31)
!274 = !DILocation(line: 221, column: 2, scope: !31)
!275 = !DILocation(line: 219, column: 22, scope: !31)
!276 = distinct !{!276, !268, !274, !98}
!277 = !DILocation(line: 223, column: 2, scope: !31)
!278 = !DILocation(line: 224, column: 7, scope: !31)
!279 = !DILocation(line: 224, column: 5, scope: !31)
!280 = !DILocation(line: 226, column: 6, scope: !31)
!281 = !DILocation(line: 227, column: 11, scope: !31)
!282 = !DILocation(line: 238, column: 19, scope: !31)
!283 = !DILocation(line: 239, column: 19, scope: !31)
!284 = !DILocation(line: 252, column: 5, scope: !31)
!285 = !DILocation(line: 253, column: 18, scope: !31)
!286 = !DILocation(line: 253, column: 23, scope: !31)
!287 = !DILocation(line: 253, column: 21, scope: !31)
!288 = !DILocation(line: 253, column: 42, scope: !31)
!289 = !DILocation(line: 253, column: 40, scope: !31)
!290 = !DILocation(line: 253, column: 12, scope: !31)
!291 = !DILocation(line: 253, column: 10, scope: !31)
!292 = !DILocation(line: 254, column: 18, scope: !31)
!293 = !DILocation(line: 254, column: 23, scope: !31)
!294 = !DILocation(line: 254, column: 21, scope: !31)
!295 = !DILocation(line: 254, column: 42, scope: !31)
!296 = !DILocation(line: 254, column: 40, scope: !31)
!297 = !DILocation(line: 254, column: 12, scope: !31)
!298 = !DILocation(line: 254, column: 10, scope: !31)
!299 = !DILocation(line: 255, column: 16, scope: !31)
!300 = !DILocation(line: 255, column: 23, scope: !31)
!301 = !DILocation(line: 255, column: 34, scope: !31)
!302 = !DILocation(line: 255, column: 38, scope: !31)
!303 = !DILocation(line: 255, column: 45, scope: !31)
!304 = !DILocation(line: 0, scope: !31)
!305 = !DILocation(line: 255, column: 14, scope: !31)
!306 = !DILocation(line: 255, column: 12, scope: !31)
!307 = !DILocation(line: 256, column: 2, scope: !31)
!308 = !DILocation(line: 257, column: 9, scope: !31)
!309 = !DILocation(line: 257, column: 25, scope: !31)
!310 = !DILocation(line: 257, column: 24, scope: !31)
!311 = !DILocation(line: 257, column: 27, scope: !31)
!312 = !DILocation(line: 257, column: 7, scope: !31)
!313 = !DILocation(line: 259, column: 2, scope: !31)
!314 = !DILocation(line: 260, column: 32, scope: !31)
!315 = !DILocation(line: 260, column: 2, scope: !31)
!316 = !DILocation(line: 261, column: 2, scope: !31)
!317 = !DILocation(line: 262, column: 43, scope: !31)
!318 = !DILocation(line: 262, column: 2, scope: !31)
!319 = !DILocation(line: 263, column: 38, scope: !31)
!320 = !DILocation(line: 263, column: 42, scope: !31)
!321 = !DILocation(line: 263, column: 2, scope: !31)
!322 = !DILocation(line: 264, column: 2, scope: !31)
!323 = !DILocation(line: 265, column: 7, scope: !31)
!324 = !DILocation(line: 265, column: 6, scope: !31)
!325 = !DILocation(line: 265, column: 11, scope: !31)
!326 = !DILocation(line: 265, column: 12, scope: !31)
!327 = !DILocation(line: 265, column: 2, scope: !31)
!328 = !DILocation(line: 266, column: 25, scope: !31)
!329 = !DILocation(line: 266, column: 28, scope: !31)
!330 = !DILocation(line: 266, column: 30, scope: !31)
!331 = !DILocation(line: 266, column: 3, scope: !31)
!332 = !DILocation(line: 267, column: 2, scope: !31)
!333 = !DILocation(line: 265, column: 21, scope: !31)
!334 = distinct !{!334, !327, !332, !98}
!335 = !DILocation(line: 274, column: 4, scope: !31)
!336 = !DILocation(line: 275, column: 4, scope: !31)
!337 = !DILocation(line: 276, column: 4, scope: !31)
!338 = !DILocation(line: 278, column: 4, scope: !31)
!339 = !DILocation(line: 269, column: 2, scope: !31)
!340 = !DILocation(line: 290, column: 5, scope: !31)
!341 = !DILocation(line: 291, column: 6, scope: !31)
!342 = !DILocation(line: 291, column: 9, scope: !31)
!343 = !DILocation(line: 291, column: 20, scope: !31)
!344 = !DILocation(line: 291, column: 26, scope: !31)
!345 = !DILocation(line: 292, column: 8, scope: !31)
!346 = !DILocation(line: 292, column: 6, scope: !31)
!347 = !DILocation(line: 293, column: 47, scope: !31)
!348 = !DILocation(line: 293, column: 51, scope: !31)
!349 = !DILocation(line: 293, column: 53, scope: !31)
!350 = !DILocation(line: 293, column: 60, scope: !31)
!351 = !DILocation(line: 293, column: 59, scope: !31)
!352 = !DILocation(line: 293, column: 3, scope: !31)
!353 = !DILocation(line: 294, column: 8, scope: !31)
!354 = !DILocation(line: 294, column: 6, scope: !31)
!355 = !DILocation(line: 295, column: 45, scope: !31)
!356 = !DILocation(line: 295, column: 49, scope: !31)
!357 = !DILocation(line: 295, column: 51, scope: !31)
!358 = !DILocation(line: 295, column: 58, scope: !31)
!359 = !DILocation(line: 295, column: 57, scope: !31)
!360 = !DILocation(line: 295, column: 3, scope: !31)
!361 = !DILocation(line: 296, column: 8, scope: !31)
!362 = !DILocation(line: 296, column: 6, scope: !31)
!363 = !DILocation(line: 297, column: 45, scope: !31)
!364 = !DILocation(line: 297, column: 49, scope: !31)
!365 = !DILocation(line: 297, column: 51, scope: !31)
!366 = !DILocation(line: 297, column: 58, scope: !31)
!367 = !DILocation(line: 297, column: 57, scope: !31)
!368 = !DILocation(line: 297, column: 3, scope: !31)
!369 = !DILocation(line: 298, column: 2, scope: !31)
!370 = !DILocation(line: 301, column: 1, scope: !31)
!371 = !DILocation(line: 300, column: 2, scope: !31)
!372 = !DISubprogram(name: "fopen", scope: !373, file: !373, line: 264, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!373 = !DIFile(filename: "/usr/include/stdio.h", directory: "")
!374 = !DISubprogram(name: "fclose", scope: !373, file: !373, line: 184, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!375 = !DISubprogram(name: "sprintf", scope: !373, file: !373, line: 365, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!376 = !DISubprogram(name: "pow", scope: !377, file: !377, line: 140, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!377 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/bits/mathcalls.h", directory: "")
!378 = !DISubprogram(name: "printf", scope: !373, file: !373, line: 363, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!379 = !DISubprogram(name: "vranlc", scope: !380, file: !380, line: 90, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!380 = !DIFile(filename: "./../common/npb-CPP.hpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/EP")
!381 = !DISubprogram(name: "randlc", scope: !380, file: !380, line: 89, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!382 = !DISubprogram(name: "log", scope: !377, file: !377, line: 104, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!383 = !DISubprogram(name: "sqrt", scope: !377, file: !377, line: 143, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!384 = !DISubprogram(name: "timer_clear", scope: !380, file: !380, line: 91, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!385 = !DISubprogram(name: "timer_start", scope: !380, file: !380, line: 92, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!386 = !DISubprogram(name: "timer_stop", scope: !380, file: !380, line: 93, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!387 = !DISubprogram(name: "timer_read", scope: !380, file: !380, line: 94, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!388 = !DISubprogram(name: "c_print_results", scope: !380, file: !380, line: 96, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!389 = distinct !DISubprogram(linkageName: "_GLOBAL__sub_I_ep.cpp", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!390 = !DILocation(line: 0, scope: !389)
