; ModuleID = 'cg.cpp'
source_filename = "cg.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZL6colidx = internal unnamed_addr global ptr null, align 8
@_ZL6rowstr = internal unnamed_addr global ptr null, align 8
@_ZL2iv = internal unnamed_addr global ptr null, align 8
@_ZL4arow = internal unnamed_addr global ptr null, align 8
@_ZL4acol = internal unnamed_addr global ptr null, align 8
@_ZL4aelt = internal unnamed_addr global ptr null, align 8
@_ZL1a = internal unnamed_addr global ptr null, align 8
@_ZL1x = internal unnamed_addr global ptr null, align 8
@_ZL1z = internal unnamed_addr global ptr null, align 8
@_ZL1p = internal unnamed_addr global ptr null, align 8
@_ZL1q = internal unnamed_addr global ptr null, align 8
@_ZL1r = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [11 x i8] c"timer.flag\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@_ZL7timeron = internal unnamed_addr global i1 false, align 4
@.str.13 = private unnamed_addr constant [5 x i8] c"init\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"benchmk\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"conjgd\00", align 1
@_ZL7lastrow = internal unnamed_addr global i1 false, align 4
@_ZL7lastcol = internal unnamed_addr global i1 false, align 4
@.str.17 = private unnamed_addr constant [13 x i8] c" Size: %11d\0A\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c" Iterations: %5d\0A\00", align 1
@_ZL3naa = internal unnamed_addr global i1 false, align 4
@_ZL4tran = internal global double 0.000000e+00, align 8
@.str.19 = private unnamed_addr constant [39 x i8] c" Initialization time = %15.3f seconds\0A\00", align 1
@.str.21 = private unnamed_addr constant [30 x i8] c"    %5d       %20.14e%20.13e\0A\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c" Zeta is    %20.13e\0A\00", align 1
@.str.25 = private unnamed_addr constant [21 x i8] c" Error is   %20.13e\0A\00", align 1
@.str.27 = private unnamed_addr constant [30 x i8] c" Zeta                %20.13e\0A\00", align 1
@.str.28 = private unnamed_addr constant [30 x i8] c" The correct zeta is %20.13e\0A\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"CG\00", align 1
@.str.32 = private unnamed_addr constant [25 x i8] c"          floating point\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"4.1\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"25 Dec 2026\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"17.0.6\00", align 1
@.str.36 = private unnamed_addr constant [47 x i8] c"/home/observer/Documents/M1/PPN/llvm_17/ins...\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"$(CC)\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"-lm \00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"-I../common \00", align 1
@.str.40 = private unnamed_addr constant [47 x i8] c"-O3 -mcmodel=medium -gline-tables-only -Rpa...\00", align 1
@.str.41 = private unnamed_addr constant [20 x i8] c"-O3 -mcmodel=medium\00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c"randdp\00", align 1
@.str.44 = private unnamed_addr constant [13 x i8] c"  %8s:%9.3f\0A\00", align 1
@.str.45 = private unnamed_addr constant [24 x i8] c"  %8s:%9.3f  (%6.2f%%)\0A\00", align 1
@.str.46 = private unnamed_addr constant [30 x i8] c"    --> %8s:%9.3f  (%6.2f%%)\0A\00", align 1
@.str.47 = private unnamed_addr constant [5 x i8] c"rest\00", align 1
@.str.49 = private unnamed_addr constant [21 x i8] c"nza, nzmax = %d, %d\0A\00", align 1
@.str.50 = private unnamed_addr constant [32 x i8] c"internal error in sparse: i=%d\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_cg.cpp, ptr null }]
@str = private unnamed_addr constant [66 x i8] c"\0A\0A NAS Parallel Benchmarks 4.1 Serial C++ version - CG Benchmark\0A\00", align 1
@str.51 = private unnamed_addr constant [21 x i8] c" Benchmark completed\00", align 1
@str.52 = private unnamed_addr constant [21 x i8] c" VERIFICATION FAILED\00", align 1
@str.53 = private unnamed_addr constant [24 x i8] c"  SECTION   Time (secs)\00", align 1
@str.54 = private unnamed_addr constant [25 x i8] c" VERIFICATION SUCCESSFUL\00", align 1
@str.55 = private unnamed_addr constant [51 x i8] c"\0A   iteration           ||r||                 zeta\00", align 1
@str.56 = private unnamed_addr constant [45 x i8] c"Space for matrix elements exceeded in sparse\00", align 1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite)
declare !dbg !10 noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nocapture noundef readnone %1) local_unnamed_addr #1 !dbg !14 {
  %3 = alloca [14 x i32], align 16
  %4 = alloca [14 x double], align 16
  %5 = alloca double, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %5) #13, !dbg !15
  tail call void @_Z11timer_cleari(i32 noundef 0), !dbg !16
  tail call void @_Z11timer_cleari(i32 noundef 1), !dbg !16
  tail call void @_Z11timer_cleari(i32 noundef 2), !dbg !16
  %6 = tail call noalias ptr @fopen(ptr noundef nonnull @.str, ptr noundef nonnull @.str.12), !dbg !17
  %7 = icmp eq ptr %6, null, !dbg !18
  br i1 %7, label %10, label %8, !dbg !19

8:                                                ; preds = %2
  store i1 true, ptr @_ZL7timeron, align 4, !dbg !20
  %9 = tail call i32 @fclose(ptr noundef nonnull %6), !dbg !21
  br label %11, !dbg !22

10:                                               ; preds = %2
  store i1 false, ptr @_ZL7timeron, align 4, !dbg !23
  br label %11

11:                                               ; preds = %10, %8
  tail call void @_Z11timer_starti(i32 noundef 0), !dbg !24
  store i1 true, ptr @_ZL7lastrow, align 4, !dbg !25
  store i1 true, ptr @_ZL7lastcol, align 4, !dbg !26
  %12 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str), !dbg !27
  %13 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i32 noundef 75000), !dbg !28
  %14 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, i32 noundef 75), !dbg !29
  store i1 true, ptr @_ZL3naa, align 4, !dbg !30
  store double 0x41B2B9B0A1000000, ptr @_ZL4tran, align 8, !dbg !31, !tbaa !32
  %15 = tail call noundef double @_Z6randlcPdd(ptr noundef nonnull @_ZL4tran, double noundef 0x41D2309CE5400000), !dbg !36
  %16 = load ptr, ptr @_ZL1a, align 8, !dbg !37, !tbaa !38
  %17 = ptrtoint ptr %16 to i64, !dbg !40
  %18 = load ptr, ptr @_ZL6colidx, align 8, !dbg !40, !tbaa !38
  %19 = ptrtoint ptr %18 to i64, !dbg !41
  %20 = load ptr, ptr @_ZL6rowstr, align 8, !dbg !41, !tbaa !38
  %21 = load ptr, ptr @_ZL4arow, align 8, !dbg !42, !tbaa !38
  %22 = load ptr, ptr @_ZL4acol, align 8, !dbg !43, !tbaa !38
  %23 = load ptr, ptr @_ZL4aelt, align 8, !dbg !44, !tbaa !38
  %24 = load ptr, ptr @_ZL2iv, align 8, !dbg !45, !tbaa !38
  call void @llvm.lifetime.start.p0(i64 56, ptr nonnull %3) #13, !dbg !46
  call void @llvm.lifetime.start.p0(i64 112, ptr nonnull %4) #13, !dbg !49
  %25 = getelementptr inbounds double, ptr %4, i64 13
  %26 = getelementptr inbounds i32, ptr %3, i64 13
  br label %39, !dbg !50

27:                                               ; preds = %97
  %28 = icmp eq i64 %95, 0, !dbg !51
  br i1 %28, label %37, label %29, !dbg !51

29:                                               ; preds = %27
  %30 = getelementptr inbounds [14 x i32], ptr %3, i64 0, i64 %115, !dbg !52
  %31 = load i32, ptr %30, align 4, !dbg !52, !tbaa !53
  %32 = add nsw i32 %31, -1, !dbg !55
  %33 = getelementptr inbounds [14 x i32], ptr %22, i64 %40, i64 %115, !dbg !56
  store i32 %32, ptr %33, align 4, !dbg !57, !tbaa !53
  %34 = getelementptr inbounds [14 x double], ptr %4, i64 0, i64 %115, !dbg !58
  %35 = load double, ptr %34, align 8, !dbg !58, !tbaa !32
  %36 = getelementptr inbounds [14 x double], ptr %23, i64 %40, i64 %115, !dbg !59
  store double %35, ptr %36, align 8, !dbg !60, !tbaa !32
  br label %37, !dbg !61

37:                                               ; preds = %27, %29
  %38 = icmp eq i64 %71, 75000, !dbg !61
  br i1 %38, label %118, label %39, !dbg !50, !llvm.loop !62

39:                                               ; preds = %37, %11
  %40 = phi i64 [ 0, %11 ], [ %71, %37 ]
  br label %41, !dbg !65

41:                                               ; preds = %67, %39
  %42 = phi i32 [ 0, %39 ], [ %68, %67 ]
  br label %43, !dbg !65

43:                                               ; preds = %43, %41
  %44 = tail call noundef double @_Z6randlcPdd(ptr noundef nonnull @_ZL4tran, double noundef 0x41D2309CE5400000), !dbg !68
  %45 = tail call noundef double @_Z6randlcPdd(ptr noundef nonnull @_ZL4tran, double noundef 0x41D2309CE5400000), !dbg !69
  %46 = fmul double %45, 1.310720e+05, !dbg !70
  %47 = fptosi double %46 to i32, !dbg !73
  %48 = icmp slt i32 %47, 75000, !dbg !74
  br i1 %48, label %49, label %43, !dbg !75, !llvm.loop !76

49:                                               ; preds = %43
  %50 = add nsw i32 %47, 1
  %51 = icmp sgt i32 %42, 0, !dbg !78
  br i1 %51, label %52, label %62, !dbg !79

52:                                               ; preds = %49
  %53 = zext i32 %42 to i64, !dbg !78
  br label %57, !dbg !79

54:                                               ; preds = %57
  %55 = add nuw nsw i64 %58, 1, !dbg !80
  %56 = icmp eq i64 %55, %53, !dbg !78
  br i1 %56, label %62, label %57, !dbg !79, !llvm.loop !81

57:                                               ; preds = %54, %52
  %58 = phi i64 [ 0, %52 ], [ %55, %54 ]
  %59 = getelementptr inbounds i32, ptr %3, i64 %58, !dbg !83
  %60 = load i32, ptr %59, align 4, !dbg !83, !tbaa !53
  %61 = icmp eq i32 %60, %50, !dbg !84
  br i1 %61, label %67, label %54, !dbg !83, !llvm.loop !85

62:                                               ; preds = %54, %49
  %63 = sext i32 %42 to i64, !dbg !86
  %64 = getelementptr inbounds double, ptr %4, i64 %63, !dbg !86
  store double %44, ptr %64, align 8, !dbg !87, !tbaa !32
  %65 = getelementptr inbounds i32, ptr %3, i64 %63, !dbg !88
  store i32 %50, ptr %65, align 4, !dbg !89, !tbaa !53
  %66 = add nsw i32 %42, 1, !dbg !90
  br label %67, !dbg !77

67:                                               ; preds = %57, %62
  %68 = phi i32 [ %66, %62 ], [ %42, %57 ], !dbg !91
  %69 = icmp slt i32 %68, 13
  br i1 %69, label %41, label %70, !dbg !65

70:                                               ; preds = %67
  %71 = add nuw nsw i64 %40, 1, !dbg !92
  br label %72, !dbg !93

72:                                               ; preds = %84, %70
  %73 = phi i64 [ %86, %84 ], [ 0, %70 ]
  %74 = phi i1 [ false, %84 ], [ true, %70 ]
  br label %75, !dbg !93

75:                                               ; preds = %81, %72
  %76 = phi i64 [ %82, %81 ], [ %73, %72 ]
  %77 = getelementptr inbounds i32, ptr %3, i64 %76, !dbg !96
  %78 = load i32, ptr %77, align 4, !dbg !96, !tbaa !53
  %79 = zext i32 %78 to i64, !dbg !97
  %80 = icmp eq i64 %71, %79, !dbg !97
  br i1 %80, label %84, label %81, !dbg !96

81:                                               ; preds = %75
  %82 = add nuw nsw i64 %76, 1, !dbg !98
  %83 = icmp eq i64 %82, 13, !dbg !99
  br i1 %83, label %88, label %75, !dbg !93, !llvm.loop !100

84:                                               ; preds = %75
  %85 = getelementptr inbounds double, ptr %4, i64 %76, !dbg !102
  store double 5.000000e-01, ptr %85, align 8, !dbg !103, !tbaa !32
  %86 = add nuw nsw i64 %76, 1, !dbg !98
  %87 = icmp eq i64 %86, 13, !dbg !99
  br i1 %87, label %91, label %72, !dbg !93, !llvm.loop !104

88:                                               ; preds = %81
  br i1 %74, label %89, label %91, !dbg !105

89:                                               ; preds = %88
  store double 5.000000e-01, ptr %25, align 8, !dbg !106, !tbaa !32
  %90 = trunc i64 %71 to i32, !dbg !107
  store i32 %90, ptr %26, align 4, !dbg !107, !tbaa !53
  br label %91, !dbg !108

91:                                               ; preds = %84, %89, %88
  %92 = phi i32 [ 14, %89 ], [ 13, %88 ], [ 13, %84 ], !dbg !109
  %93 = getelementptr inbounds i32, ptr %21, i64 %40, !dbg !110
  store i32 %92, ptr %93, align 4, !dbg !111, !tbaa !53
  %94 = zext i32 %92 to i64, !dbg !112
  %95 = and i64 %94, 1, !dbg !51
  %96 = and i64 %94, 14, !dbg !51
  br label %97, !dbg !51

97:                                               ; preds = %97, %91
  %98 = phi i64 [ 0, %91 ], [ %115, %97 ]
  %99 = phi i64 [ 0, %91 ], [ %116, %97 ]
  %100 = getelementptr inbounds [14 x i32], ptr %3, i64 0, i64 %98, !dbg !52
  %101 = load i32, ptr %100, align 8, !dbg !52, !tbaa !53
  %102 = add nsw i32 %101, -1, !dbg !55
  %103 = getelementptr inbounds [14 x i32], ptr %22, i64 %40, i64 %98, !dbg !56
  store i32 %102, ptr %103, align 4, !dbg !57, !tbaa !53
  %104 = getelementptr inbounds [14 x double], ptr %4, i64 0, i64 %98, !dbg !58
  %105 = load double, ptr %104, align 16, !dbg !58, !tbaa !32
  %106 = getelementptr inbounds [14 x double], ptr %23, i64 %40, i64 %98, !dbg !59
  store double %105, ptr %106, align 8, !dbg !60, !tbaa !32
  %107 = or i64 %98, 1, !dbg !113
  %108 = getelementptr inbounds [14 x i32], ptr %3, i64 0, i64 %107, !dbg !52
  %109 = load i32, ptr %108, align 4, !dbg !52, !tbaa !53
  %110 = add nsw i32 %109, -1, !dbg !55
  %111 = getelementptr inbounds [14 x i32], ptr %22, i64 %40, i64 %107, !dbg !56
  store i32 %110, ptr %111, align 4, !dbg !57, !tbaa !53
  %112 = getelementptr inbounds [14 x double], ptr %4, i64 0, i64 %107, !dbg !58
  %113 = load double, ptr %112, align 8, !dbg !58, !tbaa !32
  %114 = getelementptr inbounds [14 x double], ptr %23, i64 %40, i64 %107, !dbg !59
  store double %113, ptr %114, align 8, !dbg !60, !tbaa !32
  %115 = add nuw nsw i64 %98, 2, !dbg !113
  %116 = add nuw nsw i64 %99, 2, !dbg !51
  %117 = icmp eq i64 %116, %96, !dbg !51
  br i1 %117, label %27, label %97, !dbg !51, !llvm.loop !114

118:                                              ; preds = %37
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(300004) %20, i8 0, i64 300004, i1 false), !dbg !116, !tbaa !53
  br label %119, !dbg !119

119:                                              ; preds = %138, %118
  %120 = phi i64 [ 0, %118 ], [ %139, %138 ]
  %121 = getelementptr inbounds i32, ptr %21, i64 %120
  %122 = load i32, ptr %121, align 4, !dbg !120, !tbaa !53
  %123 = icmp sgt i32 %122, 0, !dbg !121
  br i1 %123, label %124, label %138, !dbg !122

124:                                              ; preds = %119, %124
  %125 = phi i64 [ %134, %124 ], [ 0, %119 ]
  %126 = phi i32 [ %135, %124 ], [ %122, %119 ]
  %127 = getelementptr inbounds [14 x i32], ptr %22, i64 %120, i64 %125, !dbg !123
  %128 = load i32, ptr %127, align 4, !dbg !123, !tbaa !53
  %129 = add nsw i32 %128, 1, !dbg !124
  %130 = sext i32 %129 to i64, !dbg !125
  %131 = getelementptr inbounds i32, ptr %20, i64 %130, !dbg !125
  %132 = load i32, ptr %131, align 4, !dbg !125, !tbaa !53
  %133 = add nsw i32 %132, %126, !dbg !126
  store i32 %133, ptr %131, align 4, !dbg !127, !tbaa !53
  %134 = add nuw nsw i64 %125, 1, !dbg !128
  %135 = load i32, ptr %121, align 4, !dbg !120, !tbaa !53
  %136 = sext i32 %135 to i64, !dbg !121
  %137 = icmp slt i64 %134, %136, !dbg !121
  br i1 %137, label %124, label %138, !dbg !122, !llvm.loop !129

138:                                              ; preds = %124, %119
  %139 = add nuw nsw i64 %120, 1, !dbg !131
  %140 = icmp eq i64 %139, 75000, !dbg !132
  br i1 %140, label %141, label %119, !dbg !119, !llvm.loop !133

141:                                              ; preds = %138
  store i32 0, ptr %20, align 4, !dbg !135, !tbaa !53
  br label %142, !dbg !136

142:                                              ; preds = %142, %141
  %143 = phi i32 [ 0, %141 ], [ %163, %142 ], !dbg !137
  %144 = phi i64 [ 1, %141 ], [ %164, %142 ]
  %145 = getelementptr inbounds i32, ptr %20, i64 %144, !dbg !138
  %146 = load i32, ptr %145, align 4, !dbg !138, !tbaa !53
  %147 = add nsw i32 %146, %143, !dbg !139
  store i32 %147, ptr %145, align 4, !dbg !140, !tbaa !53
  %148 = add nuw nsw i64 %144, 1, !dbg !141
  %149 = getelementptr inbounds i32, ptr %20, i64 %148, !dbg !138
  %150 = load i32, ptr %149, align 4, !dbg !138, !tbaa !53
  %151 = add nsw i32 %150, %147, !dbg !139
  store i32 %151, ptr %149, align 4, !dbg !140, !tbaa !53
  %152 = add nuw nsw i64 %144, 2, !dbg !141
  %153 = getelementptr inbounds i32, ptr %20, i64 %152, !dbg !138
  %154 = load i32, ptr %153, align 4, !dbg !138, !tbaa !53
  %155 = add nsw i32 %154, %151, !dbg !139
  store i32 %155, ptr %153, align 4, !dbg !140, !tbaa !53
  %156 = add nuw nsw i64 %144, 3, !dbg !141
  %157 = getelementptr inbounds i32, ptr %20, i64 %156, !dbg !138
  %158 = load i32, ptr %157, align 4, !dbg !138, !tbaa !53
  %159 = add nsw i32 %158, %155, !dbg !139
  store i32 %159, ptr %157, align 4, !dbg !140, !tbaa !53
  %160 = add nuw nsw i64 %144, 4, !dbg !141
  %161 = getelementptr inbounds i32, ptr %20, i64 %160, !dbg !138
  %162 = load i32, ptr %161, align 4, !dbg !138, !tbaa !53
  %163 = add nsw i32 %162, %159, !dbg !139
  store i32 %163, ptr %161, align 4, !dbg !140, !tbaa !53
  %164 = add nuw nsw i64 %144, 5, !dbg !141
  %165 = icmp eq i64 %164, 75001, !dbg !142
  br i1 %165, label %166, label %142, !dbg !136, !llvm.loop !143

166:                                              ; preds = %142
  %167 = getelementptr inbounds i32, ptr %20, i64 75000, !dbg !145
  %168 = load i32, ptr %167, align 4, !dbg !145, !tbaa !53
  %169 = icmp sgt i32 %168, 14700001, !dbg !146
  br i1 %169, label %170, label %174, !dbg !147

170:                                              ; preds = %166
  %171 = add nsw i32 %168, -1, !dbg !148
  %172 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.56), !dbg !149
  %173 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.49, i32 noundef %171, i32 noundef 14700000), !dbg !150
  tail call void @exit(i32 noundef 1) #14, !dbg !151
  unreachable, !dbg !151

174:                                              ; preds = %166, %192
  %175 = phi i64 [ %178, %192 ], [ 0, %166 ]
  %176 = getelementptr inbounds i32, ptr %20, i64 %175, !dbg !152
  %177 = load i32, ptr %176, align 4, !dbg !152, !tbaa !53
  %178 = add nuw nsw i64 %175, 1
  %179 = getelementptr inbounds i32, ptr %20, i64 %178
  %180 = load i32, ptr %179, align 4, !dbg !153, !tbaa !53
  %181 = icmp slt i32 %177, %180, !dbg !154
  br i1 %181, label %182, label %192, !dbg !155

182:                                              ; preds = %174
  %183 = sext i32 %177 to i64, !dbg !155
  br label %184, !dbg !155

184:                                              ; preds = %184, %182
  %185 = phi i64 [ %183, %182 ], [ %188, %184 ]
  %186 = getelementptr inbounds double, ptr %16, i64 %185, !dbg !156
  store double 0.000000e+00, ptr %186, align 8, !dbg !157, !tbaa !32
  %187 = getelementptr inbounds i32, ptr %18, i64 %185, !dbg !158
  store i32 -1, ptr %187, align 4, !dbg !159, !tbaa !53
  %188 = add nsw i64 %185, 1, !dbg !160
  %189 = load i32, ptr %179, align 4, !dbg !153, !tbaa !53
  %190 = sext i32 %189 to i64, !dbg !154
  %191 = icmp slt i64 %188, %190, !dbg !154
  br i1 %191, label %184, label %192, !dbg !155, !llvm.loop !161

192:                                              ; preds = %184, %174
  %193 = getelementptr inbounds i32, ptr %24, i64 %175, !dbg !163
  store i32 0, ptr %193, align 4, !dbg !164, !tbaa !53
  %194 = icmp eq i64 %178, 75000, !dbg !165
  br i1 %194, label %195, label %174, !dbg !166, !llvm.loop !167

195:                                              ; preds = %192, %328
  %196 = phi i64 [ %330, %328 ], [ 0, %192 ]
  %197 = phi double [ %329, %328 ], [ 1.000000e+00, %192 ]
  %198 = getelementptr inbounds i32, ptr %21, i64 %196
  %199 = load i32, ptr %198, align 4, !dbg !169, !tbaa !53
  %200 = icmp sgt i32 %199, 0, !dbg !170
  br i1 %200, label %203, label %328, !dbg !171

201:                                              ; preds = %328
  %202 = load i32, ptr %24, align 4, !dbg !172, !tbaa !53
  br label %332, !dbg !173

203:                                              ; preds = %195, %323
  %204 = phi i32 [ %325, %323 ], [ %199, %195 ]
  %205 = phi i64 [ %326, %323 ], [ 0, %195 ]
  %206 = getelementptr inbounds [14 x i32], ptr %22, i64 %196, i64 %205, !dbg !174
  %207 = load i32, ptr %206, align 4, !dbg !174, !tbaa !53
  %208 = getelementptr inbounds [14 x double], ptr %23, i64 %196, i64 %205, !dbg !175
  %209 = load double, ptr %208, align 8, !dbg !175, !tbaa !32
  %210 = fmul double %197, %209, !dbg !176
  %211 = icmp sgt i32 %204, 0, !dbg !177
  br i1 %211, label %214, label %212, !dbg !178

212:                                              ; preds = %203
  %213 = sext i32 %204 to i64, !dbg !170
  br label %323, !dbg !178

214:                                              ; preds = %203
  %215 = zext i32 %207 to i64
  %216 = icmp eq i64 %196, %215
  %217 = sext i32 %207 to i64
  %218 = getelementptr inbounds i32, ptr %20, i64 %217
  %219 = add nsw i32 %207, 1
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds i32, ptr %20, i64 %220
  %222 = getelementptr inbounds i32, ptr %24, i64 %217
  br label %223, !dbg !178

223:                                              ; preds = %315, %214
  %224 = phi i64 [ 0, %214 ], [ %319, %315 ]
  %225 = getelementptr inbounds [14 x i32], ptr %22, i64 %196, i64 %224, !dbg !179
  %226 = load i32, ptr %225, align 4, !dbg !179, !tbaa !53
  %227 = getelementptr inbounds [14 x double], ptr %23, i64 %196, i64 %224, !dbg !180
  %228 = load double, ptr %227, align 8, !dbg !180, !tbaa !32
  %229 = fmul double %210, %228, !dbg !181
  %230 = icmp eq i32 %226, %207, !dbg !182
  %231 = and i1 %216, %230, !dbg !183
  %232 = fadd double %229, 1.000000e-01, !dbg !183
  %233 = fadd double %232, -6.000000e+01, !dbg !183
  %234 = select i1 %231, double %233, double %229, !dbg !183
  %235 = load i32, ptr %218, align 4, !dbg !184, !tbaa !53
  %236 = load i32, ptr %221, align 4, !tbaa !53
  %237 = icmp slt i32 %235, %236, !dbg !185
  br i1 %237, label %238, label %312, !dbg !186

238:                                              ; preds = %223
  %239 = sext i32 %235 to i64, !dbg !186
  br label %240, !dbg !186

240:                                              ; preds = %308, %238
  %241 = phi i64 [ %239, %238 ], [ %309, %308 ]
  %242 = getelementptr inbounds i32, ptr %18, i64 %241, !dbg !187
  %243 = load i32, ptr %242, align 4, !dbg !187, !tbaa !53
  %244 = icmp sgt i32 %243, %226, !dbg !188
  br i1 %244, label %245, label %299, !dbg !187

245:                                              ; preds = %240
  %246 = getelementptr inbounds i32, ptr %18, i64 %241
  %247 = trunc i64 %241 to i32
  %248 = add nsw i32 %236, -2, !dbg !189
  %249 = icmp slt i32 %248, %247, !dbg !190
  br i1 %249, label %297, label %250, !dbg !191

250:                                              ; preds = %245
  %251 = sext i32 %248 to i64, !dbg !191
  %252 = shl i64 %241, 32, !dbg !191
  %253 = ashr exact i64 %252, 32, !dbg !191
  %254 = add nsw i64 %251, 1, !dbg !191
  %255 = sub i64 %254, %241, !dbg !191
  %256 = and i64 %255, 1, !dbg !191
  %257 = icmp eq i64 %256, 0, !dbg !191
  br i1 %257, label %270, label %258, !dbg !191

258:                                              ; preds = %250
  %259 = getelementptr inbounds i32, ptr %18, i64 %251, !dbg !192
  %260 = load i32, ptr %259, align 4, !dbg !192, !tbaa !53
  %261 = icmp sgt i32 %260, -1, !dbg !193
  br i1 %261, label %262, label %268, !dbg !192

262:                                              ; preds = %258
  %263 = getelementptr inbounds double, ptr %16, i64 %251, !dbg !194
  %264 = load double, ptr %263, align 8, !dbg !194, !tbaa !32
  %265 = add nsw i64 %251, 1, !dbg !195
  %266 = getelementptr inbounds double, ptr %16, i64 %265, !dbg !196
  store double %264, ptr %266, align 8, !dbg !197, !tbaa !32
  %267 = getelementptr inbounds i32, ptr %18, i64 %265, !dbg !198
  store i32 %260, ptr %267, align 4, !dbg !199, !tbaa !53
  br label %268, !dbg !200

268:                                              ; preds = %262, %258
  %269 = add nsw i64 %251, -1, !dbg !201
  br label %270, !dbg !191

270:                                              ; preds = %268, %250
  %271 = phi i64 [ %251, %250 ], [ %269, %268 ]
  %272 = icmp eq i64 %253, %251, !dbg !191
  br i1 %272, label %297, label %273, !dbg !191

273:                                              ; preds = %270, %294
  %274 = phi i64 [ %295, %294 ], [ %271, %270 ]
  %275 = getelementptr inbounds i32, ptr %18, i64 %274, !dbg !192
  %276 = load i32, ptr %275, align 4, !dbg !192, !tbaa !53
  %277 = icmp sgt i32 %276, -1, !dbg !193
  br i1 %277, label %278, label %284, !dbg !192

278:                                              ; preds = %273
  %279 = getelementptr inbounds double, ptr %16, i64 %274, !dbg !194
  %280 = load double, ptr %279, align 8, !dbg !194, !tbaa !32
  %281 = add nsw i64 %274, 1, !dbg !195
  %282 = getelementptr inbounds double, ptr %16, i64 %281, !dbg !196
  store double %280, ptr %282, align 8, !dbg !197, !tbaa !32
  %283 = getelementptr inbounds i32, ptr %18, i64 %281, !dbg !198
  store i32 %276, ptr %283, align 4, !dbg !199, !tbaa !53
  br label %284, !dbg !200

284:                                              ; preds = %278, %273
  %285 = add nsw i64 %274, -1, !dbg !201
  %286 = getelementptr inbounds i32, ptr %18, i64 %285, !dbg !192
  %287 = load i32, ptr %286, align 4, !dbg !192, !tbaa !53
  %288 = icmp sgt i32 %287, -1, !dbg !193
  br i1 %288, label %289, label %294, !dbg !192

289:                                              ; preds = %284
  %290 = getelementptr inbounds double, ptr %16, i64 %285, !dbg !194
  %291 = load double, ptr %290, align 8, !dbg !194, !tbaa !32
  %292 = getelementptr inbounds double, ptr %16, i64 %274, !dbg !196
  store double %291, ptr %292, align 8, !dbg !197, !tbaa !32
  %293 = getelementptr inbounds i32, ptr %18, i64 %274, !dbg !198
  store i32 %287, ptr %293, align 4, !dbg !199, !tbaa !53
  br label %294, !dbg !200

294:                                              ; preds = %289, %284
  %295 = add nsw i64 %274, -2, !dbg !201
  %296 = icmp sgt i64 %285, %253, !dbg !190
  br i1 %296, label %273, label %297, !dbg !191, !llvm.loop !202

297:                                              ; preds = %270, %294, %245
  store i32 %226, ptr %246, align 4, !dbg !204, !tbaa !53
  %298 = getelementptr inbounds double, ptr %16, i64 %241, !dbg !205
  store double 0.000000e+00, ptr %298, align 8, !dbg !206, !tbaa !32
  br label %315, !dbg !207

299:                                              ; preds = %240
  %300 = icmp eq i32 %243, -1, !dbg !208
  br i1 %300, label %301, label %303, !dbg !209

301:                                              ; preds = %299
  %302 = getelementptr inbounds i32, ptr %18, i64 %241
  store i32 %226, ptr %302, align 4, !dbg !210, !tbaa !53
  br label %315, !dbg !211

303:                                              ; preds = %299
  %304 = icmp eq i32 %243, %226, !dbg !212
  br i1 %304, label %305, label %308, !dbg !213

305:                                              ; preds = %303
  %306 = load i32, ptr %222, align 4, !dbg !214, !tbaa !53
  %307 = add nsw i32 %306, 1, !dbg !215
  store i32 %307, ptr %222, align 4, !dbg !216, !tbaa !53
  br label %315, !dbg !217

308:                                              ; preds = %303
  %309 = add nsw i64 %241, 1, !dbg !218
  %310 = trunc i64 %309 to i32, !dbg !185
  %311 = icmp eq i32 %236, %310, !dbg !185
  br i1 %311, label %312, label %240, !dbg !186, !llvm.loop !219

312:                                              ; preds = %223, %308
  %313 = trunc i64 %196 to i32, !dbg !221
  %314 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.50, i32 noundef %313), !dbg !221
  tail call void @exit(i32 noundef 1) #14, !dbg !222
  unreachable, !dbg !222

315:                                              ; preds = %305, %301, %297
  %316 = getelementptr inbounds double, ptr %16, i64 %241, !dbg !223
  %317 = load double, ptr %316, align 8, !dbg !223, !tbaa !32
  %318 = fadd double %234, %317, !dbg !224
  store double %318, ptr %316, align 8, !dbg !225, !tbaa !32
  %319 = add nuw nsw i64 %224, 1, !dbg !226
  %320 = load i32, ptr %198, align 4, !dbg !227, !tbaa !53
  %321 = sext i32 %320 to i64, !dbg !177
  %322 = icmp slt i64 %319, %321, !dbg !177
  br i1 %322, label %223, label %323, !dbg !178, !llvm.loop !228

323:                                              ; preds = %315, %212
  %324 = phi i64 [ %213, %212 ], [ %321, %315 ], !dbg !170
  %325 = phi i32 [ %204, %212 ], [ %320, %315 ], !dbg !169
  %326 = add nuw nsw i64 %205, 1, !dbg !230
  %327 = icmp slt i64 %326, %324, !dbg !170
  br i1 %327, label %203, label %328, !dbg !171, !llvm.loop !231

328:                                              ; preds = %323, %195
  %329 = fmul double %197, 0x3FEFFFBF9DB4F724, !dbg !234
  %330 = add nuw nsw i64 %196, 1, !dbg !235
  %331 = icmp eq i64 %330, 75000, !dbg !236
  br i1 %331, label %201, label %195, !dbg !237, !llvm.loop !238

332:                                              ; preds = %348, %201
  %333 = phi i32 [ %202, %201 ], [ %351, %348 ], !dbg !172
  %334 = phi i64 [ 1, %201 ], [ %352, %348 ]
  %335 = getelementptr inbounds i32, ptr %24, i64 %334, !dbg !240
  %336 = load i32, ptr %335, align 4, !dbg !240, !tbaa !53
  %337 = add nsw i32 %336, %333, !dbg !241
  store i32 %337, ptr %335, align 4, !dbg !242, !tbaa !53
  %338 = add nuw nsw i64 %334, 1, !dbg !243
  %339 = getelementptr inbounds i32, ptr %24, i64 %338, !dbg !240
  %340 = load i32, ptr %339, align 4, !dbg !240, !tbaa !53
  %341 = add nsw i32 %340, %337, !dbg !241
  store i32 %341, ptr %339, align 4, !dbg !242, !tbaa !53
  %342 = add nuw nsw i64 %334, 2, !dbg !243
  %343 = getelementptr inbounds i32, ptr %24, i64 %342, !dbg !240
  %344 = load i32, ptr %343, align 4, !dbg !240, !tbaa !53
  %345 = add nsw i32 %344, %341, !dbg !241
  store i32 %345, ptr %343, align 4, !dbg !242, !tbaa !53
  %346 = add nuw nsw i64 %334, 3, !dbg !243
  %347 = icmp eq i64 %346, 75000, !dbg !244
  br i1 %347, label %390, label %348, !dbg !173, !llvm.loop !245

348:                                              ; preds = %332
  %349 = getelementptr inbounds i32, ptr %24, i64 %346, !dbg !240
  %350 = load i32, ptr %349, align 4, !dbg !240, !tbaa !53
  %351 = add nsw i32 %350, %345, !dbg !241
  store i32 %351, ptr %349, align 4, !dbg !242, !tbaa !53
  %352 = add nuw nsw i64 %334, 4, !dbg !243
  br label %332

353:                                              ; preds = %462, %457, %403
  %354 = icmp eq i64 %406, 75000, !dbg !247
  br i1 %354, label %355, label %390, !dbg !248, !llvm.loop !249

355:                                              ; preds = %353
  %356 = getelementptr i8, ptr %20, i64 4, !dbg !251
  %357 = getelementptr i8, ptr %20, i64 300004, !dbg !251
  %358 = getelementptr i8, ptr %24, i64 300000, !dbg !251
  %359 = icmp ult ptr %356, %358, !dbg !251
  %360 = icmp ult ptr %24, %357, !dbg !251
  %361 = and i1 %359, %360, !dbg !251
  br i1 %361, label %474, label %362, !dbg !251

362:                                              ; preds = %355, %377
  %363 = phi i64 [ %389, %377 ], [ 0, %355 ]
  %364 = or i64 %363, 1, !dbg !251
  %365 = getelementptr inbounds i32, ptr %20, i64 %364, !dbg !252
  %366 = load <4 x i32>, ptr %365, align 4, !dbg !252, !tbaa !53, !alias.scope !253, !noalias !256
  %367 = getelementptr inbounds i32, ptr %365, i64 4, !dbg !252
  %368 = load <4 x i32>, ptr %367, align 4, !dbg !252, !tbaa !53, !alias.scope !253, !noalias !256
  %369 = getelementptr inbounds i32, ptr %24, i64 %363, !dbg !258
  %370 = load <4 x i32>, ptr %369, align 4, !dbg !258, !tbaa !53, !alias.scope !256
  %371 = getelementptr inbounds i32, ptr %369, i64 4, !dbg !258
  %372 = load <4 x i32>, ptr %371, align 4, !dbg !258, !tbaa !53, !alias.scope !256
  %373 = sub nsw <4 x i32> %366, %370, !dbg !259
  %374 = sub nsw <4 x i32> %368, %372, !dbg !259
  store <4 x i32> %373, ptr %365, align 4, !dbg !260, !tbaa !53, !alias.scope !253, !noalias !256
  store <4 x i32> %374, ptr %367, align 4, !dbg !260, !tbaa !53, !alias.scope !253, !noalias !256
  %375 = or i64 %363, 8
  %376 = icmp eq i64 %375, 75000
  br i1 %376, label %497, label %377, !llvm.loop !261

377:                                              ; preds = %362
  %378 = or i64 %363, 9, !dbg !251
  %379 = getelementptr inbounds i32, ptr %20, i64 %378, !dbg !252
  %380 = load <4 x i32>, ptr %379, align 4, !dbg !252, !tbaa !53, !alias.scope !253, !noalias !256
  %381 = getelementptr inbounds i32, ptr %379, i64 4, !dbg !252
  %382 = load <4 x i32>, ptr %381, align 4, !dbg !252, !tbaa !53, !alias.scope !253, !noalias !256
  %383 = getelementptr inbounds i32, ptr %24, i64 %375, !dbg !258
  %384 = load <4 x i32>, ptr %383, align 4, !dbg !258, !tbaa !53, !alias.scope !256
  %385 = getelementptr inbounds i32, ptr %383, i64 4, !dbg !258
  %386 = load <4 x i32>, ptr %385, align 4, !dbg !258, !tbaa !53, !alias.scope !256
  %387 = sub nsw <4 x i32> %380, %384, !dbg !259
  %388 = sub nsw <4 x i32> %382, %386, !dbg !259
  store <4 x i32> %387, ptr %379, align 4, !dbg !260, !tbaa !53, !alias.scope !253, !noalias !256
  store <4 x i32> %388, ptr %381, align 4, !dbg !260, !tbaa !53, !alias.scope !253, !noalias !256
  %389 = add nuw nsw i64 %363, 16
  br label %362

390:                                              ; preds = %332, %353
  %391 = phi i64 [ %406, %353 ], [ 0, %332 ]
  %392 = icmp eq i64 %391, 0, !dbg !265
  br i1 %392, label %393, label %395, !dbg !266

393:                                              ; preds = %390
  %394 = load i32, ptr %20, align 4, !dbg !267, !tbaa !53
  br label %403, !dbg !266

395:                                              ; preds = %390
  %396 = getelementptr inbounds i32, ptr %20, i64 %391, !dbg !268
  %397 = load i32, ptr %396, align 4, !dbg !268, !tbaa !53
  %398 = add nuw nsw i64 %391, 4294967295
  %399 = and i64 %398, 4294967295
  %400 = getelementptr inbounds i32, ptr %24, i64 %399, !dbg !269
  %401 = load i32, ptr %400, align 4, !dbg !269, !tbaa !53
  %402 = sub nsw i32 %397, %401, !dbg !270
  br label %403, !dbg !271

403:                                              ; preds = %395, %393
  %404 = phi i32 [ %397, %395 ], [ %394, %393 ], !dbg !267
  %405 = phi i32 [ %402, %395 ], [ 0, %393 ], !dbg !272
  %406 = add nuw nsw i64 %391, 1, !dbg !273
  %407 = getelementptr inbounds i32, ptr %20, i64 %406, !dbg !274
  %408 = load i32, ptr %407, align 4, !dbg !274, !tbaa !53
  %409 = getelementptr inbounds i32, ptr %24, i64 %391, !dbg !275
  %410 = load i32, ptr %409, align 4, !dbg !275, !tbaa !53
  %411 = sub nsw i32 %408, %410, !dbg !276
  %412 = icmp slt i32 %405, %411, !dbg !277
  br i1 %412, label %413, label %353, !dbg !278

413:                                              ; preds = %403
  %414 = sext i32 %405 to i64, !dbg !278
  %415 = sext i32 %411 to i64, !dbg !278
  %416 = sext i32 %404 to i64, !dbg !278
  %417 = add nsw i64 %414, 1, !dbg !278
  %418 = tail call i64 @llvm.smax.i64(i64 %415, i64 %417), !dbg !278
  %419 = sub i64 %418, %414, !dbg !278
  %420 = icmp ult i64 %419, 20, !dbg !278
  br i1 %420, label %459, label %421, !dbg !278

421:                                              ; preds = %413
  %422 = shl nsw i64 %414, 3, !dbg !278
  %423 = add i64 %422, %17, !dbg !278
  %424 = shl nsw i64 %416, 3, !dbg !278
  %425 = add i64 %424, %17, !dbg !278
  %426 = sub i64 %423, %425, !dbg !278
  %427 = icmp ult i64 %426, 32, !dbg !278
  %428 = shl nsw i64 %414, 2, !dbg !278
  %429 = add i64 %428, %19, !dbg !278
  %430 = shl nsw i64 %416, 2, !dbg !278
  %431 = add i64 %430, %19, !dbg !278
  %432 = sub i64 %429, %431, !dbg !278
  %433 = icmp ult i64 %432, 16, !dbg !278
  %434 = or i1 %427, %433, !dbg !278
  br i1 %434, label %459, label %435, !dbg !278

435:                                              ; preds = %421
  %436 = and i64 %419, -4, !dbg !278
  %437 = add i64 %436, %416, !dbg !278
  %438 = add i64 %436, %414, !dbg !278
  br label %439, !dbg !278

439:                                              ; preds = %439, %435
  %440 = phi i64 [ 0, %435 ], [ %455, %439 ]
  %441 = add i64 %440, %414, !dbg !278
  %442 = add i64 %440, %416, !dbg !278
  %443 = getelementptr inbounds double, ptr %16, i64 %442, !dbg !279
  %444 = load <2 x double>, ptr %443, align 8, !dbg !279, !tbaa !32
  %445 = getelementptr inbounds double, ptr %443, i64 2, !dbg !279
  %446 = load <2 x double>, ptr %445, align 8, !dbg !279, !tbaa !32
  %447 = getelementptr inbounds double, ptr %16, i64 %441, !dbg !280
  store <2 x double> %444, ptr %447, align 8, !dbg !281, !tbaa !32
  %448 = getelementptr inbounds double, ptr %447, i64 2, !dbg !281
  store <2 x double> %446, ptr %448, align 8, !dbg !281, !tbaa !32
  %449 = getelementptr inbounds i32, ptr %18, i64 %442, !dbg !282
  %450 = load <2 x i32>, ptr %449, align 4, !dbg !282, !tbaa !53
  %451 = getelementptr inbounds i32, ptr %449, i64 2, !dbg !282
  %452 = load <2 x i32>, ptr %451, align 4, !dbg !282, !tbaa !53
  %453 = getelementptr inbounds i32, ptr %18, i64 %441, !dbg !283
  store <2 x i32> %450, ptr %453, align 4, !dbg !284, !tbaa !53
  %454 = getelementptr inbounds i32, ptr %453, i64 2, !dbg !284
  store <2 x i32> %452, ptr %454, align 4, !dbg !284, !tbaa !53
  %455 = add nuw i64 %440, 4
  %456 = icmp eq i64 %455, %436
  br i1 %456, label %457, label %439, !llvm.loop !285

457:                                              ; preds = %439
  %458 = icmp eq i64 %419, %436, !dbg !278
  br i1 %458, label %353, label %459, !dbg !278

459:                                              ; preds = %421, %413, %457
  %460 = phi i64 [ %416, %421 ], [ %416, %413 ], [ %437, %457 ]
  %461 = phi i64 [ %414, %421 ], [ %414, %413 ], [ %438, %457 ]
  br label %462, !dbg !278

462:                                              ; preds = %459, %462
  %463 = phi i64 [ %471, %462 ], [ %460, %459 ]
  %464 = phi i64 [ %472, %462 ], [ %461, %459 ]
  %465 = getelementptr inbounds double, ptr %16, i64 %463, !dbg !279
  %466 = load double, ptr %465, align 8, !dbg !279, !tbaa !32
  %467 = getelementptr inbounds double, ptr %16, i64 %464, !dbg !280
  store double %466, ptr %467, align 8, !dbg !281, !tbaa !32
  %468 = getelementptr inbounds i32, ptr %18, i64 %463, !dbg !282
  %469 = load i32, ptr %468, align 4, !dbg !282, !tbaa !53
  %470 = getelementptr inbounds i32, ptr %18, i64 %464, !dbg !283
  store i32 %469, ptr %470, align 4, !dbg !284, !tbaa !53
  %471 = add nsw i64 %463, 1, !dbg !287
  %472 = add nsw i64 %464, 1, !dbg !288
  %473 = icmp slt i64 %472, %415, !dbg !277
  br i1 %473, label %462, label %353, !dbg !278, !llvm.loop !289

474:                                              ; preds = %355, %474
  %475 = phi i64 [ %495, %474 ], [ 1, %355 ]
  %476 = getelementptr inbounds i32, ptr %20, i64 %475, !dbg !252
  %477 = load i32, ptr %476, align 4, !dbg !252, !tbaa !53
  %478 = add nsw i64 %475, -1, !dbg !290
  %479 = getelementptr inbounds i32, ptr %24, i64 %478, !dbg !258
  %480 = load i32, ptr %479, align 4, !dbg !258, !tbaa !53
  %481 = sub nsw i32 %477, %480, !dbg !259
  store i32 %481, ptr %476, align 4, !dbg !260, !tbaa !53
  %482 = add nuw nsw i64 %475, 1, !dbg !291
  %483 = getelementptr inbounds i32, ptr %20, i64 %482, !dbg !252
  %484 = load i32, ptr %483, align 4, !dbg !252, !tbaa !53
  %485 = getelementptr inbounds i32, ptr %24, i64 %475, !dbg !258
  %486 = load i32, ptr %485, align 4, !dbg !258, !tbaa !53
  %487 = sub nsw i32 %484, %486, !dbg !259
  store i32 %487, ptr %483, align 4, !dbg !260, !tbaa !53
  %488 = add nuw nsw i64 %475, 2, !dbg !291
  %489 = getelementptr inbounds i32, ptr %20, i64 %488, !dbg !252
  %490 = load i32, ptr %489, align 4, !dbg !252, !tbaa !53
  %491 = add nuw nsw i64 %475, 1, !dbg !290
  %492 = getelementptr inbounds i32, ptr %24, i64 %491, !dbg !258
  %493 = load i32, ptr %492, align 4, !dbg !258, !tbaa !53
  %494 = sub nsw i32 %490, %493, !dbg !259
  store i32 %494, ptr %489, align 4, !dbg !260, !tbaa !53
  %495 = add nuw nsw i64 %475, 3, !dbg !291
  %496 = icmp eq i64 %495, 75001, !dbg !292
  br i1 %496, label %497, label %474, !dbg !251, !llvm.loop !293

497:                                              ; preds = %362, %474
  call void @llvm.lifetime.end.p0(i64 112, ptr nonnull %4) #13, !dbg !294
  call void @llvm.lifetime.end.p0(i64 56, ptr nonnull %3) #13, !dbg !294
  %498 = load ptr, ptr @_ZL1x, align 8, !tbaa !38
  br label %499, !dbg !295

499:                                              ; preds = %499, %497
  %500 = phi i64 [ 0, %497 ], [ %518, %499 ], !dbg !296
  %501 = getelementptr inbounds double, ptr %498, i64 %500, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %501, align 8, !dbg !298, !tbaa !32
  %502 = getelementptr inbounds double, ptr %501, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %502, align 8, !dbg !298, !tbaa !32
  %503 = or i64 %500, 4, !dbg !296
  %504 = getelementptr inbounds double, ptr %498, i64 %503, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %504, align 8, !dbg !298, !tbaa !32
  %505 = getelementptr inbounds double, ptr %504, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %505, align 8, !dbg !298, !tbaa !32
  %506 = add nuw nsw i64 %500, 8, !dbg !296
  %507 = getelementptr inbounds double, ptr %498, i64 %506, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %507, align 8, !dbg !298, !tbaa !32
  %508 = getelementptr inbounds double, ptr %507, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %508, align 8, !dbg !298, !tbaa !32
  %509 = add nuw nsw i64 %500, 12, !dbg !296
  %510 = getelementptr inbounds double, ptr %498, i64 %509, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %510, align 8, !dbg !298, !tbaa !32
  %511 = getelementptr inbounds double, ptr %510, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %511, align 8, !dbg !298, !tbaa !32
  %512 = add nuw nsw i64 %500, 16, !dbg !296
  %513 = getelementptr inbounds double, ptr %498, i64 %512, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %513, align 8, !dbg !298, !tbaa !32
  %514 = getelementptr inbounds double, ptr %513, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %514, align 8, !dbg !298, !tbaa !32
  %515 = add nuw nsw i64 %500, 20, !dbg !296
  %516 = getelementptr inbounds double, ptr %498, i64 %515, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %516, align 8, !dbg !298, !tbaa !32
  %517 = getelementptr inbounds double, ptr %516, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %517, align 8, !dbg !298, !tbaa !32
  %518 = add nuw nsw i64 %500, 24, !dbg !296
  %519 = icmp eq i64 %518, 75000, !dbg !296
  br i1 %519, label %541, label %499, !dbg !296, !llvm.loop !299

520:                                              ; preds = %541, %520
  %521 = phi i64 [ %539, %520 ], [ 0, %541 ], !dbg !301
  %522 = getelementptr inbounds double, ptr %543, i64 %521, !dbg !302
  store <2 x double> zeroinitializer, ptr %522, align 8, !dbg !303, !tbaa !32
  %523 = getelementptr inbounds double, ptr %522, i64 2, !dbg !303
  store <2 x double> zeroinitializer, ptr %523, align 8, !dbg !303, !tbaa !32
  %524 = getelementptr inbounds double, ptr %544, i64 %521, !dbg !304
  store <2 x double> zeroinitializer, ptr %524, align 8, !dbg !305, !tbaa !32
  %525 = getelementptr inbounds double, ptr %524, i64 2, !dbg !305
  store <2 x double> zeroinitializer, ptr %525, align 8, !dbg !305, !tbaa !32
  %526 = getelementptr inbounds double, ptr %545, i64 %521, !dbg !306
  store <2 x double> zeroinitializer, ptr %526, align 8, !dbg !307, !tbaa !32
  %527 = getelementptr inbounds double, ptr %526, i64 2, !dbg !307
  store <2 x double> zeroinitializer, ptr %527, align 8, !dbg !307, !tbaa !32
  %528 = getelementptr inbounds double, ptr %546, i64 %521, !dbg !308
  store <2 x double> zeroinitializer, ptr %528, align 8, !dbg !309, !tbaa !32
  %529 = getelementptr inbounds double, ptr %528, i64 2, !dbg !309
  store <2 x double> zeroinitializer, ptr %529, align 8, !dbg !309, !tbaa !32
  %530 = or i64 %521, 4, !dbg !301
  %531 = getelementptr inbounds double, ptr %543, i64 %530, !dbg !302
  store <2 x double> zeroinitializer, ptr %531, align 8, !dbg !303, !tbaa !32
  %532 = getelementptr inbounds double, ptr %531, i64 2, !dbg !303
  store <2 x double> zeroinitializer, ptr %532, align 8, !dbg !303, !tbaa !32
  %533 = getelementptr inbounds double, ptr %544, i64 %530, !dbg !304
  store <2 x double> zeroinitializer, ptr %533, align 8, !dbg !305, !tbaa !32
  %534 = getelementptr inbounds double, ptr %533, i64 2, !dbg !305
  store <2 x double> zeroinitializer, ptr %534, align 8, !dbg !305, !tbaa !32
  %535 = getelementptr inbounds double, ptr %545, i64 %530, !dbg !306
  store <2 x double> zeroinitializer, ptr %535, align 8, !dbg !307, !tbaa !32
  %536 = getelementptr inbounds double, ptr %535, i64 2, !dbg !307
  store <2 x double> zeroinitializer, ptr %536, align 8, !dbg !307, !tbaa !32
  %537 = getelementptr inbounds double, ptr %546, i64 %530, !dbg !308
  store <2 x double> zeroinitializer, ptr %537, align 8, !dbg !309, !tbaa !32
  %538 = getelementptr inbounds double, ptr %537, i64 2, !dbg !309
  store <2 x double> zeroinitializer, ptr %538, align 8, !dbg !309, !tbaa !32
  %539 = add nuw nsw i64 %521, 8, !dbg !301
  %540 = icmp eq i64 %539, 75000, !dbg !301
  br i1 %540, label %581, label %520, !dbg !301, !llvm.loop !310

541:                                              ; preds = %499
  %542 = getelementptr inbounds double, ptr %498, i64 75000, !dbg !297
  store double 1.000000e+00, ptr %542, align 8, !dbg !298, !tbaa !32
  %543 = load ptr, ptr @_ZL1q, align 8, !tbaa !38
  %544 = load ptr, ptr @_ZL1z, align 8, !tbaa !38
  %545 = load ptr, ptr @_ZL1r, align 8, !tbaa !38
  %546 = load ptr, ptr @_ZL1p, align 8, !tbaa !38
  %547 = ptrtoint ptr %546 to i64, !dbg !311
  %548 = ptrtoint ptr %545 to i64
  %549 = ptrtoint ptr %544 to i64
  %550 = ptrtoint ptr %543 to i64
  %551 = sub i64 %549, %550, !dbg !311
  %552 = icmp ult i64 %551, 32, !dbg !311
  %553 = sub i64 %548, %550, !dbg !311
  %554 = icmp ult i64 %553, 32, !dbg !311
  %555 = or i1 %552, %554, !dbg !311
  %556 = sub i64 %547, %550, !dbg !311
  %557 = icmp ult i64 %556, 32, !dbg !311
  %558 = or i1 %555, %557, !dbg !311
  %559 = sub i64 %548, %549, !dbg !311
  %560 = icmp ult i64 %559, 32, !dbg !311
  %561 = or i1 %558, %560, !dbg !311
  %562 = sub i64 %547, %549, !dbg !311
  %563 = icmp ult i64 %562, 32, !dbg !311
  %564 = or i1 %561, %563, !dbg !311
  %565 = sub i64 %547, %548, !dbg !311
  %566 = icmp ult i64 %565, 32, !dbg !311
  %567 = or i1 %564, %566, !dbg !311
  br i1 %567, label %568, label %520, !dbg !311

568:                                              ; preds = %541, %568
  %569 = phi i64 [ %579, %568 ], [ 0, %541 ]
  %570 = getelementptr inbounds double, ptr %543, i64 %569, !dbg !302
  store double 0.000000e+00, ptr %570, align 8, !dbg !303, !tbaa !32
  %571 = getelementptr inbounds double, ptr %544, i64 %569, !dbg !304
  store double 0.000000e+00, ptr %571, align 8, !dbg !305, !tbaa !32
  %572 = getelementptr inbounds double, ptr %545, i64 %569, !dbg !306
  store double 0.000000e+00, ptr %572, align 8, !dbg !307, !tbaa !32
  %573 = getelementptr inbounds double, ptr %546, i64 %569, !dbg !308
  store double 0.000000e+00, ptr %573, align 8, !dbg !309, !tbaa !32
  %574 = or i64 %569, 1, !dbg !301
  %575 = getelementptr inbounds double, ptr %543, i64 %574, !dbg !302
  store double 0.000000e+00, ptr %575, align 8, !dbg !303, !tbaa !32
  %576 = getelementptr inbounds double, ptr %544, i64 %574, !dbg !304
  store double 0.000000e+00, ptr %576, align 8, !dbg !305, !tbaa !32
  %577 = getelementptr inbounds double, ptr %545, i64 %574, !dbg !306
  store double 0.000000e+00, ptr %577, align 8, !dbg !307, !tbaa !32
  %578 = getelementptr inbounds double, ptr %546, i64 %574, !dbg !308
  store double 0.000000e+00, ptr %578, align 8, !dbg !309, !tbaa !32
  %579 = add nuw nsw i64 %569, 2, !dbg !301
  %580 = icmp eq i64 %579, 75000, !dbg !313
  br i1 %580, label %581, label %568, !dbg !311, !llvm.loop !314

581:                                              ; preds = %520, %568
  %582 = load ptr, ptr @_ZL6colidx, align 8, !dbg !315, !tbaa !38
  %583 = load ptr, ptr @_ZL6rowstr, align 8, !dbg !316, !tbaa !38
  %584 = load ptr, ptr @_ZL1a, align 8, !dbg !317, !tbaa !38
  call fastcc void @_ZL9conj_gradPiS_PdS0_S0_S0_S0_S0_S0_(ptr noundef %582, ptr noundef %583, ptr noundef %498, ptr noundef nonnull %544, ptr noundef %584, ptr noundef nonnull %546, ptr noundef nonnull %543, ptr noundef nonnull %545, ptr noundef nonnull %5), !dbg !318
  %585 = load ptr, ptr @_ZL1z, align 8, !tbaa !38
  br label %586, !dbg !319

586:                                              ; preds = %586, %581
  %587 = phi i64 [ 0, %581 ], [ %612, %586 ]
  %588 = phi double [ 0.000000e+00, %581 ], [ %611, %586 ]
  %589 = getelementptr inbounds double, ptr %585, i64 %587, !dbg !320
  %590 = load double, ptr %589, align 8, !dbg !320, !tbaa !32
  %591 = tail call double @llvm.fmuladd.f64(double %590, double %590, double %588), !dbg !321
  %592 = or i64 %587, 1, !dbg !322
  %593 = getelementptr inbounds double, ptr %585, i64 %592, !dbg !320
  %594 = load double, ptr %593, align 8, !dbg !320, !tbaa !32
  %595 = tail call double @llvm.fmuladd.f64(double %594, double %594, double %591), !dbg !321
  %596 = add nuw nsw i64 %587, 2, !dbg !322
  %597 = getelementptr inbounds double, ptr %585, i64 %596, !dbg !320
  %598 = load double, ptr %597, align 8, !dbg !320, !tbaa !32
  %599 = tail call double @llvm.fmuladd.f64(double %598, double %598, double %595), !dbg !321
  %600 = add nuw nsw i64 %587, 3, !dbg !322
  %601 = getelementptr inbounds double, ptr %585, i64 %600, !dbg !320
  %602 = load double, ptr %601, align 8, !dbg !320, !tbaa !32
  %603 = tail call double @llvm.fmuladd.f64(double %602, double %602, double %599), !dbg !321
  %604 = add nuw nsw i64 %587, 4, !dbg !322
  %605 = getelementptr inbounds double, ptr %585, i64 %604, !dbg !320
  %606 = load double, ptr %605, align 8, !dbg !320, !tbaa !32
  %607 = tail call double @llvm.fmuladd.f64(double %606, double %606, double %603), !dbg !321
  %608 = add nuw nsw i64 %587, 5, !dbg !322
  %609 = getelementptr inbounds double, ptr %585, i64 %608, !dbg !320
  %610 = load double, ptr %609, align 8, !dbg !320, !tbaa !32
  %611 = tail call double @llvm.fmuladd.f64(double %610, double %610, double %607), !dbg !321
  %612 = add nuw nsw i64 %587, 6, !dbg !322
  %613 = icmp eq i64 %612, 75000, !dbg !323
  br i1 %613, label %614, label %586, !dbg !319, !llvm.loop !324

614:                                              ; preds = %586
  %615 = tail call double @sqrt(double noundef %611) #13, !dbg !326
  %616 = fdiv double 1.000000e+00, %615, !dbg !327
  %617 = load ptr, ptr @_ZL1z, align 8, !tbaa !38
  %618 = load ptr, ptr @_ZL1x, align 8, !tbaa !38
  %619 = ptrtoint ptr %618 to i64, !dbg !328
  %620 = ptrtoint ptr %617 to i64
  %621 = sub i64 %619, %620, !dbg !328
  %622 = icmp ult i64 %621, 32, !dbg !328
  br i1 %622, label %658, label %623, !dbg !328

623:                                              ; preds = %614
  %624 = insertelement <2 x double> poison, double %616, i64 0, !dbg !328
  %625 = shufflevector <2 x double> %624, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !328
  %626 = insertelement <2 x double> poison, double %616, i64 0, !dbg !328
  %627 = shufflevector <2 x double> %626, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !328
  br label %628, !dbg !328

628:                                              ; preds = %628, %623
  %629 = phi i64 [ 0, %623 ], [ %656, %628 ], !dbg !329
  %630 = getelementptr inbounds double, ptr %617, i64 %629, !dbg !330
  %631 = load <2 x double>, ptr %630, align 8, !dbg !330, !tbaa !32
  %632 = getelementptr inbounds double, ptr %630, i64 2, !dbg !330
  %633 = load <2 x double>, ptr %632, align 8, !dbg !330, !tbaa !32
  %634 = fmul <2 x double> %625, %631, !dbg !331
  %635 = fmul <2 x double> %627, %633, !dbg !331
  %636 = getelementptr inbounds double, ptr %618, i64 %629, !dbg !332
  store <2 x double> %634, ptr %636, align 8, !dbg !333, !tbaa !32
  %637 = getelementptr inbounds double, ptr %636, i64 2, !dbg !333
  store <2 x double> %635, ptr %637, align 8, !dbg !333, !tbaa !32
  %638 = add nuw nsw i64 %629, 4, !dbg !329
  %639 = getelementptr inbounds double, ptr %617, i64 %638, !dbg !330
  %640 = load <2 x double>, ptr %639, align 8, !dbg !330, !tbaa !32
  %641 = getelementptr inbounds double, ptr %639, i64 2, !dbg !330
  %642 = load <2 x double>, ptr %641, align 8, !dbg !330, !tbaa !32
  %643 = fmul <2 x double> %625, %640, !dbg !331
  %644 = fmul <2 x double> %627, %642, !dbg !331
  %645 = getelementptr inbounds double, ptr %618, i64 %638, !dbg !332
  store <2 x double> %643, ptr %645, align 8, !dbg !333, !tbaa !32
  %646 = getelementptr inbounds double, ptr %645, i64 2, !dbg !333
  store <2 x double> %644, ptr %646, align 8, !dbg !333, !tbaa !32
  %647 = add nuw nsw i64 %629, 8, !dbg !329
  %648 = getelementptr inbounds double, ptr %617, i64 %647, !dbg !330
  %649 = load <2 x double>, ptr %648, align 8, !dbg !330, !tbaa !32
  %650 = getelementptr inbounds double, ptr %648, i64 2, !dbg !330
  %651 = load <2 x double>, ptr %650, align 8, !dbg !330, !tbaa !32
  %652 = fmul <2 x double> %625, %649, !dbg !331
  %653 = fmul <2 x double> %627, %651, !dbg !331
  %654 = getelementptr inbounds double, ptr %618, i64 %647, !dbg !332
  store <2 x double> %652, ptr %654, align 8, !dbg !333, !tbaa !32
  %655 = getelementptr inbounds double, ptr %654, i64 2, !dbg !333
  store <2 x double> %653, ptr %655, align 8, !dbg !333, !tbaa !32
  %656 = add nuw nsw i64 %629, 12, !dbg !329
  %657 = icmp eq i64 %656, 75000, !dbg !329
  br i1 %657, label %686, label %628, !dbg !329, !llvm.loop !334

658:                                              ; preds = %614, %658
  %659 = phi i64 [ %684, %658 ], [ 0, %614 ]
  %660 = getelementptr inbounds double, ptr %617, i64 %659, !dbg !330
  %661 = load double, ptr %660, align 8, !dbg !330, !tbaa !32
  %662 = fmul double %616, %661, !dbg !331
  %663 = getelementptr inbounds double, ptr %618, i64 %659, !dbg !332
  store double %662, ptr %663, align 8, !dbg !333, !tbaa !32
  %664 = add nuw nsw i64 %659, 1, !dbg !329
  %665 = getelementptr inbounds double, ptr %617, i64 %664, !dbg !330
  %666 = load double, ptr %665, align 8, !dbg !330, !tbaa !32
  %667 = fmul double %616, %666, !dbg !331
  %668 = getelementptr inbounds double, ptr %618, i64 %664, !dbg !332
  store double %667, ptr %668, align 8, !dbg !333, !tbaa !32
  %669 = add nuw nsw i64 %659, 2, !dbg !329
  %670 = getelementptr inbounds double, ptr %617, i64 %669, !dbg !330
  %671 = load double, ptr %670, align 8, !dbg !330, !tbaa !32
  %672 = fmul double %616, %671, !dbg !331
  %673 = getelementptr inbounds double, ptr %618, i64 %669, !dbg !332
  store double %672, ptr %673, align 8, !dbg !333, !tbaa !32
  %674 = add nuw nsw i64 %659, 3, !dbg !329
  %675 = getelementptr inbounds double, ptr %617, i64 %674, !dbg !330
  %676 = load double, ptr %675, align 8, !dbg !330, !tbaa !32
  %677 = fmul double %616, %676, !dbg !331
  %678 = getelementptr inbounds double, ptr %618, i64 %674, !dbg !332
  store double %677, ptr %678, align 8, !dbg !333, !tbaa !32
  %679 = add nuw nsw i64 %659, 4, !dbg !329
  %680 = getelementptr inbounds double, ptr %617, i64 %679, !dbg !330
  %681 = load double, ptr %680, align 8, !dbg !330, !tbaa !32
  %682 = fmul double %616, %681, !dbg !331
  %683 = getelementptr inbounds double, ptr %618, i64 %679, !dbg !332
  store double %682, ptr %683, align 8, !dbg !333, !tbaa !32
  %684 = add nuw nsw i64 %659, 5, !dbg !329
  %685 = icmp eq i64 %684, 75000, !dbg !336
  br i1 %685, label %686, label %658, !dbg !328, !llvm.loop !337

686:                                              ; preds = %628, %658
  br label %687, !dbg !338

687:                                              ; preds = %687, %686
  %688 = phi i64 [ 0, %686 ], [ %706, %687 ], !dbg !339
  %689 = getelementptr inbounds double, ptr %618, i64 %688, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %689, align 8, !dbg !341, !tbaa !32
  %690 = getelementptr inbounds double, ptr %689, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %690, align 8, !dbg !341, !tbaa !32
  %691 = or i64 %688, 4, !dbg !339
  %692 = getelementptr inbounds double, ptr %618, i64 %691, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %692, align 8, !dbg !341, !tbaa !32
  %693 = getelementptr inbounds double, ptr %692, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %693, align 8, !dbg !341, !tbaa !32
  %694 = add nuw nsw i64 %688, 8, !dbg !339
  %695 = getelementptr inbounds double, ptr %618, i64 %694, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %695, align 8, !dbg !341, !tbaa !32
  %696 = getelementptr inbounds double, ptr %695, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %696, align 8, !dbg !341, !tbaa !32
  %697 = add nuw nsw i64 %688, 12, !dbg !339
  %698 = getelementptr inbounds double, ptr %618, i64 %697, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %698, align 8, !dbg !341, !tbaa !32
  %699 = getelementptr inbounds double, ptr %698, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %699, align 8, !dbg !341, !tbaa !32
  %700 = add nuw nsw i64 %688, 16, !dbg !339
  %701 = getelementptr inbounds double, ptr %618, i64 %700, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %701, align 8, !dbg !341, !tbaa !32
  %702 = getelementptr inbounds double, ptr %701, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %702, align 8, !dbg !341, !tbaa !32
  %703 = add nuw nsw i64 %688, 20, !dbg !339
  %704 = getelementptr inbounds double, ptr %618, i64 %703, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %704, align 8, !dbg !341, !tbaa !32
  %705 = getelementptr inbounds double, ptr %704, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %705, align 8, !dbg !341, !tbaa !32
  %706 = add nuw nsw i64 %688, 24, !dbg !339
  %707 = icmp eq i64 %706, 75000, !dbg !339
  br i1 %707, label %708, label %687, !dbg !339, !llvm.loop !342

708:                                              ; preds = %687
  %709 = getelementptr inbounds double, ptr %618, i64 75000, !dbg !340
  store double 1.000000e+00, ptr %709, align 8, !dbg !341, !tbaa !32
  tail call void @_Z10timer_stopi(i32 noundef 0), !dbg !344
  %710 = tail call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !345
  %711 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, double noundef %710), !dbg !346
  tail call void @_Z11timer_starti(i32 noundef 1), !dbg !347
  br label %712, !dbg !348

712:                                              ; preds = %708, %843
  %713 = phi i32 [ 1, %708 ], [ %844, %843 ]
  %714 = load i1, ptr @_ZL7timeron, align 4, !dbg !349
  br i1 %714, label %715, label %716, !dbg !349

715:                                              ; preds = %712
  tail call void @_Z11timer_starti(i32 noundef 2), !dbg !350
  br label %716, !dbg !351

716:                                              ; preds = %715, %712
  %717 = load ptr, ptr @_ZL6colidx, align 8, !dbg !352, !tbaa !38
  %718 = load ptr, ptr @_ZL6rowstr, align 8, !dbg !353, !tbaa !38
  %719 = load ptr, ptr @_ZL1x, align 8, !dbg !354, !tbaa !38
  %720 = load ptr, ptr @_ZL1z, align 8, !dbg !355, !tbaa !38
  %721 = load ptr, ptr @_ZL1a, align 8, !dbg !356, !tbaa !38
  %722 = load ptr, ptr @_ZL1p, align 8, !dbg !357, !tbaa !38
  %723 = load ptr, ptr @_ZL1q, align 8, !dbg !358, !tbaa !38
  %724 = load ptr, ptr @_ZL1r, align 8, !dbg !359, !tbaa !38
  call fastcc void @_ZL9conj_gradPiS_PdS0_S0_S0_S0_S0_S0_(ptr noundef %717, ptr noundef %718, ptr noundef %719, ptr noundef %720, ptr noundef %721, ptr noundef %722, ptr noundef %723, ptr noundef %724, ptr noundef nonnull %5), !dbg !360
  %725 = load i1, ptr @_ZL7timeron, align 4, !dbg !361
  br i1 %725, label %726, label %727, !dbg !361

726:                                              ; preds = %716
  tail call void @_Z10timer_stopi(i32 noundef 2), !dbg !362
  br label %727, !dbg !363

727:                                              ; preds = %726, %716
  %728 = load ptr, ptr @_ZL1x, align 8, !tbaa !38
  %729 = load ptr, ptr @_ZL1z, align 8, !tbaa !38
  br label %730, !dbg !364

730:                                              ; preds = %730, %727
  %731 = phi i64 [ 0, %727 ], [ %759, %730 ]
  %732 = phi <2 x double> [ zeroinitializer, %727 ], [ %758, %730 ]
  %733 = getelementptr inbounds double, ptr %728, i64 %731, !dbg !365
  %734 = load double, ptr %733, align 8, !dbg !365, !tbaa !32
  %735 = getelementptr inbounds double, ptr %729, i64 %731, !dbg !366
  %736 = load double, ptr %735, align 8, !dbg !366, !tbaa !32
  %737 = insertelement <2 x double> poison, double %736, i64 0, !dbg !367
  %738 = insertelement <2 x double> %737, double %734, i64 1, !dbg !367
  %739 = shufflevector <2 x double> %737, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !367
  %740 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %738, <2 x double> %739, <2 x double> %732), !dbg !367
  %741 = add nuw nsw i64 %731, 1, !dbg !368
  %742 = getelementptr inbounds double, ptr %728, i64 %741, !dbg !365
  %743 = load double, ptr %742, align 8, !dbg !365, !tbaa !32
  %744 = getelementptr inbounds double, ptr %729, i64 %741, !dbg !366
  %745 = load double, ptr %744, align 8, !dbg !366, !tbaa !32
  %746 = insertelement <2 x double> poison, double %745, i64 0, !dbg !367
  %747 = insertelement <2 x double> %746, double %743, i64 1, !dbg !367
  %748 = shufflevector <2 x double> %746, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !367
  %749 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %747, <2 x double> %748, <2 x double> %740), !dbg !367
  %750 = add nuw nsw i64 %731, 2, !dbg !368
  %751 = getelementptr inbounds double, ptr %728, i64 %750, !dbg !365
  %752 = load double, ptr %751, align 8, !dbg !365, !tbaa !32
  %753 = getelementptr inbounds double, ptr %729, i64 %750, !dbg !366
  %754 = load double, ptr %753, align 8, !dbg !366, !tbaa !32
  %755 = insertelement <2 x double> poison, double %754, i64 0, !dbg !367
  %756 = insertelement <2 x double> %755, double %752, i64 1, !dbg !367
  %757 = shufflevector <2 x double> %755, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !367
  %758 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %756, <2 x double> %757, <2 x double> %749), !dbg !367
  %759 = add nuw nsw i64 %731, 3, !dbg !368
  %760 = icmp eq i64 %759, 75000, !dbg !369
  br i1 %760, label %761, label %730, !dbg !364, !llvm.loop !370

761:                                              ; preds = %730
  %762 = extractelement <2 x double> %758, i64 0, !dbg !372
  %763 = tail call double @sqrt(double noundef %762) #13, !dbg !372
  %764 = fdiv double 1.000000e+00, %763, !dbg !373
  %765 = extractelement <2 x double> %758, i64 1, !dbg !374
  %766 = fdiv double 1.000000e+00, %765, !dbg !374
  %767 = fadd double %766, 6.000000e+01, !dbg !375
  %768 = icmp eq i32 %713, 1, !dbg !376
  br i1 %768, label %769, label %771, !dbg !377

769:                                              ; preds = %761
  %770 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.55), !dbg !378
  br label %771, !dbg !379

771:                                              ; preds = %769, %761
  %772 = load double, ptr %5, align 8, !dbg !380, !tbaa !32
  %773 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, i32 noundef %713, double noundef %772, double noundef %767), !dbg !381
  %774 = load ptr, ptr @_ZL1z, align 8, !tbaa !38
  %775 = load ptr, ptr @_ZL1x, align 8, !tbaa !38
  %776 = ptrtoint ptr %775 to i64, !dbg !382
  %777 = ptrtoint ptr %774 to i64
  %778 = sub i64 %776, %777, !dbg !382
  %779 = icmp ult i64 %778, 32, !dbg !382
  br i1 %779, label %815, label %780, !dbg !382

780:                                              ; preds = %771
  %781 = insertelement <2 x double> poison, double %764, i64 0, !dbg !382
  %782 = shufflevector <2 x double> %781, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !382
  %783 = insertelement <2 x double> poison, double %764, i64 0, !dbg !382
  %784 = shufflevector <2 x double> %783, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !382
  br label %785, !dbg !382

785:                                              ; preds = %785, %780
  %786 = phi i64 [ 0, %780 ], [ %813, %785 ], !dbg !383
  %787 = getelementptr inbounds double, ptr %774, i64 %786, !dbg !384
  %788 = load <2 x double>, ptr %787, align 8, !dbg !384, !tbaa !32
  %789 = getelementptr inbounds double, ptr %787, i64 2, !dbg !384
  %790 = load <2 x double>, ptr %789, align 8, !dbg !384, !tbaa !32
  %791 = fmul <2 x double> %782, %788, !dbg !385
  %792 = fmul <2 x double> %784, %790, !dbg !385
  %793 = getelementptr inbounds double, ptr %775, i64 %786, !dbg !386
  store <2 x double> %791, ptr %793, align 8, !dbg !387, !tbaa !32
  %794 = getelementptr inbounds double, ptr %793, i64 2, !dbg !387
  store <2 x double> %792, ptr %794, align 8, !dbg !387, !tbaa !32
  %795 = add nuw nsw i64 %786, 4, !dbg !383
  %796 = getelementptr inbounds double, ptr %774, i64 %795, !dbg !384
  %797 = load <2 x double>, ptr %796, align 8, !dbg !384, !tbaa !32
  %798 = getelementptr inbounds double, ptr %796, i64 2, !dbg !384
  %799 = load <2 x double>, ptr %798, align 8, !dbg !384, !tbaa !32
  %800 = fmul <2 x double> %782, %797, !dbg !385
  %801 = fmul <2 x double> %784, %799, !dbg !385
  %802 = getelementptr inbounds double, ptr %775, i64 %795, !dbg !386
  store <2 x double> %800, ptr %802, align 8, !dbg !387, !tbaa !32
  %803 = getelementptr inbounds double, ptr %802, i64 2, !dbg !387
  store <2 x double> %801, ptr %803, align 8, !dbg !387, !tbaa !32
  %804 = add nuw nsw i64 %786, 8, !dbg !383
  %805 = getelementptr inbounds double, ptr %774, i64 %804, !dbg !384
  %806 = load <2 x double>, ptr %805, align 8, !dbg !384, !tbaa !32
  %807 = getelementptr inbounds double, ptr %805, i64 2, !dbg !384
  %808 = load <2 x double>, ptr %807, align 8, !dbg !384, !tbaa !32
  %809 = fmul <2 x double> %782, %806, !dbg !385
  %810 = fmul <2 x double> %784, %808, !dbg !385
  %811 = getelementptr inbounds double, ptr %775, i64 %804, !dbg !386
  store <2 x double> %809, ptr %811, align 8, !dbg !387, !tbaa !32
  %812 = getelementptr inbounds double, ptr %811, i64 2, !dbg !387
  store <2 x double> %810, ptr %812, align 8, !dbg !387, !tbaa !32
  %813 = add nuw nsw i64 %786, 12, !dbg !383
  %814 = icmp eq i64 %813, 75000, !dbg !383
  br i1 %814, label %843, label %785, !dbg !383, !llvm.loop !388

815:                                              ; preds = %771, %815
  %816 = phi i64 [ %841, %815 ], [ 0, %771 ]
  %817 = getelementptr inbounds double, ptr %774, i64 %816, !dbg !384
  %818 = load double, ptr %817, align 8, !dbg !384, !tbaa !32
  %819 = fmul double %764, %818, !dbg !385
  %820 = getelementptr inbounds double, ptr %775, i64 %816, !dbg !386
  store double %819, ptr %820, align 8, !dbg !387, !tbaa !32
  %821 = add nuw nsw i64 %816, 1, !dbg !383
  %822 = getelementptr inbounds double, ptr %774, i64 %821, !dbg !384
  %823 = load double, ptr %822, align 8, !dbg !384, !tbaa !32
  %824 = fmul double %764, %823, !dbg !385
  %825 = getelementptr inbounds double, ptr %775, i64 %821, !dbg !386
  store double %824, ptr %825, align 8, !dbg !387, !tbaa !32
  %826 = add nuw nsw i64 %816, 2, !dbg !383
  %827 = getelementptr inbounds double, ptr %774, i64 %826, !dbg !384
  %828 = load double, ptr %827, align 8, !dbg !384, !tbaa !32
  %829 = fmul double %764, %828, !dbg !385
  %830 = getelementptr inbounds double, ptr %775, i64 %826, !dbg !386
  store double %829, ptr %830, align 8, !dbg !387, !tbaa !32
  %831 = add nuw nsw i64 %816, 3, !dbg !383
  %832 = getelementptr inbounds double, ptr %774, i64 %831, !dbg !384
  %833 = load double, ptr %832, align 8, !dbg !384, !tbaa !32
  %834 = fmul double %764, %833, !dbg !385
  %835 = getelementptr inbounds double, ptr %775, i64 %831, !dbg !386
  store double %834, ptr %835, align 8, !dbg !387, !tbaa !32
  %836 = add nuw nsw i64 %816, 4, !dbg !383
  %837 = getelementptr inbounds double, ptr %774, i64 %836, !dbg !384
  %838 = load double, ptr %837, align 8, !dbg !384, !tbaa !32
  %839 = fmul double %764, %838, !dbg !385
  %840 = getelementptr inbounds double, ptr %775, i64 %836, !dbg !386
  store double %839, ptr %840, align 8, !dbg !387, !tbaa !32
  %841 = add nuw nsw i64 %816, 5, !dbg !383
  %842 = icmp eq i64 %841, 75000, !dbg !390
  br i1 %842, label %843, label %815, !dbg !382, !llvm.loop !391

843:                                              ; preds = %785, %815
  %844 = add nuw nsw i32 %713, 1, !dbg !392
  %845 = icmp eq i32 %844, 76, !dbg !393
  br i1 %845, label %846, label %712, !dbg !348, !llvm.loop !394

846:                                              ; preds = %843
  tail call void @_Z10timer_stopi(i32 noundef 1), !dbg !396
  %847 = tail call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !397
  %848 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.51), !dbg !398
  %849 = fadd double %767, 0xC036B6767CEA459A, !dbg !399
  %850 = tail call double @llvm.fabs.f64(double %849), !dbg !400
  %851 = fdiv double %850, 0x4036B6767CEA459A, !dbg !401
  %852 = fcmp ugt double %851, 1.000000e-10, !dbg !402
  br i1 %852, label %857, label %853, !dbg !403

853:                                              ; preds = %846
  %854 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.54), !dbg !404
  %855 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, double noundef %767), !dbg !405
  %856 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, double noundef %851), !dbg !406
  br label %861, !dbg !407

857:                                              ; preds = %846
  %858 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.52), !dbg !408
  %859 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, double noundef %767), !dbg !409
  %860 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, double noundef 0x4036B6767CEA459A), !dbg !410
  br label %861

861:                                              ; preds = %853, %857
  %862 = phi i32 [ 1, %853 ], [ 0, %857 ], !dbg !411
  %863 = fcmp une double %847, 0.000000e+00, !dbg !412
  %864 = fdiv double 0x422979CA8D600000, %847, !dbg !413
  %865 = fdiv double %864, 1.000000e+06, !dbg !413
  %866 = select i1 %863, double %865, double 0.000000e+00, !dbg !413
  tail call void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef nonnull @.str.31, i8 noundef signext 66, i32 noundef 75000, i32 noundef 0, i32 noundef 0, i32 noundef 75, double noundef %847, double noundef %866, ptr noundef nonnull @.str.32, i32 noundef %862, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.42), !dbg !414
  %867 = load i1, ptr @_ZL7timeron, align 4, !dbg !415
  br i1 %867, label %868, label %887, !dbg !415

868:                                              ; preds = %861
  %869 = tail call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !416
  %870 = fcmp oeq double %869, 0.000000e+00, !dbg !417
  %871 = select i1 %870, double 1.000000e+00, double %869, !dbg !418
  %872 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.53), !dbg !419
  %873 = tail call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !420
  %874 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, ptr noundef nonnull @.str.13, double noundef %873), !dbg !421
  %875 = tail call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !420
  %876 = fmul double %875, 1.000000e+02, !dbg !422
  %877 = fdiv double %876, %871, !dbg !423
  %878 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.45, ptr noundef nonnull @.str.14, double noundef %875, double noundef %877), !dbg !424
  %879 = tail call noundef double @_Z10timer_readi(i32 noundef 2), !dbg !420
  %880 = fmul double %879, 1.000000e+02, !dbg !422
  %881 = fdiv double %880, %871, !dbg !423
  %882 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.45, ptr noundef nonnull @.str.15, double noundef %879, double noundef %881), !dbg !424
  %883 = fsub double %871, %879, !dbg !425
  %884 = fmul double %883, 1.000000e+02, !dbg !426
  %885 = fdiv double %884, %871, !dbg !427
  %886 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.46, ptr noundef nonnull @.str.47, double noundef %883, double noundef %885), !dbg !428
  br label %887, !dbg !429

887:                                              ; preds = %868, %861
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %5) #13, !dbg !429
  ret i32 0, !dbg !430
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

declare !dbg !431 void @_Z11timer_cleari(i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare !dbg !433 noalias noundef ptr @fopen(ptr nocapture noundef readonly, ptr nocapture noundef readonly) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare !dbg !435 noundef i32 @fclose(ptr nocapture noundef) local_unnamed_addr #4

declare !dbg !436 void @_Z11timer_starti(i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare !dbg !437 noundef i32 @printf(ptr nocapture noundef readonly, ...) local_unnamed_addr #4

declare !dbg !438 noundef double @_Z6randlcPdd(ptr noundef, double noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nounwind memory(readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @_ZL9conj_gradPiS_PdS0_S0_S0_S0_S0_S0_(ptr nocapture noundef readonly %0, ptr nocapture noundef readonly %1, ptr nocapture noundef readonly %2, ptr nocapture noundef %3, ptr nocapture noundef readonly %4, ptr nocapture noundef %5, ptr nocapture noundef %6, ptr nocapture noundef %7, ptr nocapture noundef writeonly %8) unnamed_addr #5 !dbg !439 {
  %10 = load i1, ptr @_ZL3naa, align 4
  br label %17, !dbg !440

11:                                               ; preds = %17
  %12 = load i1, ptr @_ZL7lastcol, align 4
  %13 = select i1 %12, i64 75000, i64 1, !dbg !441
  %14 = and i64 %13, 1, !dbg !442
  br i1 %12, label %15, label %28, !dbg !442

15:                                               ; preds = %11
  %16 = and i64 %13, 75000, !dbg !442
  br label %91, !dbg !442

17:                                               ; preds = %9, %17
  %18 = phi i64 [ 0, %9 ], [ %25, %17 ]
  %19 = getelementptr inbounds double, ptr %6, i64 %18, !dbg !443
  store double 0.000000e+00, ptr %19, align 8, !dbg !444, !tbaa !32
  %20 = getelementptr inbounds double, ptr %3, i64 %18, !dbg !445
  store double 0.000000e+00, ptr %20, align 8, !dbg !446, !tbaa !32
  %21 = getelementptr inbounds double, ptr %2, i64 %18, !dbg !447
  %22 = load double, ptr %21, align 8, !dbg !447, !tbaa !32
  %23 = getelementptr inbounds double, ptr %7, i64 %18, !dbg !448
  store double %22, ptr %23, align 8, !dbg !449, !tbaa !32
  %24 = getelementptr inbounds double, ptr %5, i64 %18, !dbg !450
  store double %22, ptr %24, align 8, !dbg !451, !tbaa !32
  %25 = add nuw nsw i64 %18, 1, !dbg !452
  %26 = icmp ult i64 %18, 75000, !dbg !453
  %27 = and i1 %10, %26, !dbg !453
  br i1 %27, label %17, label %11, !dbg !440, !llvm.loop !454

28:                                               ; preds = %91, %11
  %29 = phi double [ undef, %11 ], [ %109, %91 ]
  %30 = phi i64 [ 0, %11 ], [ %110, %91 ]
  %31 = phi double [ 0.000000e+00, %11 ], [ %109, %91 ]
  %32 = icmp eq i64 %14, 0, !dbg !442
  br i1 %32, label %43, label %33, !dbg !442

33:                                               ; preds = %28, %33
  %34 = phi i64 [ %40, %33 ], [ %30, %28 ]
  %35 = phi double [ %39, %33 ], [ %31, %28 ]
  %36 = phi i64 [ %41, %33 ], [ 0, %28 ]
  %37 = getelementptr inbounds double, ptr %7, i64 %34, !dbg !456
  %38 = load double, ptr %37, align 8, !dbg !456, !tbaa !32
  %39 = tail call double @llvm.fmuladd.f64(double %38, double %38, double %35), !dbg !457
  %40 = add nuw nsw i64 %34, 1, !dbg !458
  %41 = add i64 %36, 1, !dbg !442
  %42 = icmp eq i64 %41, %14, !dbg !442
  br i1 %42, label %43, label %33, !dbg !442, !llvm.loop !459

43:                                               ; preds = %33, %28
  %44 = phi double [ %29, %28 ], [ %39, %33 ], !dbg !457
  %45 = load i1, ptr @_ZL7lastrow, align 4
  %46 = load i32, ptr %1, align 4, !dbg !461, !tbaa !53
  %47 = shl nuw nsw i64 %13, 3, !dbg !462
  %48 = getelementptr i8, ptr %5, i64 %47, !dbg !462
  %49 = getelementptr i8, ptr %7, i64 %47, !dbg !462
  %50 = shl nuw nsw i64 %13, 3, !dbg !462
  %51 = getelementptr i8, ptr %3, i64 %50, !dbg !462
  %52 = getelementptr i8, ptr %7, i64 %50, !dbg !462
  %53 = getelementptr i8, ptr %5, i64 %50, !dbg !462
  %54 = getelementptr i8, ptr %6, i64 %50, !dbg !462
  %55 = and i64 %13, 1
  %56 = and i64 %13, 75000
  %57 = icmp eq i64 %55, 0
  %58 = icmp ugt ptr %52, %3
  %59 = icmp ugt ptr %51, %7
  %60 = and i1 %58, %59
  %61 = icmp ugt ptr %53, %3
  %62 = icmp ugt ptr %51, %5
  %63 = and i1 %61, %62
  %64 = or i1 %60, %63
  %65 = icmp ugt ptr %54, %3
  %66 = icmp ugt ptr %51, %6
  %67 = and i1 %65, %66
  %68 = or i1 %64, %67
  %69 = icmp ugt ptr %53, %7
  %70 = icmp ugt ptr %52, %5
  %71 = and i1 %69, %70
  %72 = or i1 %68, %71
  %73 = icmp ugt ptr %54, %7
  %74 = icmp ugt ptr %52, %6
  %75 = and i1 %73, %74
  %76 = or i1 %72, %75
  %77 = and i64 %13, 75000
  %78 = icmp eq i64 %13, %77
  %79 = and i64 %13, 1
  %80 = icmp eq i64 %79, 0
  %81 = and i64 %13, 1
  %82 = and i64 %13, 75000
  %83 = icmp eq i64 %81, 0
  %84 = icmp ugt ptr %49, %5
  %85 = icmp ugt ptr %48, %7
  %86 = and i1 %84, %85
  %87 = and i64 %13, 75000
  %88 = icmp eq i64 %13, %87
  %89 = and i64 %13, 1
  %90 = icmp eq i64 %89, 0
  br label %113, !dbg !462

91:                                               ; preds = %91, %15
  %92 = phi i64 [ 0, %15 ], [ %110, %91 ]
  %93 = phi double [ 0.000000e+00, %15 ], [ %109, %91 ]
  %94 = phi i64 [ 0, %15 ], [ %111, %91 ]
  %95 = getelementptr inbounds double, ptr %7, i64 %92, !dbg !456
  %96 = load double, ptr %95, align 8, !dbg !456, !tbaa !32
  %97 = tail call double @llvm.fmuladd.f64(double %96, double %96, double %93), !dbg !457
  %98 = or i64 %92, 1, !dbg !458
  %99 = getelementptr inbounds double, ptr %7, i64 %98, !dbg !456
  %100 = load double, ptr %99, align 8, !dbg !456, !tbaa !32
  %101 = tail call double @llvm.fmuladd.f64(double %100, double %100, double %97), !dbg !457
  %102 = or i64 %92, 2, !dbg !458
  %103 = getelementptr inbounds double, ptr %7, i64 %102, !dbg !456
  %104 = load double, ptr %103, align 8, !dbg !456, !tbaa !32
  %105 = tail call double @llvm.fmuladd.f64(double %104, double %104, double %101), !dbg !457
  %106 = or i64 %92, 3, !dbg !458
  %107 = getelementptr inbounds double, ptr %7, i64 %106, !dbg !456
  %108 = load double, ptr %107, align 8, !dbg !456, !tbaa !32
  %109 = tail call double @llvm.fmuladd.f64(double %108, double %108, double %105), !dbg !457
  %110 = add nuw nsw i64 %92, 4, !dbg !458
  %111 = add i64 %94, 4, !dbg !442
  %112 = icmp eq i64 %111, %16, !dbg !442
  br i1 %112, label %28, label %91, !dbg !442, !llvm.loop !463

113:                                              ; preds = %43, %402
  %114 = phi i32 [ 1, %43 ], [ %403, %402 ]
  %115 = phi double [ %44, %43 ], [ %350, %402 ]
  br label %116, !dbg !465

116:                                              ; preds = %113, %191
  %117 = phi i32 [ %46, %113 ], [ %121, %191 ], !dbg !461
  %118 = phi i64 [ 0, %113 ], [ %119, %191 ]
  %119 = add nuw nsw i64 %118, 1
  %120 = getelementptr inbounds i32, ptr %1, i64 %119
  %121 = load i32, ptr %120, align 4, !tbaa !53
  %122 = icmp slt i32 %117, %121, !dbg !466
  br i1 %122, label %123, label %191, !dbg !467

123:                                              ; preds = %116
  %124 = sext i32 %117 to i64, !dbg !467
  %125 = sext i32 %121 to i64, !dbg !466
  %126 = sub nsw i64 %125, %124, !dbg !467
  %127 = xor i64 %124, -1, !dbg !467
  %128 = add nsw i64 %127, %125, !dbg !467
  %129 = and i64 %126, 3, !dbg !467
  %130 = icmp eq i64 %129, 0, !dbg !467
  br i1 %130, label %146, label %131, !dbg !467

131:                                              ; preds = %123, %131
  %132 = phi i64 [ %143, %131 ], [ %124, %123 ]
  %133 = phi double [ %142, %131 ], [ 0.000000e+00, %123 ]
  %134 = phi i64 [ %144, %131 ], [ 0, %123 ]
  %135 = getelementptr inbounds double, ptr %4, i64 %132, !dbg !468
  %136 = load double, ptr %135, align 8, !dbg !468, !tbaa !32
  %137 = getelementptr inbounds i32, ptr %0, i64 %132, !dbg !469
  %138 = load i32, ptr %137, align 4, !dbg !469, !tbaa !53
  %139 = sext i32 %138 to i64, !dbg !470
  %140 = getelementptr inbounds double, ptr %5, i64 %139, !dbg !470
  %141 = load double, ptr %140, align 8, !dbg !470, !tbaa !32
  %142 = tail call double @llvm.fmuladd.f64(double %136, double %141, double %133), !dbg !471
  %143 = add nsw i64 %132, 1, !dbg !472
  %144 = add i64 %134, 1, !dbg !467
  %145 = icmp eq i64 %144, %129, !dbg !467
  br i1 %145, label %146, label %131, !dbg !467, !llvm.loop !473

146:                                              ; preds = %131, %123
  %147 = phi double [ undef, %123 ], [ %142, %131 ]
  %148 = phi i64 [ %124, %123 ], [ %143, %131 ]
  %149 = phi double [ 0.000000e+00, %123 ], [ %142, %131 ]
  %150 = icmp ult i64 %128, 3, !dbg !467
  br i1 %150, label %191, label %151, !dbg !467

151:                                              ; preds = %146, %151
  %152 = phi i64 [ %189, %151 ], [ %148, %146 ]
  %153 = phi double [ %188, %151 ], [ %149, %146 ]
  %154 = getelementptr inbounds double, ptr %4, i64 %152, !dbg !468
  %155 = load double, ptr %154, align 8, !dbg !468, !tbaa !32
  %156 = getelementptr inbounds i32, ptr %0, i64 %152, !dbg !469
  %157 = load i32, ptr %156, align 4, !dbg !469, !tbaa !53
  %158 = sext i32 %157 to i64, !dbg !470
  %159 = getelementptr inbounds double, ptr %5, i64 %158, !dbg !470
  %160 = load double, ptr %159, align 8, !dbg !470, !tbaa !32
  %161 = tail call double @llvm.fmuladd.f64(double %155, double %160, double %153), !dbg !471
  %162 = add nsw i64 %152, 1, !dbg !472
  %163 = getelementptr inbounds double, ptr %4, i64 %162, !dbg !468
  %164 = load double, ptr %163, align 8, !dbg !468, !tbaa !32
  %165 = getelementptr inbounds i32, ptr %0, i64 %162, !dbg !469
  %166 = load i32, ptr %165, align 4, !dbg !469, !tbaa !53
  %167 = sext i32 %166 to i64, !dbg !470
  %168 = getelementptr inbounds double, ptr %5, i64 %167, !dbg !470
  %169 = load double, ptr %168, align 8, !dbg !470, !tbaa !32
  %170 = tail call double @llvm.fmuladd.f64(double %164, double %169, double %161), !dbg !471
  %171 = add nsw i64 %152, 2, !dbg !472
  %172 = getelementptr inbounds double, ptr %4, i64 %171, !dbg !468
  %173 = load double, ptr %172, align 8, !dbg !468, !tbaa !32
  %174 = getelementptr inbounds i32, ptr %0, i64 %171, !dbg !469
  %175 = load i32, ptr %174, align 4, !dbg !469, !tbaa !53
  %176 = sext i32 %175 to i64, !dbg !470
  %177 = getelementptr inbounds double, ptr %5, i64 %176, !dbg !470
  %178 = load double, ptr %177, align 8, !dbg !470, !tbaa !32
  %179 = tail call double @llvm.fmuladd.f64(double %173, double %178, double %170), !dbg !471
  %180 = add nsw i64 %152, 3, !dbg !472
  %181 = getelementptr inbounds double, ptr %4, i64 %180, !dbg !468
  %182 = load double, ptr %181, align 8, !dbg !468, !tbaa !32
  %183 = getelementptr inbounds i32, ptr %0, i64 %180, !dbg !469
  %184 = load i32, ptr %183, align 4, !dbg !469, !tbaa !53
  %185 = sext i32 %184 to i64, !dbg !470
  %186 = getelementptr inbounds double, ptr %5, i64 %185, !dbg !470
  %187 = load double, ptr %186, align 8, !dbg !470, !tbaa !32
  %188 = tail call double @llvm.fmuladd.f64(double %182, double %187, double %179), !dbg !471
  %189 = add nsw i64 %152, 4, !dbg !472
  %190 = icmp eq i64 %189, %125, !dbg !466
  br i1 %190, label %191, label %151, !dbg !467, !llvm.loop !474

191:                                              ; preds = %146, %151, %116
  %192 = phi double [ 0.000000e+00, %116 ], [ %147, %146 ], [ %188, %151 ], !dbg !476
  %193 = getelementptr inbounds double, ptr %6, i64 %118, !dbg !477
  store double %192, ptr %193, align 8, !dbg !478, !tbaa !32
  %194 = icmp ult i64 %118, 74999, !dbg !479
  %195 = and i1 %45, %194, !dbg !479
  br i1 %195, label %116, label %196, !dbg !465, !llvm.loop !480

196:                                              ; preds = %191
  br i1 %12, label %197, label %227, !dbg !482

197:                                              ; preds = %196, %197
  %198 = phi i64 [ %224, %197 ], [ 0, %196 ]
  %199 = phi double [ %223, %197 ], [ 0.000000e+00, %196 ]
  %200 = phi i64 [ %225, %197 ], [ 0, %196 ]
  %201 = getelementptr inbounds double, ptr %5, i64 %198, !dbg !483
  %202 = load double, ptr %201, align 8, !dbg !483, !tbaa !32
  %203 = getelementptr inbounds double, ptr %6, i64 %198, !dbg !484
  %204 = load double, ptr %203, align 8, !dbg !484, !tbaa !32
  %205 = tail call double @llvm.fmuladd.f64(double %202, double %204, double %199), !dbg !485
  %206 = or i64 %198, 1, !dbg !486
  %207 = getelementptr inbounds double, ptr %5, i64 %206, !dbg !483
  %208 = load double, ptr %207, align 8, !dbg !483, !tbaa !32
  %209 = getelementptr inbounds double, ptr %6, i64 %206, !dbg !484
  %210 = load double, ptr %209, align 8, !dbg !484, !tbaa !32
  %211 = tail call double @llvm.fmuladd.f64(double %208, double %210, double %205), !dbg !485
  %212 = or i64 %198, 2, !dbg !486
  %213 = getelementptr inbounds double, ptr %5, i64 %212, !dbg !483
  %214 = load double, ptr %213, align 8, !dbg !483, !tbaa !32
  %215 = getelementptr inbounds double, ptr %6, i64 %212, !dbg !484
  %216 = load double, ptr %215, align 8, !dbg !484, !tbaa !32
  %217 = tail call double @llvm.fmuladd.f64(double %214, double %216, double %211), !dbg !485
  %218 = or i64 %198, 3, !dbg !486
  %219 = getelementptr inbounds double, ptr %5, i64 %218, !dbg !483
  %220 = load double, ptr %219, align 8, !dbg !483, !tbaa !32
  %221 = getelementptr inbounds double, ptr %6, i64 %218, !dbg !484
  %222 = load double, ptr %221, align 8, !dbg !484, !tbaa !32
  %223 = tail call double @llvm.fmuladd.f64(double %220, double %222, double %217), !dbg !485
  %224 = add nuw nsw i64 %198, 4, !dbg !486
  %225 = add i64 %200, 4, !dbg !482
  %226 = icmp eq i64 %225, %56, !dbg !482
  br i1 %226, label %227, label %197, !dbg !482, !llvm.loop !487

227:                                              ; preds = %197, %196
  %228 = phi double [ undef, %196 ], [ %223, %197 ]
  %229 = phi i64 [ 0, %196 ], [ %224, %197 ]
  %230 = phi double [ 0.000000e+00, %196 ], [ %223, %197 ]
  br i1 %57, label %243, label %231, !dbg !482

231:                                              ; preds = %227, %231
  %232 = phi i64 [ %240, %231 ], [ %229, %227 ]
  %233 = phi double [ %239, %231 ], [ %230, %227 ]
  %234 = phi i64 [ %241, %231 ], [ 0, %227 ]
  %235 = getelementptr inbounds double, ptr %5, i64 %232, !dbg !483
  %236 = load double, ptr %235, align 8, !dbg !483, !tbaa !32
  %237 = getelementptr inbounds double, ptr %6, i64 %232, !dbg !484
  %238 = load double, ptr %237, align 8, !dbg !484, !tbaa !32
  %239 = tail call double @llvm.fmuladd.f64(double %236, double %238, double %233), !dbg !485
  %240 = add nuw nsw i64 %232, 1, !dbg !486
  %241 = add i64 %234, 1, !dbg !482
  %242 = icmp eq i64 %241, %55, !dbg !482
  br i1 %242, label %243, label %231, !dbg !482, !llvm.loop !489

243:                                              ; preds = %231, %227
  %244 = phi double [ %228, %227 ], [ %239, %231 ], !dbg !485
  %245 = fdiv double %115, %244, !dbg !490
  %246 = fneg double %245
  %247 = xor i1 %12, true, !dbg !491
  %248 = select i1 %247, i1 true, i1 %76, !dbg !491
  br i1 %248, label %269, label %249, !dbg !491

249:                                              ; preds = %243
  %250 = insertelement <2 x double> poison, double %245, i64 0, !dbg !491
  %251 = shufflevector <2 x double> %250, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !491
  %252 = insertelement <2 x double> poison, double %246, i64 0, !dbg !491
  %253 = shufflevector <2 x double> %252, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !491
  br label %254, !dbg !491

254:                                              ; preds = %254, %249
  %255 = phi i64 [ 0, %249 ], [ %266, %254 ], !dbg !492
  %256 = getelementptr inbounds double, ptr %3, i64 %255, !dbg !493
  %257 = load <2 x double>, ptr %256, align 8, !dbg !493, !tbaa !32, !alias.scope !494, !noalias !497
  %258 = getelementptr inbounds double, ptr %5, i64 %255, !dbg !501
  %259 = load <2 x double>, ptr %258, align 8, !dbg !501, !tbaa !32, !alias.scope !502
  %260 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %251, <2 x double> %259, <2 x double> %257), !dbg !503
  store <2 x double> %260, ptr %256, align 8, !dbg !504, !tbaa !32, !alias.scope !494, !noalias !497
  %261 = getelementptr inbounds double, ptr %7, i64 %255, !dbg !505
  %262 = load <2 x double>, ptr %261, align 8, !dbg !505, !tbaa !32, !alias.scope !506, !noalias !507
  %263 = getelementptr inbounds double, ptr %6, i64 %255, !dbg !508
  %264 = load <2 x double>, ptr %263, align 8, !dbg !508, !tbaa !32, !alias.scope !509
  %265 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %253, <2 x double> %264, <2 x double> %262), !dbg !510
  store <2 x double> %265, ptr %261, align 8, !dbg !511, !tbaa !32, !alias.scope !506, !noalias !507
  %266 = add nuw i64 %255, 2, !dbg !492
  %267 = icmp eq i64 %266, %77, !dbg !492
  br i1 %267, label %268, label %254, !dbg !492, !llvm.loop !512

268:                                              ; preds = %254
  br i1 %78, label %312, label %269, !dbg !491

269:                                              ; preds = %243, %268
  %270 = phi i64 [ 0, %243 ], [ %77, %268 ]
  %271 = or i64 %270, 1, !dbg !491
  br i1 %80, label %284, label %272, !dbg !491

272:                                              ; preds = %269
  %273 = getelementptr inbounds double, ptr %3, i64 %270, !dbg !493
  %274 = load double, ptr %273, align 8, !dbg !493, !tbaa !32
  %275 = getelementptr inbounds double, ptr %5, i64 %270, !dbg !501
  %276 = load double, ptr %275, align 8, !dbg !501, !tbaa !32
  %277 = tail call double @llvm.fmuladd.f64(double %245, double %276, double %274), !dbg !503
  store double %277, ptr %273, align 8, !dbg !504, !tbaa !32
  %278 = getelementptr inbounds double, ptr %7, i64 %270, !dbg !505
  %279 = load double, ptr %278, align 8, !dbg !505, !tbaa !32
  %280 = getelementptr inbounds double, ptr %6, i64 %270, !dbg !508
  %281 = load double, ptr %280, align 8, !dbg !508, !tbaa !32
  %282 = tail call double @llvm.fmuladd.f64(double %246, double %281, double %279), !dbg !510
  store double %282, ptr %278, align 8, !dbg !511, !tbaa !32
  %283 = or i64 %270, 1, !dbg !492
  br label %284, !dbg !491

284:                                              ; preds = %272, %269
  %285 = phi i64 [ %270, %269 ], [ %283, %272 ]
  %286 = icmp eq i64 %13, %271, !dbg !491
  br i1 %286, label %312, label %287, !dbg !491

287:                                              ; preds = %284, %287
  %288 = phi i64 [ %310, %287 ], [ %285, %284 ]
  %289 = getelementptr inbounds double, ptr %3, i64 %288, !dbg !493
  %290 = load double, ptr %289, align 8, !dbg !493, !tbaa !32
  %291 = getelementptr inbounds double, ptr %5, i64 %288, !dbg !501
  %292 = load double, ptr %291, align 8, !dbg !501, !tbaa !32
  %293 = tail call double @llvm.fmuladd.f64(double %245, double %292, double %290), !dbg !503
  store double %293, ptr %289, align 8, !dbg !504, !tbaa !32
  %294 = getelementptr inbounds double, ptr %7, i64 %288, !dbg !505
  %295 = load double, ptr %294, align 8, !dbg !505, !tbaa !32
  %296 = getelementptr inbounds double, ptr %6, i64 %288, !dbg !508
  %297 = load double, ptr %296, align 8, !dbg !508, !tbaa !32
  %298 = tail call double @llvm.fmuladd.f64(double %246, double %297, double %295), !dbg !510
  store double %298, ptr %294, align 8, !dbg !511, !tbaa !32
  %299 = add nuw nsw i64 %288, 1, !dbg !492
  %300 = getelementptr inbounds double, ptr %3, i64 %299, !dbg !493
  %301 = load double, ptr %300, align 8, !dbg !493, !tbaa !32
  %302 = getelementptr inbounds double, ptr %5, i64 %299, !dbg !501
  %303 = load double, ptr %302, align 8, !dbg !501, !tbaa !32
  %304 = tail call double @llvm.fmuladd.f64(double %245, double %303, double %301), !dbg !503
  store double %304, ptr %300, align 8, !dbg !504, !tbaa !32
  %305 = getelementptr inbounds double, ptr %7, i64 %299, !dbg !505
  %306 = load double, ptr %305, align 8, !dbg !505, !tbaa !32
  %307 = getelementptr inbounds double, ptr %6, i64 %299, !dbg !508
  %308 = load double, ptr %307, align 8, !dbg !508, !tbaa !32
  %309 = tail call double @llvm.fmuladd.f64(double %246, double %308, double %306), !dbg !510
  store double %309, ptr %305, align 8, !dbg !511, !tbaa !32
  %310 = add nuw nsw i64 %288, 2, !dbg !492
  %311 = icmp eq i64 %310, %13, !dbg !514
  br i1 %311, label %312, label %287, !dbg !491, !llvm.loop !515

312:                                              ; preds = %284, %287, %268
  br i1 %12, label %313, label %335, !dbg !516

313:                                              ; preds = %312, %313
  %314 = phi i64 [ %332, %313 ], [ 0, %312 ]
  %315 = phi double [ %331, %313 ], [ 0.000000e+00, %312 ]
  %316 = phi i64 [ %333, %313 ], [ 0, %312 ]
  %317 = getelementptr inbounds double, ptr %7, i64 %314, !dbg !517
  %318 = load double, ptr %317, align 8, !dbg !517, !tbaa !32
  %319 = tail call double @llvm.fmuladd.f64(double %318, double %318, double %315), !dbg !518
  %320 = or i64 %314, 1, !dbg !519
  %321 = getelementptr inbounds double, ptr %7, i64 %320, !dbg !517
  %322 = load double, ptr %321, align 8, !dbg !517, !tbaa !32
  %323 = tail call double @llvm.fmuladd.f64(double %322, double %322, double %319), !dbg !518
  %324 = or i64 %314, 2, !dbg !519
  %325 = getelementptr inbounds double, ptr %7, i64 %324, !dbg !517
  %326 = load double, ptr %325, align 8, !dbg !517, !tbaa !32
  %327 = tail call double @llvm.fmuladd.f64(double %326, double %326, double %323), !dbg !518
  %328 = or i64 %314, 3, !dbg !519
  %329 = getelementptr inbounds double, ptr %7, i64 %328, !dbg !517
  %330 = load double, ptr %329, align 8, !dbg !517, !tbaa !32
  %331 = tail call double @llvm.fmuladd.f64(double %330, double %330, double %327), !dbg !518
  %332 = add nuw nsw i64 %314, 4, !dbg !519
  %333 = add i64 %316, 4, !dbg !516
  %334 = icmp eq i64 %333, %82, !dbg !516
  br i1 %334, label %335, label %313, !dbg !516, !llvm.loop !520

335:                                              ; preds = %313, %312
  %336 = phi double [ undef, %312 ], [ %331, %313 ]
  %337 = phi i64 [ 0, %312 ], [ %332, %313 ]
  %338 = phi double [ 0.000000e+00, %312 ], [ %331, %313 ]
  br i1 %83, label %349, label %339, !dbg !516

339:                                              ; preds = %335, %339
  %340 = phi i64 [ %346, %339 ], [ %337, %335 ]
  %341 = phi double [ %345, %339 ], [ %338, %335 ]
  %342 = phi i64 [ %347, %339 ], [ 0, %335 ]
  %343 = getelementptr inbounds double, ptr %7, i64 %340, !dbg !517
  %344 = load double, ptr %343, align 8, !dbg !517, !tbaa !32
  %345 = tail call double @llvm.fmuladd.f64(double %344, double %344, double %341), !dbg !518
  %346 = add nuw nsw i64 %340, 1, !dbg !519
  %347 = add i64 %342, 1, !dbg !516
  %348 = icmp eq i64 %347, %81, !dbg !516
  br i1 %348, label %349, label %339, !dbg !516, !llvm.loop !522

349:                                              ; preds = %339, %335
  %350 = phi double [ %336, %335 ], [ %345, %339 ], !dbg !518
  %351 = fdiv double %350, %115, !dbg !523
  %352 = xor i1 %12, true, !dbg !524
  %353 = select i1 %352, i1 true, i1 %86, !dbg !524
  br i1 %353, label %374, label %354, !dbg !524

354:                                              ; preds = %349
  %355 = insertelement <2 x double> poison, double %351, i64 0, !dbg !524
  %356 = shufflevector <2 x double> %355, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !524
  %357 = insertelement <2 x double> poison, double %351, i64 0, !dbg !524
  %358 = shufflevector <2 x double> %357, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !524
  br label %359, !dbg !524

359:                                              ; preds = %359, %354
  %360 = phi i64 [ 0, %354 ], [ %371, %359 ], !dbg !525
  %361 = getelementptr inbounds double, ptr %7, i64 %360, !dbg !526
  %362 = load <2 x double>, ptr %361, align 8, !dbg !526, !tbaa !32, !alias.scope !527
  %363 = getelementptr inbounds double, ptr %361, i64 2, !dbg !526
  %364 = load <2 x double>, ptr %363, align 8, !dbg !526, !tbaa !32, !alias.scope !527
  %365 = getelementptr inbounds double, ptr %5, i64 %360, !dbg !530
  %366 = load <2 x double>, ptr %365, align 8, !dbg !530, !tbaa !32, !alias.scope !531, !noalias !527
  %367 = getelementptr inbounds double, ptr %365, i64 2, !dbg !530
  %368 = load <2 x double>, ptr %367, align 8, !dbg !530, !tbaa !32, !alias.scope !531, !noalias !527
  %369 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %356, <2 x double> %366, <2 x double> %362), !dbg !533
  %370 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %358, <2 x double> %368, <2 x double> %364), !dbg !533
  store <2 x double> %369, ptr %365, align 8, !dbg !534, !tbaa !32, !alias.scope !531, !noalias !527
  store <2 x double> %370, ptr %367, align 8, !dbg !534, !tbaa !32, !alias.scope !531, !noalias !527
  %371 = add nuw i64 %360, 4, !dbg !525
  %372 = icmp eq i64 %371, %87, !dbg !525
  br i1 %372, label %373, label %359, !dbg !525, !llvm.loop !535

373:                                              ; preds = %359
  br i1 %88, label %402, label %374, !dbg !524

374:                                              ; preds = %349, %373
  %375 = phi i64 [ 0, %349 ], [ %87, %373 ]
  %376 = or i64 %375, 1, !dbg !524
  br i1 %90, label %384, label %377, !dbg !524

377:                                              ; preds = %374
  %378 = getelementptr inbounds double, ptr %7, i64 %375, !dbg !526
  %379 = load double, ptr %378, align 8, !dbg !526, !tbaa !32
  %380 = getelementptr inbounds double, ptr %5, i64 %375, !dbg !530
  %381 = load double, ptr %380, align 8, !dbg !530, !tbaa !32
  %382 = tail call double @llvm.fmuladd.f64(double %351, double %381, double %379), !dbg !533
  store double %382, ptr %380, align 8, !dbg !534, !tbaa !32
  %383 = or i64 %375, 1, !dbg !525
  br label %384, !dbg !524

384:                                              ; preds = %377, %374
  %385 = phi i64 [ %375, %374 ], [ %383, %377 ]
  %386 = icmp eq i64 %13, %376, !dbg !524
  br i1 %386, label %402, label %387, !dbg !524

387:                                              ; preds = %384, %387
  %388 = phi i64 [ %400, %387 ], [ %385, %384 ]
  %389 = getelementptr inbounds double, ptr %7, i64 %388, !dbg !526
  %390 = load double, ptr %389, align 8, !dbg !526, !tbaa !32
  %391 = getelementptr inbounds double, ptr %5, i64 %388, !dbg !530
  %392 = load double, ptr %391, align 8, !dbg !530, !tbaa !32
  %393 = tail call double @llvm.fmuladd.f64(double %351, double %392, double %390), !dbg !533
  store double %393, ptr %391, align 8, !dbg !534, !tbaa !32
  %394 = add nuw nsw i64 %388, 1, !dbg !525
  %395 = getelementptr inbounds double, ptr %7, i64 %394, !dbg !526
  %396 = load double, ptr %395, align 8, !dbg !526, !tbaa !32
  %397 = getelementptr inbounds double, ptr %5, i64 %394, !dbg !530
  %398 = load double, ptr %397, align 8, !dbg !530, !tbaa !32
  %399 = tail call double @llvm.fmuladd.f64(double %351, double %398, double %396), !dbg !533
  store double %399, ptr %397, align 8, !dbg !534, !tbaa !32
  %400 = add nuw nsw i64 %388, 2, !dbg !525
  %401 = icmp eq i64 %400, %13, !dbg !537
  br i1 %401, label %402, label %387, !dbg !524, !llvm.loop !538

402:                                              ; preds = %384, %387, %373
  %403 = add nuw nsw i32 %114, 1, !dbg !539
  %404 = icmp eq i32 %403, 26, !dbg !540
  br i1 %404, label %405, label %113, !dbg !462, !llvm.loop !541

405:                                              ; preds = %402, %480
  %406 = phi i32 [ %410, %480 ], [ %46, %402 ], !dbg !543
  %407 = phi i64 [ %408, %480 ], [ 0, %402 ]
  %408 = add nuw nsw i64 %407, 1
  %409 = getelementptr inbounds i32, ptr %1, i64 %408
  %410 = load i32, ptr %409, align 4, !tbaa !53
  %411 = icmp slt i32 %406, %410, !dbg !544
  br i1 %411, label %412, label %480, !dbg !545

412:                                              ; preds = %405
  %413 = sext i32 %406 to i64, !dbg !545
  %414 = sext i32 %410 to i64, !dbg !544
  %415 = sub nsw i64 %414, %413, !dbg !545
  %416 = xor i64 %413, -1, !dbg !545
  %417 = add nsw i64 %416, %414, !dbg !545
  %418 = and i64 %415, 3, !dbg !545
  %419 = icmp eq i64 %418, 0, !dbg !545
  br i1 %419, label %435, label %420, !dbg !545

420:                                              ; preds = %412, %420
  %421 = phi i64 [ %432, %420 ], [ %413, %412 ]
  %422 = phi double [ %431, %420 ], [ 0.000000e+00, %412 ]
  %423 = phi i64 [ %433, %420 ], [ 0, %412 ]
  %424 = getelementptr inbounds double, ptr %4, i64 %421, !dbg !546
  %425 = load double, ptr %424, align 8, !dbg !546, !tbaa !32
  %426 = getelementptr inbounds i32, ptr %0, i64 %421, !dbg !547
  %427 = load i32, ptr %426, align 4, !dbg !547, !tbaa !53
  %428 = sext i32 %427 to i64, !dbg !548
  %429 = getelementptr inbounds double, ptr %3, i64 %428, !dbg !548
  %430 = load double, ptr %429, align 8, !dbg !548, !tbaa !32
  %431 = tail call double @llvm.fmuladd.f64(double %425, double %430, double %422), !dbg !549
  %432 = add nsw i64 %421, 1, !dbg !550
  %433 = add i64 %423, 1, !dbg !545
  %434 = icmp eq i64 %433, %418, !dbg !545
  br i1 %434, label %435, label %420, !dbg !545, !llvm.loop !551

435:                                              ; preds = %420, %412
  %436 = phi double [ undef, %412 ], [ %431, %420 ]
  %437 = phi i64 [ %413, %412 ], [ %432, %420 ]
  %438 = phi double [ 0.000000e+00, %412 ], [ %431, %420 ]
  %439 = icmp ult i64 %417, 3, !dbg !545
  br i1 %439, label %480, label %440, !dbg !545

440:                                              ; preds = %435, %440
  %441 = phi i64 [ %478, %440 ], [ %437, %435 ]
  %442 = phi double [ %477, %440 ], [ %438, %435 ]
  %443 = getelementptr inbounds double, ptr %4, i64 %441, !dbg !546
  %444 = load double, ptr %443, align 8, !dbg !546, !tbaa !32
  %445 = getelementptr inbounds i32, ptr %0, i64 %441, !dbg !547
  %446 = load i32, ptr %445, align 4, !dbg !547, !tbaa !53
  %447 = sext i32 %446 to i64, !dbg !548
  %448 = getelementptr inbounds double, ptr %3, i64 %447, !dbg !548
  %449 = load double, ptr %448, align 8, !dbg !548, !tbaa !32
  %450 = tail call double @llvm.fmuladd.f64(double %444, double %449, double %442), !dbg !549
  %451 = add nsw i64 %441, 1, !dbg !550
  %452 = getelementptr inbounds double, ptr %4, i64 %451, !dbg !546
  %453 = load double, ptr %452, align 8, !dbg !546, !tbaa !32
  %454 = getelementptr inbounds i32, ptr %0, i64 %451, !dbg !547
  %455 = load i32, ptr %454, align 4, !dbg !547, !tbaa !53
  %456 = sext i32 %455 to i64, !dbg !548
  %457 = getelementptr inbounds double, ptr %3, i64 %456, !dbg !548
  %458 = load double, ptr %457, align 8, !dbg !548, !tbaa !32
  %459 = tail call double @llvm.fmuladd.f64(double %453, double %458, double %450), !dbg !549
  %460 = add nsw i64 %441, 2, !dbg !550
  %461 = getelementptr inbounds double, ptr %4, i64 %460, !dbg !546
  %462 = load double, ptr %461, align 8, !dbg !546, !tbaa !32
  %463 = getelementptr inbounds i32, ptr %0, i64 %460, !dbg !547
  %464 = load i32, ptr %463, align 4, !dbg !547, !tbaa !53
  %465 = sext i32 %464 to i64, !dbg !548
  %466 = getelementptr inbounds double, ptr %3, i64 %465, !dbg !548
  %467 = load double, ptr %466, align 8, !dbg !548, !tbaa !32
  %468 = tail call double @llvm.fmuladd.f64(double %462, double %467, double %459), !dbg !549
  %469 = add nsw i64 %441, 3, !dbg !550
  %470 = getelementptr inbounds double, ptr %4, i64 %469, !dbg !546
  %471 = load double, ptr %470, align 8, !dbg !546, !tbaa !32
  %472 = getelementptr inbounds i32, ptr %0, i64 %469, !dbg !547
  %473 = load i32, ptr %472, align 4, !dbg !547, !tbaa !53
  %474 = sext i32 %473 to i64, !dbg !548
  %475 = getelementptr inbounds double, ptr %3, i64 %474, !dbg !548
  %476 = load double, ptr %475, align 8, !dbg !548, !tbaa !32
  %477 = tail call double @llvm.fmuladd.f64(double %471, double %476, double %468), !dbg !549
  %478 = add nsw i64 %441, 4, !dbg !550
  %479 = icmp eq i64 %478, %414, !dbg !544
  br i1 %479, label %480, label %440, !dbg !545, !llvm.loop !552

480:                                              ; preds = %435, %440, %405
  %481 = phi double [ 0.000000e+00, %405 ], [ %436, %435 ], [ %477, %440 ], !dbg !476
  %482 = getelementptr inbounds double, ptr %7, i64 %407, !dbg !554
  store double %481, ptr %482, align 8, !dbg !555, !tbaa !32
  %483 = icmp ult i64 %407, 74999, !dbg !556
  %484 = and i1 %45, %483, !dbg !556
  br i1 %484, label %405, label %485, !dbg !557, !llvm.loop !558

485:                                              ; preds = %480
  %486 = and i64 %13, 1, !dbg !560
  br i1 %12, label %487, label %523, !dbg !560

487:                                              ; preds = %485
  %488 = and i64 %13, 75000, !dbg !560
  br label %489, !dbg !560

489:                                              ; preds = %489, %487
  %490 = phi i64 [ 0, %487 ], [ %520, %489 ]
  %491 = phi double [ 0.000000e+00, %487 ], [ %519, %489 ]
  %492 = phi i64 [ 0, %487 ], [ %521, %489 ]
  %493 = getelementptr inbounds double, ptr %2, i64 %490, !dbg !561
  %494 = load double, ptr %493, align 8, !dbg !561, !tbaa !32
  %495 = getelementptr inbounds double, ptr %7, i64 %490, !dbg !562
  %496 = load double, ptr %495, align 8, !dbg !562, !tbaa !32
  %497 = fsub double %494, %496, !dbg !563
  %498 = tail call double @llvm.fmuladd.f64(double %497, double %497, double %491), !dbg !564
  %499 = or i64 %490, 1, !dbg !565
  %500 = getelementptr inbounds double, ptr %2, i64 %499, !dbg !561
  %501 = load double, ptr %500, align 8, !dbg !561, !tbaa !32
  %502 = getelementptr inbounds double, ptr %7, i64 %499, !dbg !562
  %503 = load double, ptr %502, align 8, !dbg !562, !tbaa !32
  %504 = fsub double %501, %503, !dbg !563
  %505 = tail call double @llvm.fmuladd.f64(double %504, double %504, double %498), !dbg !564
  %506 = or i64 %490, 2, !dbg !565
  %507 = getelementptr inbounds double, ptr %2, i64 %506, !dbg !561
  %508 = load double, ptr %507, align 8, !dbg !561, !tbaa !32
  %509 = getelementptr inbounds double, ptr %7, i64 %506, !dbg !562
  %510 = load double, ptr %509, align 8, !dbg !562, !tbaa !32
  %511 = fsub double %508, %510, !dbg !563
  %512 = tail call double @llvm.fmuladd.f64(double %511, double %511, double %505), !dbg !564
  %513 = or i64 %490, 3, !dbg !565
  %514 = getelementptr inbounds double, ptr %2, i64 %513, !dbg !561
  %515 = load double, ptr %514, align 8, !dbg !561, !tbaa !32
  %516 = getelementptr inbounds double, ptr %7, i64 %513, !dbg !562
  %517 = load double, ptr %516, align 8, !dbg !562, !tbaa !32
  %518 = fsub double %515, %517, !dbg !563
  %519 = tail call double @llvm.fmuladd.f64(double %518, double %518, double %512), !dbg !564
  %520 = add nuw nsw i64 %490, 4, !dbg !565
  %521 = add i64 %492, 4, !dbg !560
  %522 = icmp eq i64 %521, %488, !dbg !560
  br i1 %522, label %523, label %489, !dbg !560, !llvm.loop !566

523:                                              ; preds = %489, %485
  %524 = phi double [ undef, %485 ], [ %519, %489 ]
  %525 = phi i64 [ 0, %485 ], [ %520, %489 ]
  %526 = phi double [ 0.000000e+00, %485 ], [ %519, %489 ]
  %527 = icmp eq i64 %486, 0, !dbg !560
  br i1 %527, label %541, label %528, !dbg !560

528:                                              ; preds = %523, %528
  %529 = phi i64 [ %538, %528 ], [ %525, %523 ]
  %530 = phi double [ %537, %528 ], [ %526, %523 ]
  %531 = phi i64 [ %539, %528 ], [ 0, %523 ]
  %532 = getelementptr inbounds double, ptr %2, i64 %529, !dbg !561
  %533 = load double, ptr %532, align 8, !dbg !561, !tbaa !32
  %534 = getelementptr inbounds double, ptr %7, i64 %529, !dbg !562
  %535 = load double, ptr %534, align 8, !dbg !562, !tbaa !32
  %536 = fsub double %533, %535, !dbg !563
  %537 = tail call double @llvm.fmuladd.f64(double %536, double %536, double %530), !dbg !564
  %538 = add nuw nsw i64 %529, 1, !dbg !565
  %539 = add i64 %531, 1, !dbg !560
  %540 = icmp eq i64 %539, %486, !dbg !560
  br i1 %540, label %541, label %528, !dbg !560, !llvm.loop !568

541:                                              ; preds = %528, %523
  %542 = phi double [ %524, %523 ], [ %537, %528 ], !dbg !564
  %543 = tail call double @sqrt(double noundef %542) #13, !dbg !569
  store double %543, ptr %8, align 8, !dbg !570, !tbaa !32
  ret void, !dbg !571
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(write)
declare !dbg !572 double @sqrt(double noundef) local_unnamed_addr #7

declare !dbg !574 void @_Z10timer_stopi(i32 noundef) local_unnamed_addr #3

declare !dbg !575 noundef double @_Z10timer_readi(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #6

declare !dbg !576 void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef, i8 noundef signext, i32 noundef, i32 noundef, i32 noundef, i32 noundef, double noundef, double noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: noreturn nounwind
declare !dbg !577 void @exit(i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite) uwtable
define internal void @_GLOBAL__sub_I_cg.cpp() #9 section ".text.startup" !dbg !578 {
  %1 = tail call noalias dereferenceable_or_null(58800000) ptr @malloc(i64 noundef 58800000) #15, !dbg !579
  store ptr %1, ptr @_ZL6colidx, align 8, !dbg !582, !tbaa !38
  %2 = tail call noalias dereferenceable_or_null(300004) ptr @malloc(i64 noundef 300004) #15, !dbg !583
  store ptr %2, ptr @_ZL6rowstr, align 8, !dbg !586, !tbaa !38
  %3 = tail call noalias dereferenceable_or_null(300000) ptr @malloc(i64 noundef 300000) #15, !dbg !587
  store ptr %3, ptr @_ZL2iv, align 8, !dbg !590, !tbaa !38
  %4 = tail call noalias dereferenceable_or_null(300000) ptr @malloc(i64 noundef 300000) #15, !dbg !591
  store ptr %4, ptr @_ZL4arow, align 8, !dbg !594, !tbaa !38
  %5 = tail call noalias dereferenceable_or_null(4200000) ptr @malloc(i64 noundef 4200000) #15, !dbg !595
  store ptr %5, ptr @_ZL4acol, align 8, !dbg !598, !tbaa !38
  %6 = tail call noalias dereferenceable_or_null(8400000) ptr @malloc(i64 noundef 8400000) #15, !dbg !599
  store ptr %6, ptr @_ZL4aelt, align 8, !dbg !602, !tbaa !38
  %7 = tail call noalias dereferenceable_or_null(117600000) ptr @malloc(i64 noundef 117600000) #15, !dbg !603
  store ptr %7, ptr @_ZL1a, align 8, !dbg !606, !tbaa !38
  %8 = tail call noalias dereferenceable_or_null(600016) ptr @malloc(i64 noundef 600016) #15, !dbg !607
  store ptr %8, ptr @_ZL1x, align 8, !dbg !610, !tbaa !38
  %9 = tail call noalias dereferenceable_or_null(600016) ptr @malloc(i64 noundef 600016) #15, !dbg !611
  store ptr %9, ptr @_ZL1z, align 8, !dbg !614, !tbaa !38
  %10 = tail call noalias dereferenceable_or_null(600016) ptr @malloc(i64 noundef 600016) #15, !dbg !615
  store ptr %10, ptr @_ZL1p, align 8, !dbg !618, !tbaa !38
  %11 = tail call noalias dereferenceable_or_null(600016) ptr @malloc(i64 noundef 600016) #15, !dbg !619
  store ptr %11, ptr @_ZL1q, align 8, !dbg !622, !tbaa !38
  %12 = tail call noalias dereferenceable_or_null(600016) ptr @malloc(i64 noundef 600016) #15, !dbg !623
  store ptr %12, ptr @_ZL1r, align 8, !dbg !626, !tbaa !38
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr nocapture noundef readonly) local_unnamed_addr #10

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #12

attributes #0 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nounwind memory(readwrite, inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nofree nounwind willreturn memory(write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind }
attributes #11 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { noreturn nounwind }
attributes #15 = { nounwind allocsize(0) }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 17.0.6 (https://github.com/llvm/llvm-project.git 6009708b4367171ccdbf4b5905cb6a803753fe18)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "cg.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/CG", checksumkind: CSK_MD5, checksum: "c9721f604226646acb601cc0678e1055")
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
!14 = distinct !DISubprogram(name: "main", scope: !1, file: !1, line: 165, type: !12, scopeLine: 165, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!15 = !DILocation(line: 171, column: 2, scope: !14)
!16 = !DILocation(line: 181, column: 3, scope: !14)
!17 = !DILocation(line: 185, column: 11, scope: !14)
!18 = !DILocation(line: 185, column: 37, scope: !14)
!19 = !DILocation(line: 185, column: 5, scope: !14)
!20 = !DILocation(line: 186, column: 11, scope: !14)
!21 = !DILocation(line: 190, column: 3, scope: !14)
!22 = !DILocation(line: 191, column: 2, scope: !14)
!23 = !DILocation(line: 192, column: 11, scope: !14)
!24 = !DILocation(line: 195, column: 2, scope: !14)
!25 = !DILocation(line: 198, column: 11, scope: !14)
!26 = !DILocation(line: 200, column: 11, scope: !14)
!27 = !DILocation(line: 227, column: 2, scope: !14)
!28 = !DILocation(line: 228, column: 2, scope: !14)
!29 = !DILocation(line: 229, column: 2, scope: !14)
!30 = !DILocation(line: 231, column: 6, scope: !14)
!31 = !DILocation(line: 235, column: 10, scope: !14)
!32 = !{!33, !33, i64 0}
!33 = !{!"double", !34, i64 0}
!34 = !{!"omnipotent char", !35, i64 0}
!35 = !{!"Simple C++ TBAA"}
!36 = !DILocation(line: 237, column: 12, scope: !14)
!37 = !DILocation(line: 241, column: 4, scope: !14)
!38 = !{!39, !39, i64 0}
!39 = !{!"any pointer", !34, i64 0}
!40 = !DILocation(line: 242, column: 4, scope: !14)
!41 = !DILocation(line: 243, column: 4, scope: !14)
!42 = !DILocation(line: 248, column: 4, scope: !14)
!43 = !DILocation(line: 249, column: 29, scope: !14)
!44 = !DILocation(line: 250, column: 32, scope: !14)
!45 = !DILocation(line: 251, column: 4, scope: !14)
!46 = !DILocation(line: 656, column: 2, scope: !47, inlinedAt: !48)
!47 = distinct !DISubprogram(name: "makea", scope: !1, file: !1, line: 642, type: !12, scopeLine: 654, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!48 = distinct !DILocation(line: 239, column: 2, scope: !14)
!49 = !DILocation(line: 657, column: 2, scope: !47, inlinedAt: !48)
!50 = !DILocation(line: 676, column: 2, scope: !47, inlinedAt: !48)
!51 = !DILocation(line: 681, column: 3, scope: !47, inlinedAt: !48)
!52 = !DILocation(line: 682, column: 26, scope: !47, inlinedAt: !48)
!53 = !{!54, !54, i64 0}
!54 = !{!"int", !34, i64 0}
!55 = !DILocation(line: 682, column: 37, scope: !47, inlinedAt: !48)
!56 = !DILocation(line: 682, column: 4, scope: !47, inlinedAt: !48)
!57 = !DILocation(line: 682, column: 24, scope: !47, inlinedAt: !48)
!58 = !DILocation(line: 683, column: 26, scope: !47, inlinedAt: !48)
!59 = !DILocation(line: 683, column: 4, scope: !47, inlinedAt: !48)
!60 = !DILocation(line: 683, column: 24, scope: !47, inlinedAt: !48)
!61 = !DILocation(line: 676, column: 25, scope: !47, inlinedAt: !48)
!62 = distinct !{!62, !50, !63, !64}
!63 = !DILocation(line: 685, column: 2, scope: !47, inlinedAt: !48)
!64 = !{!"llvm.loop.mustprogress"}
!65 = !DILocation(line: 908, column: 2, scope: !66, inlinedAt: !67)
!66 = distinct !DISubprogram(name: "sprnvc", scope: !1, file: !1, line: 902, type: !12, scopeLine: 902, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!67 = distinct !DILocation(line: 678, column: 3, scope: !47, inlinedAt: !48)
!68 = !DILocation(line: 909, column: 12, scope: !66, inlinedAt: !67)
!69 = !DILocation(line: 916, column: 12, scope: !66, inlinedAt: !67)
!70 = !DILocation(line: 612, column: 21, scope: !71, inlinedAt: !72)
!71 = distinct !DISubprogram(name: "icnvrt", scope: !1, file: !1, line: 611, type: !12, scopeLine: 611, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!72 = distinct !DILocation(line: 917, column: 7, scope: !66, inlinedAt: !67)
!73 = !DILocation(line: 612, column: 14, scope: !71, inlinedAt: !72)
!74 = !DILocation(line: 918, column: 7, scope: !66, inlinedAt: !67)
!75 = !DILocation(line: 918, column: 6, scope: !66, inlinedAt: !67)
!76 = distinct !{!76, !65, !77, !64}
!77 = !DILocation(line: 936, column: 2, scope: !66, inlinedAt: !67)
!78 = !DILocation(line: 926, column: 18, scope: !66, inlinedAt: !67)
!79 = !DILocation(line: 926, column: 3, scope: !66, inlinedAt: !67)
!80 = !DILocation(line: 926, column: 27, scope: !66, inlinedAt: !67)
!81 = distinct !{!81, !79, !82, !64}
!82 = !DILocation(line: 931, column: 3, scope: !66, inlinedAt: !67)
!83 = !DILocation(line: 927, column: 7, scope: !66, inlinedAt: !67)
!84 = !DILocation(line: 927, column: 14, scope: !66, inlinedAt: !67)
!85 = distinct !{!85, !65, !77, !64}
!86 = !DILocation(line: 933, column: 3, scope: !66, inlinedAt: !67)
!87 = !DILocation(line: 933, column: 10, scope: !66, inlinedAt: !67)
!88 = !DILocation(line: 934, column: 3, scope: !66, inlinedAt: !67)
!89 = !DILocation(line: 934, column: 11, scope: !66, inlinedAt: !67)
!90 = !DILocation(line: 935, column: 13, scope: !66, inlinedAt: !67)
!91 = !DILocation(line: 0, scope: !66, inlinedAt: !67)
!92 = !DILocation(line: 679, column: 34, scope: !47, inlinedAt: !48)
!93 = !DILocation(line: 950, column: 2, scope: !94, inlinedAt: !95)
!94 = distinct !DISubprogram(name: "vecset", scope: !1, file: !1, line: 945, type: !12, scopeLine: 945, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!95 = distinct !DILocation(line: 679, column: 3, scope: !47, inlinedAt: !48)
!96 = !DILocation(line: 951, column: 6, scope: !94, inlinedAt: !95)
!97 = !DILocation(line: 951, column: 12, scope: !94, inlinedAt: !95)
!98 = !DILocation(line: 950, column: 24, scope: !94, inlinedAt: !95)
!99 = !DILocation(line: 950, column: 15, scope: !94, inlinedAt: !95)
!100 = distinct !{!100, !93, !101, !64}
!101 = !DILocation(line: 955, column: 2, scope: !94, inlinedAt: !95)
!102 = !DILocation(line: 952, column: 4, scope: !94, inlinedAt: !95)
!103 = !DILocation(line: 952, column: 9, scope: !94, inlinedAt: !95)
!104 = distinct !{!104, !93, !101, !64}
!105 = !DILocation(line: 956, column: 5, scope: !94, inlinedAt: !95)
!106 = !DILocation(line: 957, column: 12, scope: !94, inlinedAt: !95)
!107 = !DILocation(line: 958, column: 12, scope: !94, inlinedAt: !95)
!108 = !DILocation(line: 960, column: 2, scope: !94, inlinedAt: !95)
!109 = !DILocation(line: 0, scope: !47, inlinedAt: !48)
!110 = !DILocation(line: 680, column: 3, scope: !47, inlinedAt: !48)
!111 = !DILocation(line: 680, column: 16, scope: !47, inlinedAt: !48)
!112 = !DILocation(line: 681, column: 24, scope: !47, inlinedAt: !48)
!113 = !DILocation(line: 681, column: 36, scope: !47, inlinedAt: !48)
!114 = distinct !{!114, !51, !115, !64}
!115 = !DILocation(line: 684, column: 3, scope: !47, inlinedAt: !48)
!116 = !DILocation(line: 754, column: 13, scope: !117, inlinedAt: !118)
!117 = distinct !DISubprogram(name: "sparse", scope: !1, file: !1, line: 715, type: !12, scopeLine: 728, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!118 = distinct !DILocation(line: 693, column: 2, scope: !47, inlinedAt: !48)
!119 = !DILocation(line: 756, column: 2, scope: !117, inlinedAt: !118)
!120 = !DILocation(line: 757, column: 22, scope: !117, inlinedAt: !118)
!121 = !DILocation(line: 757, column: 20, scope: !117, inlinedAt: !118)
!122 = !DILocation(line: 757, column: 3, scope: !117, inlinedAt: !118)
!123 = !DILocation(line: 758, column: 8, scope: !117, inlinedAt: !118)
!124 = !DILocation(line: 758, column: 21, scope: !117, inlinedAt: !118)
!125 = !DILocation(line: 759, column: 16, scope: !117, inlinedAt: !118)
!126 = !DILocation(line: 759, column: 26, scope: !117, inlinedAt: !118)
!127 = !DILocation(line: 759, column: 14, scope: !117, inlinedAt: !118)
!128 = !DILocation(line: 757, column: 34, scope: !117, inlinedAt: !118)
!129 = distinct !{!129, !122, !130, !64}
!130 = !DILocation(line: 760, column: 3, scope: !117, inlinedAt: !118)
!131 = !DILocation(line: 756, column: 21, scope: !117, inlinedAt: !118)
!132 = !DILocation(line: 756, column: 15, scope: !117, inlinedAt: !118)
!133 = distinct !{!133, !119, !134, !64}
!134 = !DILocation(line: 761, column: 2, scope: !117, inlinedAt: !118)
!135 = !DILocation(line: 762, column: 12, scope: !117, inlinedAt: !118)
!136 = !DILocation(line: 763, column: 2, scope: !117, inlinedAt: !118)
!137 = !DILocation(line: 764, column: 27, scope: !117, inlinedAt: !118)
!138 = !DILocation(line: 764, column: 15, scope: !117, inlinedAt: !118)
!139 = !DILocation(line: 764, column: 25, scope: !117, inlinedAt: !118)
!140 = !DILocation(line: 764, column: 13, scope: !117, inlinedAt: !118)
!141 = !DILocation(line: 763, column: 27, scope: !117, inlinedAt: !118)
!142 = !DILocation(line: 763, column: 15, scope: !117, inlinedAt: !118)
!143 = distinct !{!143, !136, !144, !64}
!144 = !DILocation(line: 765, column: 2, scope: !117, inlinedAt: !118)
!145 = !DILocation(line: 766, column: 8, scope: !117, inlinedAt: !118)
!146 = !DILocation(line: 774, column: 9, scope: !117, inlinedAt: !118)
!147 = !DILocation(line: 774, column: 5, scope: !117, inlinedAt: !118)
!148 = !DILocation(line: 766, column: 22, scope: !117, inlinedAt: !118)
!149 = !DILocation(line: 775, column: 3, scope: !117, inlinedAt: !118)
!150 = !DILocation(line: 776, column: 3, scope: !117, inlinedAt: !118)
!151 = !DILocation(line: 777, column: 3, scope: !117, inlinedAt: !118)
!152 = !DILocation(line: 786, column: 11, scope: !117, inlinedAt: !118)
!153 = !DILocation(line: 786, column: 26, scope: !117, inlinedAt: !118)
!154 = !DILocation(line: 786, column: 24, scope: !117, inlinedAt: !118)
!155 = !DILocation(line: 786, column: 3, scope: !117, inlinedAt: !118)
!156 = !DILocation(line: 787, column: 4, scope: !117, inlinedAt: !118)
!157 = !DILocation(line: 787, column: 9, scope: !117, inlinedAt: !118)
!158 = !DILocation(line: 788, column: 4, scope: !117, inlinedAt: !118)
!159 = !DILocation(line: 788, column: 14, scope: !117, inlinedAt: !118)
!160 = !DILocation(line: 786, column: 40, scope: !117, inlinedAt: !118)
!161 = distinct !{!161, !155, !162, !64}
!162 = !DILocation(line: 789, column: 3, scope: !117, inlinedAt: !118)
!163 = !DILocation(line: 790, column: 3, scope: !117, inlinedAt: !118)
!164 = !DILocation(line: 790, column: 12, scope: !117, inlinedAt: !118)
!165 = !DILocation(line: 785, column: 15, scope: !117, inlinedAt: !118)
!166 = !DILocation(line: 785, column: 2, scope: !117, inlinedAt: !118)
!167 = distinct !{!167, !166, !168, !64}
!168 = !DILocation(line: 791, column: 2, scope: !117, inlinedAt: !118)
!169 = !DILocation(line: 801, column: 22, scope: !117, inlinedAt: !118)
!170 = !DILocation(line: 801, column: 20, scope: !117, inlinedAt: !118)
!171 = !DILocation(line: 801, column: 3, scope: !117, inlinedAt: !118)
!172 = !DILocation(line: 868, column: 25, scope: !117, inlinedAt: !118)
!173 = !DILocation(line: 867, column: 2, scope: !117, inlinedAt: !118)
!174 = !DILocation(line: 802, column: 8, scope: !117, inlinedAt: !118)
!175 = !DILocation(line: 804, column: 19, scope: !117, inlinedAt: !118)
!176 = !DILocation(line: 804, column: 17, scope: !117, inlinedAt: !118)
!177 = !DILocation(line: 805, column: 25, scope: !117, inlinedAt: !118)
!178 = !DILocation(line: 805, column: 4, scope: !117, inlinedAt: !118)
!179 = !DILocation(line: 806, column: 12, scope: !117, inlinedAt: !118)
!180 = !DILocation(line: 807, column: 10, scope: !117, inlinedAt: !118)
!181 = !DILocation(line: 807, column: 25, scope: !117, inlinedAt: !118)
!182 = !DILocation(line: 815, column: 13, scope: !117, inlinedAt: !118)
!183 = !DILocation(line: 815, column: 18, scope: !117, inlinedAt: !118)
!184 = !DILocation(line: 820, column: 13, scope: !117, inlinedAt: !118)
!185 = !DILocation(line: 820, column: 26, scope: !117, inlinedAt: !118)
!186 = !DILocation(line: 820, column: 5, scope: !117, inlinedAt: !118)
!187 = !DILocation(line: 821, column: 9, scope: !117, inlinedAt: !118)
!188 = !DILocation(line: 821, column: 19, scope: !117, inlinedAt: !118)
!189 = !DILocation(line: 827, column: 27, scope: !117, inlinedAt: !118)
!190 = !DILocation(line: 827, column: 34, scope: !117, inlinedAt: !118)
!191 = !DILocation(line: 827, column: 7, scope: !117, inlinedAt: !118)
!192 = !DILocation(line: 828, column: 11, scope: !117, inlinedAt: !118)
!193 = !DILocation(line: 828, column: 22, scope: !117, inlinedAt: !118)
!194 = !DILocation(line: 829, column: 19, scope: !117, inlinedAt: !118)
!195 = !DILocation(line: 829, column: 13, scope: !117, inlinedAt: !118)
!196 = !DILocation(line: 829, column: 9, scope: !117, inlinedAt: !118)
!197 = !DILocation(line: 829, column: 17, scope: !117, inlinedAt: !118)
!198 = !DILocation(line: 830, column: 9, scope: !117, inlinedAt: !118)
!199 = !DILocation(line: 830, column: 22, scope: !117, inlinedAt: !118)
!200 = !DILocation(line: 831, column: 8, scope: !117, inlinedAt: !118)
!201 = !DILocation(line: 827, column: 42, scope: !117, inlinedAt: !118)
!202 = distinct !{!202, !191, !203, !64}
!203 = !DILocation(line: 832, column: 7, scope: !117, inlinedAt: !118)
!204 = !DILocation(line: 833, column: 17, scope: !117, inlinedAt: !118)
!205 = !DILocation(line: 834, column: 7, scope: !117, inlinedAt: !118)
!206 = !DILocation(line: 834, column: 13, scope: !117, inlinedAt: !118)
!207 = !DILocation(line: 836, column: 7, scope: !117, inlinedAt: !118)
!208 = !DILocation(line: 837, column: 25, scope: !117, inlinedAt: !118)
!209 = !DILocation(line: 837, column: 15, scope: !117, inlinedAt: !118)
!210 = !DILocation(line: 838, column: 17, scope: !117, inlinedAt: !118)
!211 = !DILocation(line: 840, column: 7, scope: !117, inlinedAt: !118)
!212 = !DILocation(line: 841, column: 25, scope: !117, inlinedAt: !118)
!213 = !DILocation(line: 841, column: 15, scope: !117, inlinedAt: !118)
!214 = !DILocation(line: 847, column: 18, scope: !117, inlinedAt: !118)
!215 = !DILocation(line: 847, column: 27, scope: !117, inlinedAt: !118)
!216 = !DILocation(line: 847, column: 16, scope: !117, inlinedAt: !118)
!217 = !DILocation(line: 849, column: 7, scope: !117, inlinedAt: !118)
!218 = !DILocation(line: 820, column: 42, scope: !117, inlinedAt: !118)
!219 = distinct !{!219, !186, !220, !64}
!220 = !DILocation(line: 851, column: 5, scope: !117, inlinedAt: !118)
!221 = !DILocation(line: 853, column: 6, scope: !117, inlinedAt: !118)
!222 = !DILocation(line: 854, column: 6, scope: !117, inlinedAt: !118)
!223 = !DILocation(line: 856, column: 12, scope: !117, inlinedAt: !118)
!224 = !DILocation(line: 856, column: 17, scope: !117, inlinedAt: !118)
!225 = !DILocation(line: 856, column: 10, scope: !117, inlinedAt: !118)
!226 = !DILocation(line: 805, column: 41, scope: !117, inlinedAt: !118)
!227 = !DILocation(line: 805, column: 27, scope: !117, inlinedAt: !118)
!228 = distinct !{!228, !178, !229, !64}
!229 = !DILocation(line: 857, column: 4, scope: !117, inlinedAt: !118)
!230 = !DILocation(line: 801, column: 34, scope: !117, inlinedAt: !118)
!231 = distinct !{!231, !171, !232, !64, !233}
!232 = !DILocation(line: 858, column: 3, scope: !117, inlinedAt: !118)
!233 = !{!"llvm.loop.unswitch.partial.disable"}
!234 = !DILocation(line: 859, column: 15, scope: !117, inlinedAt: !118)
!235 = !DILocation(line: 800, column: 21, scope: !117, inlinedAt: !118)
!236 = !DILocation(line: 800, column: 15, scope: !117, inlinedAt: !118)
!237 = !DILocation(line: 800, column: 2, scope: !117, inlinedAt: !118)
!238 = distinct !{!238, !237, !239, !64}
!239 = !DILocation(line: 860, column: 2, scope: !117, inlinedAt: !118)
!240 = !DILocation(line: 868, column: 14, scope: !117, inlinedAt: !118)
!241 = !DILocation(line: 868, column: 23, scope: !117, inlinedAt: !118)
!242 = !DILocation(line: 868, column: 12, scope: !117, inlinedAt: !118)
!243 = !DILocation(line: 867, column: 25, scope: !117, inlinedAt: !118)
!244 = !DILocation(line: 867, column: 15, scope: !117, inlinedAt: !118)
!245 = distinct !{!245, !173, !246, !64}
!246 = !DILocation(line: 869, column: 2, scope: !117, inlinedAt: !118)
!247 = !DILocation(line: 871, column: 15, scope: !117, inlinedAt: !118)
!248 = !DILocation(line: 871, column: 2, scope: !117, inlinedAt: !118)
!249 = distinct !{!249, !248, !250, !64}
!250 = !DILocation(line: 884, column: 2, scope: !117, inlinedAt: !118)
!251 = !DILocation(line: 885, column: 2, scope: !117, inlinedAt: !118)
!252 = !DILocation(line: 886, column: 15, scope: !117, inlinedAt: !118)
!253 = !{!254}
!254 = distinct !{!254, !255}
!255 = distinct !{!255, !"LVerDomain"}
!256 = !{!257}
!257 = distinct !{!257, !255}
!258 = !DILocation(line: 886, column: 27, scope: !117, inlinedAt: !118)
!259 = !DILocation(line: 886, column: 25, scope: !117, inlinedAt: !118)
!260 = !DILocation(line: 886, column: 13, scope: !117, inlinedAt: !118)
!261 = distinct !{!261, !251, !262, !64, !263, !264}
!262 = !DILocation(line: 887, column: 2, scope: !117, inlinedAt: !118)
!263 = !{!"llvm.loop.isvectorized", i32 1}
!264 = !{!"llvm.loop.unroll.runtime.disable"}
!265 = !DILocation(line: 872, column: 8, scope: !117, inlinedAt: !118)
!266 = !DILocation(line: 872, column: 6, scope: !117, inlinedAt: !118)
!267 = !DILocation(line: 878, column: 9, scope: !117, inlinedAt: !118)
!268 = !DILocation(line: 873, column: 9, scope: !117, inlinedAt: !118)
!269 = !DILocation(line: 873, column: 21, scope: !117, inlinedAt: !118)
!270 = !DILocation(line: 873, column: 19, scope: !117, inlinedAt: !118)
!271 = !DILocation(line: 874, column: 3, scope: !117, inlinedAt: !118)
!272 = !DILocation(line: 0, scope: !117, inlinedAt: !118)
!273 = !DILocation(line: 877, column: 16, scope: !117, inlinedAt: !118)
!274 = !DILocation(line: 877, column: 8, scope: !117, inlinedAt: !118)
!275 = !DILocation(line: 877, column: 22, scope: !117, inlinedAt: !118)
!276 = !DILocation(line: 877, column: 20, scope: !117, inlinedAt: !118)
!277 = !DILocation(line: 879, column: 17, scope: !117, inlinedAt: !118)
!278 = !DILocation(line: 879, column: 3, scope: !117, inlinedAt: !118)
!279 = !DILocation(line: 880, column: 11, scope: !117, inlinedAt: !118)
!280 = !DILocation(line: 880, column: 4, scope: !117, inlinedAt: !118)
!281 = !DILocation(line: 880, column: 9, scope: !117, inlinedAt: !118)
!282 = !DILocation(line: 881, column: 16, scope: !117, inlinedAt: !118)
!283 = !DILocation(line: 881, column: 4, scope: !117, inlinedAt: !118)
!284 = !DILocation(line: 881, column: 14, scope: !117, inlinedAt: !118)
!285 = distinct !{!285, !278, !286, !64, !263, !264}
!286 = !DILocation(line: 883, column: 3, scope: !117, inlinedAt: !118)
!287 = !DILocation(line: 882, column: 14, scope: !117, inlinedAt: !118)
!288 = !DILocation(line: 879, column: 24, scope: !117, inlinedAt: !118)
!289 = distinct !{!289, !278, !286, !64, !263}
!290 = !DILocation(line: 886, column: 34, scope: !117, inlinedAt: !118)
!291 = !DILocation(line: 885, column: 27, scope: !117, inlinedAt: !118)
!292 = !DILocation(line: 885, column: 15, scope: !117, inlinedAt: !118)
!293 = distinct !{!293, !251, !262, !64, !263}
!294 = !DILocation(line: 707, column: 1, scope: !47, inlinedAt: !48)
!295 = !DILocation(line: 270, column: 2, scope: !14)
!296 = !DILocation(line: 270, column: 24, scope: !14)
!297 = !DILocation(line: 271, column: 3, scope: !14)
!298 = !DILocation(line: 271, column: 8, scope: !14)
!299 = distinct !{!299, !295, !300, !64, !263, !264}
!300 = !DILocation(line: 272, column: 2, scope: !14)
!301 = !DILocation(line: 273, column: 36, scope: !14)
!302 = !DILocation(line: 274, column: 3, scope: !14)
!303 = !DILocation(line: 274, column: 8, scope: !14)
!304 = !DILocation(line: 275, column: 3, scope: !14)
!305 = !DILocation(line: 275, column: 8, scope: !14)
!306 = !DILocation(line: 276, column: 3, scope: !14)
!307 = !DILocation(line: 276, column: 8, scope: !14)
!308 = !DILocation(line: 277, column: 3, scope: !14)
!309 = !DILocation(line: 277, column: 8, scope: !14)
!310 = distinct !{!310, !311, !312, !64, !263, !264}
!311 = !DILocation(line: 273, column: 2, scope: !14)
!312 = !DILocation(line: 278, column: 2, scope: !14)
!313 = !DILocation(line: 273, column: 14, scope: !14)
!314 = distinct !{!314, !311, !312, !64, !263}
!315 = !DILocation(line: 289, column: 13, scope: !14)
!316 = !DILocation(line: 289, column: 21, scope: !14)
!317 = !DILocation(line: 289, column: 35, scope: !14)
!318 = !DILocation(line: 289, column: 3, scope: !14)
!319 = !DILocation(line: 301, column: 3, scope: !14)
!320 = !DILocation(line: 302, column: 37, scope: !14)
!321 = !DILocation(line: 303, column: 28, scope: !14)
!322 = !DILocation(line: 301, column: 43, scope: !14)
!323 = !DILocation(line: 301, column: 16, scope: !14)
!324 = distinct !{!324, !319, !325, !64}
!325 = !DILocation(line: 304, column: 3, scope: !14)
!326 = !DILocation(line: 305, column: 22, scope: !14)
!327 = !DILocation(line: 305, column: 20, scope: !14)
!328 = !DILocation(line: 308, column: 3, scope: !14)
!329 = !DILocation(line: 308, column: 43, scope: !14)
!330 = !DILocation(line: 309, column: 24, scope: !14)
!331 = !DILocation(line: 309, column: 22, scope: !14)
!332 = !DILocation(line: 309, column: 4, scope: !14)
!333 = !DILocation(line: 309, column: 9, scope: !14)
!334 = distinct !{!334, !328, !335, !64, !263, !264}
!335 = !DILocation(line: 310, column: 3, scope: !14)
!336 = !DILocation(line: 308, column: 16, scope: !14)
!337 = distinct !{!337, !328, !335, !64, !263}
!338 = !DILocation(line: 314, column: 2, scope: !14)
!339 = !DILocation(line: 314, column: 24, scope: !14)
!340 = !DILocation(line: 315, column: 3, scope: !14)
!341 = !DILocation(line: 315, column: 8, scope: !14)
!342 = distinct !{!342, !338, !343, !64, !263, !264}
!343 = !DILocation(line: 316, column: 2, scope: !14)
!344 = !DILocation(line: 319, column: 2, scope: !14)
!345 = !DILocation(line: 321, column: 52, scope: !14)
!346 = !DILocation(line: 321, column: 2, scope: !14)
!347 = !DILocation(line: 323, column: 2, scope: !14)
!348 = !DILocation(line: 332, column: 2, scope: !14)
!349 = !DILocation(line: 334, column: 6, scope: !14)
!350 = !DILocation(line: 334, column: 15, scope: !14)
!351 = !DILocation(line: 334, column: 40, scope: !14)
!352 = !DILocation(line: 335, column: 13, scope: !14)
!353 = !DILocation(line: 335, column: 21, scope: !14)
!354 = !DILocation(line: 335, column: 29, scope: !14)
!355 = !DILocation(line: 335, column: 32, scope: !14)
!356 = !DILocation(line: 335, column: 35, scope: !14)
!357 = !DILocation(line: 335, column: 38, scope: !14)
!358 = !DILocation(line: 335, column: 41, scope: !14)
!359 = !DILocation(line: 335, column: 44, scope: !14)
!360 = !DILocation(line: 335, column: 3, scope: !14)
!361 = !DILocation(line: 336, column: 6, scope: !14)
!362 = !DILocation(line: 336, column: 15, scope: !14)
!363 = !DILocation(line: 336, column: 39, scope: !14)
!364 = !DILocation(line: 348, column: 3, scope: !14)
!365 = !DILocation(line: 349, column: 30, scope: !14)
!366 = !DILocation(line: 349, column: 35, scope: !14)
!367 = !DILocation(line: 350, column: 28, scope: !14)
!368 = !DILocation(line: 348, column: 43, scope: !14)
!369 = !DILocation(line: 348, column: 16, scope: !14)
!370 = distinct !{!370, !364, !371, !64}
!371 = !DILocation(line: 351, column: 3, scope: !14)
!372 = !DILocation(line: 352, column: 22, scope: !14)
!373 = !DILocation(line: 352, column: 20, scope: !14)
!374 = !DILocation(line: 353, column: 22, scope: !14)
!375 = !DILocation(line: 353, column: 16, scope: !14)
!376 = !DILocation(line: 354, column: 8, scope: !14)
!377 = !DILocation(line: 354, column: 6, scope: !14)
!378 = !DILocation(line: 354, column: 13, scope: !14)
!379 = !DILocation(line: 354, column: 77, scope: !14)
!380 = !DILocation(line: 355, column: 48, scope: !14)
!381 = !DILocation(line: 355, column: 3, scope: !14)
!382 = !DILocation(line: 358, column: 3, scope: !14)
!383 = !DILocation(line: 358, column: 43, scope: !14)
!384 = !DILocation(line: 359, column: 24, scope: !14)
!385 = !DILocation(line: 359, column: 22, scope: !14)
!386 = !DILocation(line: 359, column: 4, scope: !14)
!387 = !DILocation(line: 359, column: 9, scope: !14)
!388 = distinct !{!388, !382, !389, !64, !263, !264}
!389 = !DILocation(line: 360, column: 3, scope: !14)
!390 = !DILocation(line: 358, column: 16, scope: !14)
!391 = distinct !{!391, !382, !389, !64, !263}
!392 = !DILocation(line: 332, column: 29, scope: !14)
!393 = !DILocation(line: 332, column: 17, scope: !14)
!394 = distinct !{!394, !348, !395, !64}
!395 = !DILocation(line: 361, column: 2, scope: !14)
!396 = !DILocation(line: 363, column: 2, scope: !14)
!397 = !DILocation(line: 371, column: 6, scope: !14)
!398 = !DILocation(line: 373, column: 2, scope: !14)
!399 = !DILocation(line: 377, column: 19, scope: !14)
!400 = !DILocation(line: 377, column: 9, scope: !14)
!401 = !DILocation(line: 377, column: 40, scope: !14)
!402 = !DILocation(line: 378, column: 10, scope: !14)
!403 = !DILocation(line: 378, column: 6, scope: !14)
!404 = !DILocation(line: 380, column: 4, scope: !14)
!405 = !DILocation(line: 381, column: 4, scope: !14)
!406 = !DILocation(line: 382, column: 4, scope: !14)
!407 = !DILocation(line: 383, column: 3, scope: !14)
!408 = !DILocation(line: 385, column: 4, scope: !14)
!409 = !DILocation(line: 386, column: 4, scope: !14)
!410 = !DILocation(line: 387, column: 4, scope: !14)
!411 = !DILocation(line: 0, scope: !14)
!412 = !DILocation(line: 394, column: 7, scope: !14)
!413 = !DILocation(line: 394, column: 5, scope: !14)
!414 = !DILocation(line: 403, column: 2, scope: !14)
!415 = !DILocation(line: 429, column: 5, scope: !14)
!416 = !DILocation(line: 430, column: 10, scope: !14)
!417 = !DILocation(line: 431, column: 11, scope: !14)
!418 = !DILocation(line: 431, column: 6, scope: !14)
!419 = !DILocation(line: 432, column: 3, scope: !14)
!420 = !DILocation(line: 434, column: 8, scope: !14)
!421 = !DILocation(line: 436, column: 5, scope: !14)
!422 = !DILocation(line: 438, column: 56, scope: !14)
!423 = !DILocation(line: 438, column: 62, scope: !14)
!424 = !DILocation(line: 438, column: 5, scope: !14)
!425 = !DILocation(line: 440, column: 15, scope: !14)
!426 = !DILocation(line: 441, column: 59, scope: !14)
!427 = !DILocation(line: 441, column: 65, scope: !14)
!428 = !DILocation(line: 441, column: 6, scope: !14)
!429 = !DILocation(line: 448, column: 1, scope: !14)
!430 = !DILocation(line: 447, column: 2, scope: !14)
!431 = !DISubprogram(name: "timer_clear", scope: !432, file: !432, line: 91, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!432 = !DIFile(filename: "./../common/npb-CPP.hpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/CG", checksumkind: CSK_MD5, checksum: "d89eedcbd23d699259ca8b1f0dacc0dd")
!433 = !DISubprogram(name: "fopen", scope: !434, file: !434, line: 264, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!434 = !DIFile(filename: "/usr/include/stdio.h", directory: "", checksumkind: CSK_MD5, checksum: "1e435c46987a169d9f9186f63a512303")
!435 = !DISubprogram(name: "fclose", scope: !434, file: !434, line: 184, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!436 = !DISubprogram(name: "timer_start", scope: !432, file: !432, line: 92, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!437 = !DISubprogram(name: "printf", scope: !434, file: !434, line: 363, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!438 = !DISubprogram(name: "randlc", scope: !432, file: !432, line: 89, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!439 = distinct !DISubprogram(name: "conj_grad", scope: !1, file: !1, line: 456, type: !12, scopeLine: 464, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!440 = !DILocation(line: 474, column: 2, scope: !439)
!441 = !DILocation(line: 487, column: 15, scope: !439)
!442 = !DILocation(line: 487, column: 2, scope: !439)
!443 = !DILocation(line: 475, column: 3, scope: !439)
!444 = !DILocation(line: 475, column: 8, scope: !439)
!445 = !DILocation(line: 476, column: 3, scope: !439)
!446 = !DILocation(line: 476, column: 8, scope: !439)
!447 = !DILocation(line: 477, column: 10, scope: !439)
!448 = !DILocation(line: 477, column: 3, scope: !439)
!449 = !DILocation(line: 477, column: 8, scope: !439)
!450 = !DILocation(line: 478, column: 3, scope: !439)
!451 = !DILocation(line: 478, column: 8, scope: !439)
!452 = !DILocation(line: 474, column: 25, scope: !439)
!453 = !DILocation(line: 474, column: 15, scope: !439)
!454 = distinct !{!454, !440, !455, !64}
!455 = !DILocation(line: 479, column: 2, scope: !439)
!456 = !DILocation(line: 488, column: 15, scope: !439)
!457 = !DILocation(line: 488, column: 13, scope: !439)
!458 = !DILocation(line: 487, column: 42, scope: !439)
!459 = distinct !{!459, !460}
!460 = !{!"llvm.loop.unroll.disable"}
!461 = !DILocation(line: 508, column: 12, scope: !439)
!462 = !DILocation(line: 492, column: 2, scope: !439)
!463 = distinct !{!463, !442, !464, !64}
!464 = !DILocation(line: 489, column: 2, scope: !439)
!465 = !DILocation(line: 506, column: 3, scope: !439)
!466 = !DILocation(line: 508, column: 25, scope: !439)
!467 = !DILocation(line: 508, column: 4, scope: !439)
!468 = !DILocation(line: 509, column: 17, scope: !439)
!469 = !DILocation(line: 509, column: 24, scope: !439)
!470 = !DILocation(line: 509, column: 22, scope: !439)
!471 = !DILocation(line: 509, column: 15, scope: !439)
!472 = !DILocation(line: 508, column: 41, scope: !439)
!473 = distinct !{!473, !460}
!474 = distinct !{!474, !467, !475, !64}
!475 = !DILocation(line: 510, column: 4, scope: !439)
!476 = !DILocation(line: 0, scope: !439)
!477 = !DILocation(line: 511, column: 4, scope: !439)
!478 = !DILocation(line: 511, column: 9, scope: !439)
!479 = !DILocation(line: 506, column: 16, scope: !439)
!480 = distinct !{!480, !465, !481, !64}
!481 = !DILocation(line: 512, column: 3, scope: !439)
!482 = !DILocation(line: 520, column: 3, scope: !439)
!483 = !DILocation(line: 521, column: 12, scope: !439)
!484 = !DILocation(line: 521, column: 17, scope: !439)
!485 = !DILocation(line: 521, column: 10, scope: !439)
!486 = !DILocation(line: 520, column: 44, scope: !439)
!487 = distinct !{!487, !482, !488, !64}
!488 = !DILocation(line: 522, column: 3, scope: !439)
!489 = distinct !{!489, !460}
!490 = !DILocation(line: 529, column: 15, scope: !439)
!491 = !DILocation(line: 545, column: 3, scope: !439)
!492 = !DILocation(line: 545, column: 43, scope: !439)
!493 = !DILocation(line: 546, column: 11, scope: !439)
!494 = !{!495}
!495 = distinct !{!495, !496}
!496 = distinct !{!496, !"LVerDomain"}
!497 = !{!498, !499, !500}
!498 = distinct !{!498, !496}
!499 = distinct !{!499, !496}
!500 = distinct !{!500, !496}
!501 = !DILocation(line: 546, column: 24, scope: !439)
!502 = !{!499}
!503 = !DILocation(line: 546, column: 16, scope: !439)
!504 = !DILocation(line: 546, column: 9, scope: !439)
!505 = !DILocation(line: 547, column: 11, scope: !439)
!506 = !{!498}
!507 = !{!499, !500}
!508 = !DILocation(line: 547, column: 24, scope: !439)
!509 = !{!500}
!510 = !DILocation(line: 547, column: 16, scope: !439)
!511 = !DILocation(line: 547, column: 9, scope: !439)
!512 = distinct !{!512, !491, !513, !64, !263, !264}
!513 = !DILocation(line: 548, column: 3, scope: !439)
!514 = !DILocation(line: 545, column: 16, scope: !439)
!515 = distinct !{!515, !491, !513, !64, !263}
!516 = !DILocation(line: 556, column: 3, scope: !439)
!517 = !DILocation(line: 557, column: 16, scope: !439)
!518 = !DILocation(line: 557, column: 14, scope: !439)
!519 = !DILocation(line: 556, column: 43, scope: !439)
!520 = distinct !{!520, !516, !521, !64}
!521 = !DILocation(line: 558, column: 3, scope: !439)
!522 = distinct !{!522, !460}
!523 = !DILocation(line: 565, column: 14, scope: !439)
!524 = !DILocation(line: 572, column: 3, scope: !439)
!525 = !DILocation(line: 572, column: 43, scope: !439)
!526 = !DILocation(line: 573, column: 11, scope: !439)
!527 = !{!528}
!528 = distinct !{!528, !529}
!529 = distinct !{!529, !"LVerDomain"}
!530 = !DILocation(line: 573, column: 23, scope: !439)
!531 = !{!532}
!532 = distinct !{!532, !529}
!533 = !DILocation(line: 573, column: 16, scope: !439)
!534 = !DILocation(line: 573, column: 9, scope: !439)
!535 = distinct !{!535, !524, !536, !64, !263, !264}
!536 = !DILocation(line: 574, column: 3, scope: !439)
!537 = !DILocation(line: 572, column: 16, scope: !439)
!538 = distinct !{!538, !524, !536, !64, !263}
!539 = !DILocation(line: 492, column: 37, scope: !439)
!540 = !DILocation(line: 492, column: 21, scope: !439)
!541 = distinct !{!541, !462, !542, !64}
!542 = !DILocation(line: 575, column: 2, scope: !439)
!543 = !DILocation(line: 587, column: 11, scope: !439)
!544 = !DILocation(line: 587, column: 24, scope: !439)
!545 = !DILocation(line: 587, column: 3, scope: !439)
!546 = !DILocation(line: 588, column: 12, scope: !439)
!547 = !DILocation(line: 588, column: 19, scope: !439)
!548 = !DILocation(line: 588, column: 17, scope: !439)
!549 = !DILocation(line: 588, column: 10, scope: !439)
!550 = !DILocation(line: 587, column: 40, scope: !439)
!551 = distinct !{!551, !460}
!552 = distinct !{!552, !545, !553, !64}
!553 = !DILocation(line: 589, column: 3, scope: !439)
!554 = !DILocation(line: 590, column: 3, scope: !439)
!555 = !DILocation(line: 590, column: 8, scope: !439)
!556 = !DILocation(line: 585, column: 15, scope: !439)
!557 = !DILocation(line: 585, column: 2, scope: !439)
!558 = distinct !{!558, !557, !559, !64}
!559 = !DILocation(line: 591, column: 2, scope: !439)
!560 = !DILocation(line: 598, column: 2, scope: !439)
!561 = !DILocation(line: 599, column: 9, scope: !439)
!562 = !DILocation(line: 599, column: 16, scope: !439)
!563 = !DILocation(line: 599, column: 14, scope: !439)
!564 = !DILocation(line: 600, column: 13, scope: !439)
!565 = !DILocation(line: 598, column: 38, scope: !439)
!566 = distinct !{!566, !560, !567, !64}
!567 = !DILocation(line: 601, column: 2, scope: !439)
!568 = distinct !{!568, !460}
!569 = !DILocation(line: 603, column: 11, scope: !439)
!570 = !DILocation(line: 603, column: 9, scope: !439)
!571 = !DILocation(line: 604, column: 1, scope: !439)
!572 = !DISubprogram(name: "sqrt", scope: !573, file: !573, line: 143, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!573 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/bits/mathcalls.h", directory: "", checksumkind: CSK_MD5, checksum: "12f0a7cb98f2ec572091728ebaf4a161")
!574 = !DISubprogram(name: "timer_stop", scope: !432, file: !432, line: 93, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!575 = !DISubprogram(name: "timer_read", scope: !432, file: !432, line: 94, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!576 = !DISubprogram(name: "c_print_results", scope: !432, file: !432, line: 96, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!577 = !DISubprogram(name: "exit", scope: !11, file: !11, line: 756, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!578 = distinct !DISubprogram(linkageName: "_GLOBAL__sub_I_cg.cpp", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!579 = !DILocation(line: 90, column: 28, scope: !580, inlinedAt: !581)
!580 = distinct !DISubprogram(name: "__cxx_global_var_init", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!581 = distinct !DILocation(line: 0, scope: !578)
!582 = !DILocation(line: 0, scope: !580, inlinedAt: !581)
!583 = !DILocation(line: 91, column: 28, scope: !584, inlinedAt: !585)
!584 = distinct !DISubprogram(name: "__cxx_global_var_init.1", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!585 = distinct !DILocation(line: 0, scope: !578)
!586 = !DILocation(line: 0, scope: !584, inlinedAt: !585)
!587 = !DILocation(line: 92, column: 24, scope: !588, inlinedAt: !589)
!588 = distinct !DISubprogram(name: "__cxx_global_var_init.2", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!589 = distinct !DILocation(line: 0, scope: !578)
!590 = !DILocation(line: 0, scope: !588, inlinedAt: !589)
!591 = !DILocation(line: 93, column: 26, scope: !592, inlinedAt: !593)
!592 = distinct !DISubprogram(name: "__cxx_global_var_init.3", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!593 = distinct !DILocation(line: 0, scope: !578)
!594 = !DILocation(line: 0, scope: !592, inlinedAt: !593)
!595 = !DILocation(line: 94, column: 26, scope: !596, inlinedAt: !597)
!596 = distinct !DISubprogram(name: "__cxx_global_var_init.4", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!597 = distinct !DILocation(line: 0, scope: !578)
!598 = !DILocation(line: 0, scope: !596, inlinedAt: !597)
!599 = !DILocation(line: 95, column: 32, scope: !600, inlinedAt: !601)
!600 = distinct !DISubprogram(name: "__cxx_global_var_init.5", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!601 = distinct !DILocation(line: 0, scope: !578)
!602 = !DILocation(line: 0, scope: !600, inlinedAt: !601)
!603 = !DILocation(line: 96, column: 29, scope: !604, inlinedAt: !605)
!604 = distinct !DISubprogram(name: "__cxx_global_var_init.6", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!605 = distinct !DILocation(line: 0, scope: !578)
!606 = !DILocation(line: 0, scope: !604, inlinedAt: !605)
!607 = !DILocation(line: 97, column: 29, scope: !608, inlinedAt: !609)
!608 = distinct !DISubprogram(name: "__cxx_global_var_init.7", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!609 = distinct !DILocation(line: 0, scope: !578)
!610 = !DILocation(line: 0, scope: !608, inlinedAt: !609)
!611 = !DILocation(line: 98, column: 29, scope: !612, inlinedAt: !613)
!612 = distinct !DISubprogram(name: "__cxx_global_var_init.8", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!613 = distinct !DILocation(line: 0, scope: !578)
!614 = !DILocation(line: 0, scope: !612, inlinedAt: !613)
!615 = !DILocation(line: 99, column: 29, scope: !616, inlinedAt: !617)
!616 = distinct !DISubprogram(name: "__cxx_global_var_init.9", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!617 = distinct !DILocation(line: 0, scope: !578)
!618 = !DILocation(line: 0, scope: !616, inlinedAt: !617)
!619 = !DILocation(line: 100, column: 29, scope: !620, inlinedAt: !621)
!620 = distinct !DISubprogram(name: "__cxx_global_var_init.10", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!621 = distinct !DILocation(line: 0, scope: !578)
!622 = !DILocation(line: 0, scope: !620, inlinedAt: !621)
!623 = !DILocation(line: 101, column: 29, scope: !624, inlinedAt: !625)
!624 = distinct !DISubprogram(name: "__cxx_global_var_init.11", scope: !1, file: !1, type: !12, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!625 = distinct !DILocation(line: 0, scope: !578)
!626 = !DILocation(line: 0, scope: !624, inlinedAt: !625)
