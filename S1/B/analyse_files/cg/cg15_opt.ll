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
@.str.34 = private unnamed_addr constant [12 x i8] c"23 Dec 2026\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"15.0.7\00", align 1
@.str.36 = private unnamed_addr constant [47 x i8] c"/home/observer/Documents/M1/PPN/llvm_15/ins...\00", align 1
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

; Function Attrs: inaccessiblememonly mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nocapture noundef readnone %1) local_unnamed_addr #1 !dbg !10 {
  %3 = alloca double, align 8
  store double 0.000000e+00, ptr %3, align 8
  %4 = alloca [14 x i32], align 16
  %5 = alloca [14 x double], align 16
  %6 = alloca double, align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %6) #13, !dbg !13
  tail call void @_Z11timer_cleari(i32 noundef 0), !dbg !14
  tail call void @_Z11timer_cleari(i32 noundef 1), !dbg !14
  tail call void @_Z11timer_cleari(i32 noundef 2), !dbg !14
  %7 = tail call noalias ptr @fopen(ptr noundef nonnull @.str, ptr noundef nonnull @.str.12), !dbg !15
  %8 = icmp eq ptr %7, null, !dbg !16
  br i1 %8, label %11, label %9, !dbg !17

9:                                                ; preds = %2
  store i1 true, ptr @_ZL7timeron, align 4, !dbg !18
  %10 = tail call i32 @fclose(ptr noundef nonnull %7), !dbg !19
  br label %12, !dbg !20

11:                                               ; preds = %2
  store i1 false, ptr @_ZL7timeron, align 4, !dbg !21
  br label %12

12:                                               ; preds = %11, %9
  tail call void @_Z11timer_starti(i32 noundef 0), !dbg !22
  store i1 true, ptr @_ZL7lastrow, align 4, !dbg !23
  store i1 true, ptr @_ZL7lastcol, align 4, !dbg !24
  %13 = tail call i32 @puts(ptr nonnull @str), !dbg !25
  %14 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.17, i32 noundef 75000), !dbg !26
  %15 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.18, i32 noundef 75), !dbg !27
  store i1 true, ptr @_ZL3naa, align 4, !dbg !28
  store double 0x41B2B9B0A1000000, ptr @_ZL4tran, align 8, !dbg !29, !tbaa !30
  store double 0x41D2309CE5400000, ptr %3, align 8, !dbg !34, !tbaa !30
  %16 = tail call noundef double @_Z6randlcPdd(ptr noundef nonnull @_ZL4tran, double noundef 0x41D2309CE5400000), !dbg !35
  %17 = load ptr, ptr @_ZL1a, align 8, !dbg !36, !tbaa !37
  %18 = ptrtoint ptr %17 to i64, !dbg !39
  %19 = load ptr, ptr @_ZL6colidx, align 8, !dbg !39, !tbaa !37
  %20 = ptrtoint ptr %19 to i64, !dbg !40
  %21 = load ptr, ptr @_ZL6rowstr, align 8, !dbg !40, !tbaa !37
  %22 = load ptr, ptr @_ZL4arow, align 8, !dbg !41, !tbaa !37
  %23 = load ptr, ptr @_ZL4acol, align 8, !dbg !42, !tbaa !37
  %24 = load ptr, ptr @_ZL4aelt, align 8, !dbg !43, !tbaa !37
  %25 = load ptr, ptr @_ZL2iv, align 8, !dbg !44, !tbaa !37
  call void @llvm.lifetime.start.p0(i64 56, ptr nonnull %4) #13, !dbg !45
  call void @llvm.lifetime.start.p0(i64 112, ptr nonnull %5) #13, !dbg !49
  %26 = getelementptr inbounds double, ptr %5, i64 13
  %27 = getelementptr inbounds i32, ptr %4, i64 13
  %28 = load double, ptr %3, align 8, !tbaa !30
  br label %41, !dbg !50

29:                                               ; preds = %99
  %30 = icmp eq i64 %97, 0, !dbg !51
  br i1 %30, label %39, label %31, !dbg !51

31:                                               ; preds = %29
  %32 = getelementptr inbounds [14 x i32], ptr %4, i64 0, i64 %117, !dbg !52
  %33 = load i32, ptr %32, align 4, !dbg !52, !tbaa !53
  %34 = add nsw i32 %33, -1, !dbg !55
  %35 = getelementptr inbounds [14 x i32], ptr %23, i64 %42, i64 %117, !dbg !56
  store i32 %34, ptr %35, align 4, !dbg !57, !tbaa !53
  %36 = getelementptr inbounds [14 x double], ptr %5, i64 0, i64 %117, !dbg !58
  %37 = load double, ptr %36, align 8, !dbg !58, !tbaa !30
  %38 = getelementptr inbounds [14 x double], ptr %24, i64 %42, i64 %117, !dbg !59
  store double %37, ptr %38, align 8, !dbg !60, !tbaa !30
  br label %39, !dbg !61

39:                                               ; preds = %29, %31
  %40 = icmp eq i64 %73, 75000, !dbg !61
  br i1 %40, label %120, label %41, !dbg !50, !llvm.loop !62

41:                                               ; preds = %39, %12
  %42 = phi i64 [ 0, %12 ], [ %73, %39 ]
  br label %43, !dbg !65

43:                                               ; preds = %69, %41
  %44 = phi i32 [ 0, %41 ], [ %70, %69 ]
  br label %45, !dbg !65

45:                                               ; preds = %45, %43
  %46 = tail call noundef double @_Z6randlcPdd(ptr noundef nonnull @_ZL4tran, double noundef %28), !dbg !68
  %47 = tail call noundef double @_Z6randlcPdd(ptr noundef nonnull @_ZL4tran, double noundef %28), !dbg !69
  %48 = fmul double %47, 1.310720e+05, !dbg !70
  %49 = fptosi double %48 to i32, !dbg !73
  %50 = icmp slt i32 %49, 75000, !dbg !74
  br i1 %50, label %51, label %45, !dbg !75, !llvm.loop !76

51:                                               ; preds = %45
  %52 = add nsw i32 %49, 1, !dbg !78
  %53 = icmp sgt i32 %44, 0, !dbg !79
  br i1 %53, label %54, label %64, !dbg !80

54:                                               ; preds = %51
  %55 = zext i32 %44 to i64, !dbg !79
  br label %59, !dbg !80

56:                                               ; preds = %59
  %57 = add nuw nsw i64 %60, 1, !dbg !81
  %58 = icmp eq i64 %57, %55, !dbg !79
  br i1 %58, label %64, label %59, !dbg !80, !llvm.loop !82

59:                                               ; preds = %56, %54
  %60 = phi i64 [ 0, %54 ], [ %57, %56 ]
  %61 = getelementptr inbounds i32, ptr %4, i64 %60, !dbg !84
  %62 = load i32, ptr %61, align 4, !dbg !84, !tbaa !53
  %63 = icmp eq i32 %62, %52, !dbg !85
  br i1 %63, label %69, label %56, !dbg !84, !llvm.loop !86

64:                                               ; preds = %56, %51
  %65 = sext i32 %44 to i64, !dbg !87
  %66 = getelementptr inbounds double, ptr %5, i64 %65, !dbg !87
  store double %46, ptr %66, align 8, !dbg !88, !tbaa !30
  %67 = getelementptr inbounds i32, ptr %4, i64 %65, !dbg !89
  store i32 %52, ptr %67, align 4, !dbg !90, !tbaa !53
  %68 = add nsw i32 %44, 1, !dbg !91
  br label %69, !dbg !77

69:                                               ; preds = %59, %64
  %70 = phi i32 [ %68, %64 ], [ %44, %59 ], !dbg !92
  %71 = icmp slt i32 %70, 13
  br i1 %71, label %43, label %72, !dbg !65

72:                                               ; preds = %69
  %73 = add nuw nsw i64 %42, 1, !dbg !93
  br label %74, !dbg !94

74:                                               ; preds = %86, %72
  %75 = phi i64 [ %88, %86 ], [ 0, %72 ]
  %76 = phi i1 [ false, %86 ], [ true, %72 ]
  br label %77, !dbg !94

77:                                               ; preds = %83, %74
  %78 = phi i64 [ %84, %83 ], [ %75, %74 ]
  %79 = getelementptr inbounds i32, ptr %4, i64 %78, !dbg !97
  %80 = load i32, ptr %79, align 4, !dbg !97, !tbaa !53
  %81 = zext i32 %80 to i64, !dbg !98
  %82 = icmp eq i64 %73, %81, !dbg !98
  br i1 %82, label %86, label %83, !dbg !97

83:                                               ; preds = %77
  %84 = add nuw nsw i64 %78, 1, !dbg !99
  %85 = icmp eq i64 %84, 13, !dbg !100
  br i1 %85, label %90, label %77, !dbg !94, !llvm.loop !101

86:                                               ; preds = %77
  %87 = getelementptr inbounds double, ptr %5, i64 %78, !dbg !103
  store double 5.000000e-01, ptr %87, align 8, !dbg !104, !tbaa !30
  %88 = add nuw nsw i64 %78, 1, !dbg !99
  %89 = icmp eq i64 %88, 13, !dbg !100
  br i1 %89, label %93, label %74, !dbg !94, !llvm.loop !105

90:                                               ; preds = %83
  br i1 %76, label %91, label %93, !dbg !106

91:                                               ; preds = %90
  store double 5.000000e-01, ptr %26, align 8, !dbg !107, !tbaa !30
  %92 = trunc i64 %73 to i32, !dbg !108
  store i32 %92, ptr %27, align 4, !dbg !108, !tbaa !53
  br label %93, !dbg !109

93:                                               ; preds = %86, %91, %90
  %94 = phi i32 [ 14, %91 ], [ 13, %90 ], [ 13, %86 ], !dbg !110
  %95 = getelementptr inbounds i32, ptr %22, i64 %42, !dbg !111
  store i32 %94, ptr %95, align 4, !dbg !112, !tbaa !53
  %96 = zext i32 %94 to i64, !dbg !113
  %97 = and i64 %96, 1, !dbg !51
  %98 = and i64 %96, 14, !dbg !51
  br label %99, !dbg !51

99:                                               ; preds = %99, %93
  %100 = phi i64 [ 0, %93 ], [ %117, %99 ]
  %101 = phi i64 [ 0, %93 ], [ %118, %99 ]
  %102 = getelementptr inbounds [14 x i32], ptr %4, i64 0, i64 %100, !dbg !52
  %103 = load i32, ptr %102, align 8, !dbg !52, !tbaa !53
  %104 = add nsw i32 %103, -1, !dbg !55
  %105 = getelementptr inbounds [14 x i32], ptr %23, i64 %42, i64 %100, !dbg !56
  store i32 %104, ptr %105, align 4, !dbg !57, !tbaa !53
  %106 = getelementptr inbounds [14 x double], ptr %5, i64 0, i64 %100, !dbg !58
  %107 = load double, ptr %106, align 16, !dbg !58, !tbaa !30
  %108 = getelementptr inbounds [14 x double], ptr %24, i64 %42, i64 %100, !dbg !59
  store double %107, ptr %108, align 8, !dbg !60, !tbaa !30
  %109 = or i64 %100, 1, !dbg !114
  %110 = getelementptr inbounds [14 x i32], ptr %4, i64 0, i64 %109, !dbg !52
  %111 = load i32, ptr %110, align 4, !dbg !52, !tbaa !53
  %112 = add nsw i32 %111, -1, !dbg !55
  %113 = getelementptr inbounds [14 x i32], ptr %23, i64 %42, i64 %109, !dbg !56
  store i32 %112, ptr %113, align 4, !dbg !57, !tbaa !53
  %114 = getelementptr inbounds [14 x double], ptr %5, i64 0, i64 %109, !dbg !58
  %115 = load double, ptr %114, align 8, !dbg !58, !tbaa !30
  %116 = getelementptr inbounds [14 x double], ptr %24, i64 %42, i64 %109, !dbg !59
  store double %115, ptr %116, align 8, !dbg !60, !tbaa !30
  %117 = add nuw nsw i64 %100, 2, !dbg !114
  %118 = add nuw nsw i64 %101, 2, !dbg !51
  %119 = icmp eq i64 %118, %98, !dbg !51
  br i1 %119, label %29, label %99, !dbg !51, !llvm.loop !115

120:                                              ; preds = %39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(300004) %21, i8 0, i64 300004, i1 false), !dbg !117, !tbaa !53
  br label %121, !dbg !120

121:                                              ; preds = %140, %120
  %122 = phi i64 [ 0, %120 ], [ %141, %140 ]
  %123 = getelementptr inbounds i32, ptr %22, i64 %122
  %124 = load i32, ptr %123, align 4, !dbg !121, !tbaa !53
  %125 = icmp sgt i32 %124, 0, !dbg !122
  br i1 %125, label %126, label %140, !dbg !123

126:                                              ; preds = %121, %126
  %127 = phi i64 [ %136, %126 ], [ 0, %121 ]
  %128 = phi i32 [ %137, %126 ], [ %124, %121 ]
  %129 = getelementptr inbounds [14 x i32], ptr %23, i64 %122, i64 %127, !dbg !124
  %130 = load i32, ptr %129, align 4, !dbg !124, !tbaa !53
  %131 = add nsw i32 %130, 1, !dbg !125
  %132 = sext i32 %131 to i64, !dbg !126
  %133 = getelementptr inbounds i32, ptr %21, i64 %132, !dbg !126
  %134 = load i32, ptr %133, align 4, !dbg !126, !tbaa !53
  %135 = add nsw i32 %134, %128, !dbg !127
  store i32 %135, ptr %133, align 4, !dbg !128, !tbaa !53
  %136 = add nuw nsw i64 %127, 1, !dbg !129
  %137 = load i32, ptr %123, align 4, !dbg !121, !tbaa !53
  %138 = sext i32 %137 to i64, !dbg !122
  %139 = icmp slt i64 %136, %138, !dbg !122
  br i1 %139, label %126, label %140, !dbg !123, !llvm.loop !130

140:                                              ; preds = %126, %121
  %141 = add nuw nsw i64 %122, 1, !dbg !132
  %142 = icmp eq i64 %141, 75000, !dbg !133
  br i1 %142, label %143, label %121, !dbg !120, !llvm.loop !134

143:                                              ; preds = %140
  store i32 0, ptr %21, align 4, !dbg !136, !tbaa !53
  br label %144, !dbg !137

144:                                              ; preds = %144, %143
  %145 = phi i32 [ 0, %143 ], [ %165, %144 ], !dbg !138
  %146 = phi i64 [ 1, %143 ], [ %166, %144 ]
  %147 = getelementptr inbounds i32, ptr %21, i64 %146, !dbg !139
  %148 = load i32, ptr %147, align 4, !dbg !139, !tbaa !53
  %149 = add nsw i32 %148, %145, !dbg !140
  store i32 %149, ptr %147, align 4, !dbg !141, !tbaa !53
  %150 = add nuw nsw i64 %146, 1, !dbg !142
  %151 = getelementptr inbounds i32, ptr %21, i64 %150, !dbg !139
  %152 = load i32, ptr %151, align 4, !dbg !139, !tbaa !53
  %153 = add nsw i32 %152, %149, !dbg !140
  store i32 %153, ptr %151, align 4, !dbg !141, !tbaa !53
  %154 = add nuw nsw i64 %146, 2, !dbg !142
  %155 = getelementptr inbounds i32, ptr %21, i64 %154, !dbg !139
  %156 = load i32, ptr %155, align 4, !dbg !139, !tbaa !53
  %157 = add nsw i32 %156, %153, !dbg !140
  store i32 %157, ptr %155, align 4, !dbg !141, !tbaa !53
  %158 = add nuw nsw i64 %146, 3, !dbg !142
  %159 = getelementptr inbounds i32, ptr %21, i64 %158, !dbg !139
  %160 = load i32, ptr %159, align 4, !dbg !139, !tbaa !53
  %161 = add nsw i32 %160, %157, !dbg !140
  store i32 %161, ptr %159, align 4, !dbg !141, !tbaa !53
  %162 = add nuw nsw i64 %146, 4, !dbg !142
  %163 = getelementptr inbounds i32, ptr %21, i64 %162, !dbg !139
  %164 = load i32, ptr %163, align 4, !dbg !139, !tbaa !53
  %165 = add nsw i32 %164, %161, !dbg !140
  store i32 %165, ptr %163, align 4, !dbg !141, !tbaa !53
  %166 = add nuw nsw i64 %146, 5, !dbg !142
  %167 = icmp eq i64 %166, 75001, !dbg !143
  br i1 %167, label %168, label %144, !dbg !137, !llvm.loop !144

168:                                              ; preds = %144
  %169 = getelementptr inbounds i32, ptr %21, i64 75000, !dbg !146
  %170 = load i32, ptr %169, align 4, !dbg !146, !tbaa !53
  %171 = icmp sgt i32 %170, 14700001, !dbg !147
  br i1 %171, label %172, label %176, !dbg !148

172:                                              ; preds = %168
  %173 = add nsw i32 %170, -1, !dbg !149
  %174 = tail call i32 @puts(ptr nonnull @str.56), !dbg !150
  %175 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.49, i32 noundef %173, i32 noundef 14700000), !dbg !151
  tail call void @exit(i32 noundef 1) #14, !dbg !152
  unreachable, !dbg !152

176:                                              ; preds = %168, %194
  %177 = phi i64 [ %180, %194 ], [ 0, %168 ]
  %178 = getelementptr inbounds i32, ptr %21, i64 %177, !dbg !153
  %179 = load i32, ptr %178, align 4, !dbg !153, !tbaa !53
  %180 = add nuw nsw i64 %177, 1
  %181 = getelementptr inbounds i32, ptr %21, i64 %180
  %182 = load i32, ptr %181, align 4, !dbg !154, !tbaa !53
  %183 = icmp slt i32 %179, %182, !dbg !155
  br i1 %183, label %184, label %194, !dbg !156

184:                                              ; preds = %176
  %185 = sext i32 %179 to i64, !dbg !156
  br label %186, !dbg !156

186:                                              ; preds = %186, %184
  %187 = phi i64 [ %185, %184 ], [ %190, %186 ]
  %188 = getelementptr inbounds double, ptr %17, i64 %187, !dbg !157
  store double 0.000000e+00, ptr %188, align 8, !dbg !158, !tbaa !30
  %189 = getelementptr inbounds i32, ptr %19, i64 %187, !dbg !159
  store i32 -1, ptr %189, align 4, !dbg !160, !tbaa !53
  %190 = add nsw i64 %187, 1, !dbg !161
  %191 = load i32, ptr %181, align 4, !dbg !154, !tbaa !53
  %192 = sext i32 %191 to i64, !dbg !155
  %193 = icmp slt i64 %190, %192, !dbg !155
  br i1 %193, label %186, label %194, !dbg !156, !llvm.loop !162

194:                                              ; preds = %186, %176
  %195 = getelementptr inbounds i32, ptr %25, i64 %177, !dbg !164
  store i32 0, ptr %195, align 4, !dbg !165, !tbaa !53
  %196 = icmp eq i64 %180, 75000, !dbg !166
  br i1 %196, label %197, label %176, !dbg !167, !llvm.loop !168

197:                                              ; preds = %194, %328
  %198 = phi i64 [ %330, %328 ], [ 0, %194 ]
  %199 = phi double [ %329, %328 ], [ 1.000000e+00, %194 ]
  %200 = getelementptr inbounds i32, ptr %22, i64 %198
  %201 = load i32, ptr %200, align 4, !dbg !170, !tbaa !53
  %202 = icmp sgt i32 %201, 0, !dbg !171
  br i1 %202, label %205, label %328, !dbg !172

203:                                              ; preds = %328
  %204 = load i32, ptr %25, align 4, !dbg !173, !tbaa !53
  br label %332, !dbg !174

205:                                              ; preds = %197, %323
  %206 = phi i32 [ %324, %323 ], [ %201, %197 ]
  %207 = phi i64 [ %326, %323 ], [ 0, %197 ]
  %208 = getelementptr inbounds [14 x i32], ptr %23, i64 %198, i64 %207, !dbg !175
  %209 = load i32, ptr %208, align 4, !dbg !175, !tbaa !53
  %210 = getelementptr inbounds [14 x double], ptr %24, i64 %198, i64 %207, !dbg !176
  %211 = load double, ptr %210, align 8, !dbg !176, !tbaa !30
  %212 = fmul double %199, %211, !dbg !177
  %213 = icmp sgt i32 %206, 0, !dbg !178
  br i1 %213, label %214, label %323, !dbg !179

214:                                              ; preds = %205
  %215 = zext i32 %209 to i64
  %216 = icmp eq i64 %198, %215
  %217 = sext i32 %209 to i64
  %218 = getelementptr inbounds i32, ptr %21, i64 %217
  %219 = add nsw i32 %209, 1
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds i32, ptr %21, i64 %220
  %222 = getelementptr inbounds i32, ptr %25, i64 %217
  br label %223, !dbg !179

223:                                              ; preds = %315, %214
  %224 = phi i64 [ 0, %214 ], [ %319, %315 ]
  %225 = getelementptr inbounds [14 x i32], ptr %23, i64 %198, i64 %224, !dbg !180
  %226 = load i32, ptr %225, align 4, !dbg !180, !tbaa !53
  %227 = getelementptr inbounds [14 x double], ptr %24, i64 %198, i64 %224, !dbg !181
  %228 = load double, ptr %227, align 8, !dbg !181, !tbaa !30
  %229 = fmul double %212, %228, !dbg !182
  %230 = icmp eq i32 %226, %209, !dbg !183
  %231 = select i1 %230, i1 %216, i1 false, !dbg !184
  %232 = fadd double %229, 1.000000e-01, !dbg !184
  %233 = fadd double %232, -6.000000e+01, !dbg !184
  %234 = select i1 %231, double %233, double %229, !dbg !184
  %235 = load i32, ptr %218, align 4, !dbg !185, !tbaa !53
  %236 = load i32, ptr %221, align 4, !tbaa !53
  %237 = icmp slt i32 %235, %236, !dbg !186
  br i1 %237, label %238, label %312, !dbg !187

238:                                              ; preds = %223
  %239 = sext i32 %235 to i64, !dbg !187
  br label %240, !dbg !187

240:                                              ; preds = %308, %238
  %241 = phi i64 [ %239, %238 ], [ %309, %308 ]
  %242 = getelementptr inbounds i32, ptr %19, i64 %241, !dbg !188
  %243 = load i32, ptr %242, align 4, !dbg !188, !tbaa !53
  %244 = icmp sgt i32 %243, %226, !dbg !189
  br i1 %244, label %245, label %299, !dbg !188

245:                                              ; preds = %240
  %246 = getelementptr inbounds i32, ptr %19, i64 %241, !dbg !188
  %247 = trunc i64 %241 to i32, !dbg !188
  %248 = add nsw i32 %236, -2, !dbg !190
  %249 = icmp slt i32 %248, %247, !dbg !191
  br i1 %249, label %297, label %250, !dbg !192

250:                                              ; preds = %245
  %251 = sext i32 %248 to i64, !dbg !192
  %252 = shl i64 %241, 32, !dbg !192
  %253 = ashr exact i64 %252, 32, !dbg !192
  %254 = add nsw i64 %251, 1, !dbg !192
  %255 = sub i64 %254, %241, !dbg !192
  %256 = and i64 %255, 1, !dbg !192
  %257 = icmp eq i64 %256, 0, !dbg !192
  br i1 %257, label %270, label %258, !dbg !192

258:                                              ; preds = %250
  %259 = getelementptr inbounds i32, ptr %19, i64 %251, !dbg !193
  %260 = load i32, ptr %259, align 4, !dbg !193, !tbaa !53
  %261 = icmp sgt i32 %260, -1, !dbg !194
  br i1 %261, label %262, label %268, !dbg !193

262:                                              ; preds = %258
  %263 = getelementptr inbounds double, ptr %17, i64 %251, !dbg !195
  %264 = load double, ptr %263, align 8, !dbg !195, !tbaa !30
  %265 = add nsw i64 %251, 1, !dbg !196
  %266 = getelementptr inbounds double, ptr %17, i64 %265, !dbg !197
  store double %264, ptr %266, align 8, !dbg !198, !tbaa !30
  %267 = getelementptr inbounds i32, ptr %19, i64 %265, !dbg !199
  store i32 %260, ptr %267, align 4, !dbg !200, !tbaa !53
  br label %268, !dbg !201

268:                                              ; preds = %262, %258
  %269 = add nsw i64 %251, -1, !dbg !202
  br label %270, !dbg !192

270:                                              ; preds = %268, %250
  %271 = phi i64 [ %251, %250 ], [ %269, %268 ]
  %272 = icmp eq i64 %253, %251, !dbg !192
  br i1 %272, label %297, label %273, !dbg !192

273:                                              ; preds = %270, %294
  %274 = phi i64 [ %295, %294 ], [ %271, %270 ]
  %275 = getelementptr inbounds i32, ptr %19, i64 %274, !dbg !193
  %276 = load i32, ptr %275, align 4, !dbg !193, !tbaa !53
  %277 = icmp sgt i32 %276, -1, !dbg !194
  br i1 %277, label %278, label %284, !dbg !193

278:                                              ; preds = %273
  %279 = getelementptr inbounds double, ptr %17, i64 %274, !dbg !195
  %280 = load double, ptr %279, align 8, !dbg !195, !tbaa !30
  %281 = add nsw i64 %274, 1, !dbg !196
  %282 = getelementptr inbounds double, ptr %17, i64 %281, !dbg !197
  store double %280, ptr %282, align 8, !dbg !198, !tbaa !30
  %283 = getelementptr inbounds i32, ptr %19, i64 %281, !dbg !199
  store i32 %276, ptr %283, align 4, !dbg !200, !tbaa !53
  br label %284, !dbg !201

284:                                              ; preds = %278, %273
  %285 = add nsw i64 %274, -1, !dbg !202
  %286 = getelementptr inbounds i32, ptr %19, i64 %285, !dbg !193
  %287 = load i32, ptr %286, align 4, !dbg !193, !tbaa !53
  %288 = icmp sgt i32 %287, -1, !dbg !194
  br i1 %288, label %289, label %294, !dbg !193

289:                                              ; preds = %284
  %290 = getelementptr inbounds double, ptr %17, i64 %285, !dbg !195
  %291 = load double, ptr %290, align 8, !dbg !195, !tbaa !30
  %292 = getelementptr inbounds double, ptr %17, i64 %274, !dbg !197
  store double %291, ptr %292, align 8, !dbg !198, !tbaa !30
  %293 = getelementptr inbounds i32, ptr %19, i64 %274, !dbg !199
  store i32 %287, ptr %293, align 4, !dbg !200, !tbaa !53
  br label %294, !dbg !201

294:                                              ; preds = %289, %284
  %295 = add nsw i64 %274, -2, !dbg !202
  %296 = icmp sgt i64 %285, %253, !dbg !191
  br i1 %296, label %273, label %297, !dbg !192, !llvm.loop !203

297:                                              ; preds = %270, %294, %245
  store i32 %226, ptr %246, align 4, !dbg !205, !tbaa !53
  %298 = getelementptr inbounds double, ptr %17, i64 %241, !dbg !206
  store double 0.000000e+00, ptr %298, align 8, !dbg !207, !tbaa !30
  br label %315, !dbg !208

299:                                              ; preds = %240
  %300 = icmp eq i32 %243, -1, !dbg !209
  br i1 %300, label %301, label %303, !dbg !210

301:                                              ; preds = %299
  %302 = getelementptr inbounds i32, ptr %19, i64 %241, !dbg !188
  store i32 %226, ptr %302, align 4, !dbg !211, !tbaa !53
  br label %315, !dbg !212

303:                                              ; preds = %299
  %304 = icmp eq i32 %243, %226, !dbg !213
  br i1 %304, label %305, label %308, !dbg !214

305:                                              ; preds = %303
  %306 = load i32, ptr %222, align 4, !dbg !215, !tbaa !53
  %307 = add nsw i32 %306, 1, !dbg !216
  store i32 %307, ptr %222, align 4, !dbg !217, !tbaa !53
  br label %315, !dbg !218

308:                                              ; preds = %303
  %309 = add nsw i64 %241, 1, !dbg !219
  %310 = trunc i64 %309 to i32, !dbg !186
  %311 = icmp eq i32 %236, %310, !dbg !186
  br i1 %311, label %312, label %240, !dbg !187, !llvm.loop !220

312:                                              ; preds = %223, %308
  %313 = trunc i64 %198 to i32, !dbg !222
  %314 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.50, i32 noundef %313), !dbg !222
  tail call void @exit(i32 noundef 1) #14, !dbg !223
  unreachable, !dbg !223

315:                                              ; preds = %305, %301, %297
  %316 = getelementptr inbounds double, ptr %17, i64 %241, !dbg !224
  %317 = load double, ptr %316, align 8, !dbg !224, !tbaa !30
  %318 = fadd double %234, %317, !dbg !225
  store double %318, ptr %316, align 8, !dbg !226, !tbaa !30
  %319 = add nuw nsw i64 %224, 1, !dbg !227
  %320 = load i32, ptr %200, align 4, !dbg !228, !tbaa !53
  %321 = sext i32 %320 to i64, !dbg !178
  %322 = icmp slt i64 %319, %321, !dbg !178
  br i1 %322, label %223, label %323, !dbg !179, !llvm.loop !229

323:                                              ; preds = %315, %205
  %324 = phi i32 [ %206, %205 ], [ %320, %315 ]
  %325 = sext i32 %324 to i64, !dbg !231
  %326 = add nuw nsw i64 %207, 1, !dbg !232
  %327 = icmp slt i64 %326, %325, !dbg !171
  br i1 %327, label %205, label %328, !dbg !172, !llvm.loop !233

328:                                              ; preds = %323, %197
  %329 = fmul double %199, 0x3FEFFFBF9DB4F724, !dbg !236
  %330 = add nuw nsw i64 %198, 1, !dbg !237
  %331 = icmp eq i64 %330, 75000, !dbg !238
  br i1 %331, label %203, label %197, !dbg !239, !llvm.loop !240

332:                                              ; preds = %348, %203
  %333 = phi i32 [ %204, %203 ], [ %351, %348 ], !dbg !173
  %334 = phi i64 [ 1, %203 ], [ %352, %348 ]
  %335 = getelementptr inbounds i32, ptr %25, i64 %334, !dbg !242
  %336 = load i32, ptr %335, align 4, !dbg !242, !tbaa !53
  %337 = add nsw i32 %336, %333, !dbg !243
  store i32 %337, ptr %335, align 4, !dbg !244, !tbaa !53
  %338 = add nuw nsw i64 %334, 1, !dbg !245
  %339 = getelementptr inbounds i32, ptr %25, i64 %338, !dbg !242
  %340 = load i32, ptr %339, align 4, !dbg !242, !tbaa !53
  %341 = add nsw i32 %340, %337, !dbg !243
  store i32 %341, ptr %339, align 4, !dbg !244, !tbaa !53
  %342 = add nuw nsw i64 %334, 2, !dbg !245
  %343 = getelementptr inbounds i32, ptr %25, i64 %342, !dbg !242
  %344 = load i32, ptr %343, align 4, !dbg !242, !tbaa !53
  %345 = add nsw i32 %344, %341, !dbg !243
  store i32 %345, ptr %343, align 4, !dbg !244, !tbaa !53
  %346 = add nuw nsw i64 %334, 3, !dbg !245
  %347 = icmp eq i64 %346, 75000, !dbg !246
  br i1 %347, label %390, label %348, !dbg !174, !llvm.loop !247

348:                                              ; preds = %332
  %349 = getelementptr inbounds i32, ptr %25, i64 %346, !dbg !242
  %350 = load i32, ptr %349, align 4, !dbg !242, !tbaa !53
  %351 = add nsw i32 %350, %345, !dbg !243
  store i32 %351, ptr %349, align 4, !dbg !244, !tbaa !53
  %352 = add nuw nsw i64 %334, 4, !dbg !245
  br label %332

353:                                              ; preds = %504, %499, %403
  %354 = icmp eq i64 %406, 75000, !dbg !249
  br i1 %354, label %355, label %390, !dbg !250, !llvm.loop !251

355:                                              ; preds = %353
  %356 = getelementptr i8, ptr %21, i64 4, !dbg !253
  %357 = getelementptr i8, ptr %21, i64 300004, !dbg !253
  %358 = getelementptr i8, ptr %25, i64 300000, !dbg !253
  %359 = icmp ult ptr %356, %358, !dbg !253
  %360 = icmp ult ptr %25, %357, !dbg !253
  %361 = and i1 %359, %360, !dbg !253
  br i1 %361, label %516, label %362, !dbg !253

362:                                              ; preds = %355, %377
  %363 = phi i64 [ %389, %377 ], [ 0, %355 ]
  %364 = or i64 %363, 1, !dbg !253
  %365 = getelementptr inbounds i32, ptr %21, i64 %364, !dbg !254
  %366 = load <4 x i32>, ptr %365, align 4, !dbg !254, !tbaa !53, !alias.scope !255, !noalias !258
  %367 = getelementptr inbounds i32, ptr %365, i64 4, !dbg !254
  %368 = load <4 x i32>, ptr %367, align 4, !dbg !254, !tbaa !53, !alias.scope !255, !noalias !258
  %369 = getelementptr inbounds i32, ptr %25, i64 %363, !dbg !260
  %370 = load <4 x i32>, ptr %369, align 4, !dbg !260, !tbaa !53, !alias.scope !258
  %371 = getelementptr inbounds i32, ptr %369, i64 4, !dbg !260
  %372 = load <4 x i32>, ptr %371, align 4, !dbg !260, !tbaa !53, !alias.scope !258
  %373 = sub nsw <4 x i32> %366, %370, !dbg !261
  %374 = sub nsw <4 x i32> %368, %372, !dbg !261
  store <4 x i32> %373, ptr %365, align 4, !dbg !262, !tbaa !53, !alias.scope !255, !noalias !258
  store <4 x i32> %374, ptr %367, align 4, !dbg !262, !tbaa !53, !alias.scope !255, !noalias !258
  %375 = or i64 %363, 8
  %376 = icmp eq i64 %375, 75000
  br i1 %376, label %538, label %377, !llvm.loop !263

377:                                              ; preds = %362
  %378 = or i64 %363, 9, !dbg !253
  %379 = getelementptr inbounds i32, ptr %21, i64 %378, !dbg !254
  %380 = load <4 x i32>, ptr %379, align 4, !dbg !254, !tbaa !53, !alias.scope !255, !noalias !258
  %381 = getelementptr inbounds i32, ptr %379, i64 4, !dbg !254
  %382 = load <4 x i32>, ptr %381, align 4, !dbg !254, !tbaa !53, !alias.scope !255, !noalias !258
  %383 = getelementptr inbounds i32, ptr %25, i64 %375, !dbg !260
  %384 = load <4 x i32>, ptr %383, align 4, !dbg !260, !tbaa !53, !alias.scope !258
  %385 = getelementptr inbounds i32, ptr %383, i64 4, !dbg !260
  %386 = load <4 x i32>, ptr %385, align 4, !dbg !260, !tbaa !53, !alias.scope !258
  %387 = sub nsw <4 x i32> %380, %384, !dbg !261
  %388 = sub nsw <4 x i32> %382, %386, !dbg !261
  store <4 x i32> %387, ptr %379, align 4, !dbg !262, !tbaa !53, !alias.scope !255, !noalias !258
  store <4 x i32> %388, ptr %381, align 4, !dbg !262, !tbaa !53, !alias.scope !255, !noalias !258
  %389 = add nuw nsw i64 %363, 16
  br label %362

390:                                              ; preds = %332, %353
  %391 = phi i64 [ %406, %353 ], [ 0, %332 ]
  %392 = icmp eq i64 %391, 0, !dbg !266
  br i1 %392, label %393, label %395, !dbg !267

393:                                              ; preds = %390
  %394 = load i32, ptr %21, align 4, !dbg !268, !tbaa !53
  br label %403, !dbg !267

395:                                              ; preds = %390
  %396 = getelementptr inbounds i32, ptr %21, i64 %391, !dbg !269
  %397 = load i32, ptr %396, align 4, !dbg !269, !tbaa !53
  %398 = add nuw nsw i64 %391, 4294967295
  %399 = and i64 %398, 4294967295
  %400 = getelementptr inbounds i32, ptr %25, i64 %399, !dbg !270
  %401 = load i32, ptr %400, align 4, !dbg !270, !tbaa !53
  %402 = sub nsw i32 %397, %401, !dbg !271
  br label %403, !dbg !272

403:                                              ; preds = %395, %393
  %404 = phi i32 [ %397, %395 ], [ %394, %393 ], !dbg !268
  %405 = phi i32 [ %402, %395 ], [ 0, %393 ], !dbg !231
  %406 = add nuw nsw i64 %391, 1, !dbg !273
  %407 = getelementptr inbounds i32, ptr %21, i64 %406, !dbg !274
  %408 = load i32, ptr %407, align 4, !dbg !274, !tbaa !53
  %409 = getelementptr inbounds i32, ptr %25, i64 %391, !dbg !275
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
  br i1 %420, label %501, label %421, !dbg !278

421:                                              ; preds = %413
  %422 = shl nsw i64 %414, 3, !dbg !278
  %423 = add i64 %422, %18, !dbg !278
  %424 = shl nsw i64 %416, 3, !dbg !278
  %425 = add i64 %424, %18, !dbg !278
  %426 = sub i64 %423, %425, !dbg !278
  %427 = icmp ult i64 %426, 32, !dbg !278
  %428 = shl nsw i64 %414, 2, !dbg !278
  %429 = add i64 %428, %20, !dbg !278
  %430 = shl nsw i64 %416, 2, !dbg !278
  %431 = add i64 %430, %20, !dbg !278
  %432 = sub i64 %429, %431, !dbg !278
  %433 = icmp ult i64 %432, 16, !dbg !278
  %434 = or i1 %427, %433, !dbg !278
  br i1 %434, label %501, label %435, !dbg !278

435:                                              ; preds = %421
  %436 = and i64 %419, -4, !dbg !278
  %437 = add i64 %436, %416, !dbg !278
  %438 = add i64 %436, %414, !dbg !278
  %439 = add i64 %436, -4, !dbg !278
  %440 = lshr exact i64 %439, 2, !dbg !278
  %441 = add nuw nsw i64 %440, 1, !dbg !278
  %442 = and i64 %441, 1, !dbg !278
  %443 = icmp eq i64 %439, 0, !dbg !278
  br i1 %443, label %481, label %444, !dbg !278

444:                                              ; preds = %435
  %445 = and i64 %441, 9223372036854775806, !dbg !278
  br label %446, !dbg !278

446:                                              ; preds = %446, %444
  %447 = phi i64 [ 0, %444 ], [ %478, %446 ]
  %448 = phi i64 [ 0, %444 ], [ %479, %446 ]
  %449 = add i64 %447, %414, !dbg !278
  %450 = add i64 %447, %416, !dbg !278
  %451 = getelementptr inbounds double, ptr %17, i64 %450, !dbg !279
  %452 = load <2 x double>, ptr %451, align 8, !dbg !279, !tbaa !30
  %453 = getelementptr inbounds double, ptr %451, i64 2, !dbg !279
  %454 = load <2 x double>, ptr %453, align 8, !dbg !279, !tbaa !30
  %455 = getelementptr inbounds double, ptr %17, i64 %449, !dbg !280
  store <2 x double> %452, ptr %455, align 8, !dbg !281, !tbaa !30
  %456 = getelementptr inbounds double, ptr %455, i64 2, !dbg !281
  store <2 x double> %454, ptr %456, align 8, !dbg !281, !tbaa !30
  %457 = getelementptr inbounds i32, ptr %19, i64 %450, !dbg !282
  %458 = load <2 x i32>, ptr %457, align 4, !dbg !282, !tbaa !53
  %459 = getelementptr inbounds i32, ptr %457, i64 2, !dbg !282
  %460 = load <2 x i32>, ptr %459, align 4, !dbg !282, !tbaa !53
  %461 = getelementptr inbounds i32, ptr %19, i64 %449, !dbg !283
  store <2 x i32> %458, ptr %461, align 4, !dbg !284, !tbaa !53
  %462 = getelementptr inbounds i32, ptr %461, i64 2, !dbg !284
  store <2 x i32> %460, ptr %462, align 4, !dbg !284, !tbaa !53
  %463 = or i64 %447, 4
  %464 = add i64 %463, %414, !dbg !278
  %465 = add i64 %463, %416, !dbg !278
  %466 = getelementptr inbounds double, ptr %17, i64 %465, !dbg !279
  %467 = load <2 x double>, ptr %466, align 8, !dbg !279, !tbaa !30
  %468 = getelementptr inbounds double, ptr %466, i64 2, !dbg !279
  %469 = load <2 x double>, ptr %468, align 8, !dbg !279, !tbaa !30
  %470 = getelementptr inbounds double, ptr %17, i64 %464, !dbg !280
  store <2 x double> %467, ptr %470, align 8, !dbg !281, !tbaa !30
  %471 = getelementptr inbounds double, ptr %470, i64 2, !dbg !281
  store <2 x double> %469, ptr %471, align 8, !dbg !281, !tbaa !30
  %472 = getelementptr inbounds i32, ptr %19, i64 %465, !dbg !282
  %473 = load <2 x i32>, ptr %472, align 4, !dbg !282, !tbaa !53
  %474 = getelementptr inbounds i32, ptr %472, i64 2, !dbg !282
  %475 = load <2 x i32>, ptr %474, align 4, !dbg !282, !tbaa !53
  %476 = getelementptr inbounds i32, ptr %19, i64 %464, !dbg !283
  store <2 x i32> %473, ptr %476, align 4, !dbg !284, !tbaa !53
  %477 = getelementptr inbounds i32, ptr %476, i64 2, !dbg !284
  store <2 x i32> %475, ptr %477, align 4, !dbg !284, !tbaa !53
  %478 = add nuw i64 %447, 8
  %479 = add i64 %448, 2
  %480 = icmp eq i64 %479, %445
  br i1 %480, label %481, label %446, !llvm.loop !285

481:                                              ; preds = %446, %435
  %482 = phi i64 [ 0, %435 ], [ %478, %446 ]
  %483 = icmp eq i64 %442, 0
  br i1 %483, label %499, label %484

484:                                              ; preds = %481
  %485 = add i64 %482, %414, !dbg !278
  %486 = add i64 %482, %416, !dbg !278
  %487 = getelementptr inbounds double, ptr %17, i64 %486, !dbg !279
  %488 = load <2 x double>, ptr %487, align 8, !dbg !279, !tbaa !30
  %489 = getelementptr inbounds double, ptr %487, i64 2, !dbg !279
  %490 = load <2 x double>, ptr %489, align 8, !dbg !279, !tbaa !30
  %491 = getelementptr inbounds double, ptr %17, i64 %485, !dbg !280
  store <2 x double> %488, ptr %491, align 8, !dbg !281, !tbaa !30
  %492 = getelementptr inbounds double, ptr %491, i64 2, !dbg !281
  store <2 x double> %490, ptr %492, align 8, !dbg !281, !tbaa !30
  %493 = getelementptr inbounds i32, ptr %19, i64 %486, !dbg !282
  %494 = load <2 x i32>, ptr %493, align 4, !dbg !282, !tbaa !53
  %495 = getelementptr inbounds i32, ptr %493, i64 2, !dbg !282
  %496 = load <2 x i32>, ptr %495, align 4, !dbg !282, !tbaa !53
  %497 = getelementptr inbounds i32, ptr %19, i64 %485, !dbg !283
  store <2 x i32> %494, ptr %497, align 4, !dbg !284, !tbaa !53
  %498 = getelementptr inbounds i32, ptr %497, i64 2, !dbg !284
  store <2 x i32> %496, ptr %498, align 4, !dbg !284, !tbaa !53
  br label %499, !dbg !278

499:                                              ; preds = %481, %484
  %500 = icmp eq i64 %419, %436, !dbg !278
  br i1 %500, label %353, label %501, !dbg !278

501:                                              ; preds = %421, %413, %499
  %502 = phi i64 [ %416, %421 ], [ %416, %413 ], [ %437, %499 ]
  %503 = phi i64 [ %414, %421 ], [ %414, %413 ], [ %438, %499 ]
  br label %504, !dbg !278

504:                                              ; preds = %501, %504
  %505 = phi i64 [ %513, %504 ], [ %502, %501 ]
  %506 = phi i64 [ %514, %504 ], [ %503, %501 ]
  %507 = getelementptr inbounds double, ptr %17, i64 %505, !dbg !279
  %508 = load double, ptr %507, align 8, !dbg !279, !tbaa !30
  %509 = getelementptr inbounds double, ptr %17, i64 %506, !dbg !280
  store double %508, ptr %509, align 8, !dbg !281, !tbaa !30
  %510 = getelementptr inbounds i32, ptr %19, i64 %505, !dbg !282
  %511 = load i32, ptr %510, align 4, !dbg !282, !tbaa !53
  %512 = getelementptr inbounds i32, ptr %19, i64 %506, !dbg !283
  store i32 %511, ptr %512, align 4, !dbg !284, !tbaa !53
  %513 = add nsw i64 %505, 1, !dbg !287
  %514 = add nsw i64 %506, 1, !dbg !288
  %515 = icmp slt i64 %514, %415, !dbg !277
  br i1 %515, label %504, label %353, !dbg !278, !llvm.loop !289

516:                                              ; preds = %355, %516
  %517 = phi i64 [ %536, %516 ], [ 1, %355 ]
  %518 = getelementptr inbounds i32, ptr %21, i64 %517, !dbg !254
  %519 = load i32, ptr %518, align 4, !dbg !254, !tbaa !53
  %520 = add nsw i64 %517, -1, !dbg !290
  %521 = getelementptr inbounds i32, ptr %25, i64 %520, !dbg !260
  %522 = load i32, ptr %521, align 4, !dbg !260, !tbaa !53
  %523 = sub nsw i32 %519, %522, !dbg !261
  store i32 %523, ptr %518, align 4, !dbg !262, !tbaa !53
  %524 = add nuw nsw i64 %517, 1, !dbg !291
  %525 = getelementptr inbounds i32, ptr %21, i64 %524, !dbg !254
  %526 = load i32, ptr %525, align 4, !dbg !254, !tbaa !53
  %527 = getelementptr inbounds i32, ptr %25, i64 %517, !dbg !260
  %528 = load i32, ptr %527, align 4, !dbg !260, !tbaa !53
  %529 = sub nsw i32 %526, %528, !dbg !261
  store i32 %529, ptr %525, align 4, !dbg !262, !tbaa !53
  %530 = add nuw nsw i64 %517, 2, !dbg !291
  %531 = getelementptr inbounds i32, ptr %21, i64 %530, !dbg !254
  %532 = load i32, ptr %531, align 4, !dbg !254, !tbaa !53
  %533 = getelementptr inbounds i32, ptr %25, i64 %524, !dbg !260
  %534 = load i32, ptr %533, align 4, !dbg !260, !tbaa !53
  %535 = sub nsw i32 %532, %534, !dbg !261
  store i32 %535, ptr %531, align 4, !dbg !262, !tbaa !53
  %536 = add nuw nsw i64 %517, 3, !dbg !291
  %537 = icmp eq i64 %536, 75001, !dbg !292
  br i1 %537, label %538, label %516, !dbg !253, !llvm.loop !293

538:                                              ; preds = %362, %516
  call void @llvm.lifetime.end.p0(i64 112, ptr nonnull %5) #13, !dbg !294
  call void @llvm.lifetime.end.p0(i64 56, ptr nonnull %4) #13, !dbg !294
  %539 = load ptr, ptr @_ZL1x, align 8, !tbaa !37
  br label %540, !dbg !295

540:                                              ; preds = %540, %538
  %541 = phi i64 [ 0, %538 ], [ %559, %540 ], !dbg !296
  %542 = getelementptr inbounds double, ptr %539, i64 %541, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %542, align 8, !dbg !298, !tbaa !30
  %543 = getelementptr inbounds double, ptr %542, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %543, align 8, !dbg !298, !tbaa !30
  %544 = or i64 %541, 4, !dbg !296
  %545 = getelementptr inbounds double, ptr %539, i64 %544, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %545, align 8, !dbg !298, !tbaa !30
  %546 = getelementptr inbounds double, ptr %545, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %546, align 8, !dbg !298, !tbaa !30
  %547 = add nuw nsw i64 %541, 8, !dbg !296
  %548 = getelementptr inbounds double, ptr %539, i64 %547, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %548, align 8, !dbg !298, !tbaa !30
  %549 = getelementptr inbounds double, ptr %548, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %549, align 8, !dbg !298, !tbaa !30
  %550 = add nuw nsw i64 %541, 12, !dbg !296
  %551 = getelementptr inbounds double, ptr %539, i64 %550, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %551, align 8, !dbg !298, !tbaa !30
  %552 = getelementptr inbounds double, ptr %551, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %552, align 8, !dbg !298, !tbaa !30
  %553 = add nuw nsw i64 %541, 16, !dbg !296
  %554 = getelementptr inbounds double, ptr %539, i64 %553, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %554, align 8, !dbg !298, !tbaa !30
  %555 = getelementptr inbounds double, ptr %554, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %555, align 8, !dbg !298, !tbaa !30
  %556 = add nuw nsw i64 %541, 20, !dbg !296
  %557 = getelementptr inbounds double, ptr %539, i64 %556, !dbg !297
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %557, align 8, !dbg !298, !tbaa !30
  %558 = getelementptr inbounds double, ptr %557, i64 2, !dbg !298
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %558, align 8, !dbg !298, !tbaa !30
  %559 = add nuw nsw i64 %541, 24, !dbg !296
  %560 = icmp eq i64 %559, 75000, !dbg !296
  br i1 %560, label %582, label %540, !dbg !296, !llvm.loop !299

561:                                              ; preds = %582, %561
  %562 = phi i64 [ %580, %561 ], [ 0, %582 ], !dbg !301
  %563 = getelementptr inbounds double, ptr %584, i64 %562, !dbg !302
  store <2 x double> zeroinitializer, ptr %563, align 8, !dbg !303, !tbaa !30
  %564 = getelementptr inbounds double, ptr %563, i64 2, !dbg !303
  store <2 x double> zeroinitializer, ptr %564, align 8, !dbg !303, !tbaa !30
  %565 = getelementptr inbounds double, ptr %585, i64 %562, !dbg !304
  store <2 x double> zeroinitializer, ptr %565, align 8, !dbg !305, !tbaa !30
  %566 = getelementptr inbounds double, ptr %565, i64 2, !dbg !305
  store <2 x double> zeroinitializer, ptr %566, align 8, !dbg !305, !tbaa !30
  %567 = getelementptr inbounds double, ptr %586, i64 %562, !dbg !306
  store <2 x double> zeroinitializer, ptr %567, align 8, !dbg !307, !tbaa !30
  %568 = getelementptr inbounds double, ptr %567, i64 2, !dbg !307
  store <2 x double> zeroinitializer, ptr %568, align 8, !dbg !307, !tbaa !30
  %569 = getelementptr inbounds double, ptr %587, i64 %562, !dbg !308
  store <2 x double> zeroinitializer, ptr %569, align 8, !dbg !309, !tbaa !30
  %570 = getelementptr inbounds double, ptr %569, i64 2, !dbg !309
  store <2 x double> zeroinitializer, ptr %570, align 8, !dbg !309, !tbaa !30
  %571 = or i64 %562, 4, !dbg !301
  %572 = getelementptr inbounds double, ptr %584, i64 %571, !dbg !302
  store <2 x double> zeroinitializer, ptr %572, align 8, !dbg !303, !tbaa !30
  %573 = getelementptr inbounds double, ptr %572, i64 2, !dbg !303
  store <2 x double> zeroinitializer, ptr %573, align 8, !dbg !303, !tbaa !30
  %574 = getelementptr inbounds double, ptr %585, i64 %571, !dbg !304
  store <2 x double> zeroinitializer, ptr %574, align 8, !dbg !305, !tbaa !30
  %575 = getelementptr inbounds double, ptr %574, i64 2, !dbg !305
  store <2 x double> zeroinitializer, ptr %575, align 8, !dbg !305, !tbaa !30
  %576 = getelementptr inbounds double, ptr %586, i64 %571, !dbg !306
  store <2 x double> zeroinitializer, ptr %576, align 8, !dbg !307, !tbaa !30
  %577 = getelementptr inbounds double, ptr %576, i64 2, !dbg !307
  store <2 x double> zeroinitializer, ptr %577, align 8, !dbg !307, !tbaa !30
  %578 = getelementptr inbounds double, ptr %587, i64 %571, !dbg !308
  store <2 x double> zeroinitializer, ptr %578, align 8, !dbg !309, !tbaa !30
  %579 = getelementptr inbounds double, ptr %578, i64 2, !dbg !309
  store <2 x double> zeroinitializer, ptr %579, align 8, !dbg !309, !tbaa !30
  %580 = add nuw nsw i64 %562, 8, !dbg !301
  %581 = icmp eq i64 %580, 75000, !dbg !301
  br i1 %581, label %622, label %561, !dbg !301, !llvm.loop !310

582:                                              ; preds = %540
  %583 = getelementptr inbounds double, ptr %539, i64 75000, !dbg !297
  store double 1.000000e+00, ptr %583, align 8, !dbg !298, !tbaa !30
  %584 = load ptr, ptr @_ZL1q, align 8, !tbaa !37
  %585 = load ptr, ptr @_ZL1z, align 8, !tbaa !37
  %586 = load ptr, ptr @_ZL1r, align 8, !tbaa !37
  %587 = load ptr, ptr @_ZL1p, align 8, !tbaa !37
  %588 = ptrtoint ptr %587 to i64, !dbg !311
  %589 = ptrtoint ptr %586 to i64
  %590 = ptrtoint ptr %585 to i64
  %591 = ptrtoint ptr %584 to i64
  %592 = sub i64 %590, %591, !dbg !311
  %593 = icmp ult i64 %592, 32, !dbg !311
  %594 = sub i64 %589, %591, !dbg !311
  %595 = icmp ult i64 %594, 32, !dbg !311
  %596 = or i1 %593, %595, !dbg !311
  %597 = sub i64 %588, %591, !dbg !311
  %598 = icmp ult i64 %597, 32, !dbg !311
  %599 = or i1 %596, %598, !dbg !311
  %600 = sub i64 %589, %590, !dbg !311
  %601 = icmp ult i64 %600, 32, !dbg !311
  %602 = or i1 %599, %601, !dbg !311
  %603 = sub i64 %588, %590, !dbg !311
  %604 = icmp ult i64 %603, 32, !dbg !311
  %605 = or i1 %602, %604, !dbg !311
  %606 = sub i64 %588, %589, !dbg !311
  %607 = icmp ult i64 %606, 32, !dbg !311
  %608 = or i1 %605, %607, !dbg !311
  br i1 %608, label %609, label %561, !dbg !311

609:                                              ; preds = %582, %609
  %610 = phi i64 [ %620, %609 ], [ 0, %582 ]
  %611 = getelementptr inbounds double, ptr %584, i64 %610, !dbg !302
  store double 0.000000e+00, ptr %611, align 8, !dbg !303, !tbaa !30
  %612 = getelementptr inbounds double, ptr %585, i64 %610, !dbg !304
  store double 0.000000e+00, ptr %612, align 8, !dbg !305, !tbaa !30
  %613 = getelementptr inbounds double, ptr %586, i64 %610, !dbg !306
  store double 0.000000e+00, ptr %613, align 8, !dbg !307, !tbaa !30
  %614 = getelementptr inbounds double, ptr %587, i64 %610, !dbg !308
  store double 0.000000e+00, ptr %614, align 8, !dbg !309, !tbaa !30
  %615 = or i64 %610, 1, !dbg !301
  %616 = getelementptr inbounds double, ptr %584, i64 %615, !dbg !302
  store double 0.000000e+00, ptr %616, align 8, !dbg !303, !tbaa !30
  %617 = getelementptr inbounds double, ptr %585, i64 %615, !dbg !304
  store double 0.000000e+00, ptr %617, align 8, !dbg !305, !tbaa !30
  %618 = getelementptr inbounds double, ptr %586, i64 %615, !dbg !306
  store double 0.000000e+00, ptr %618, align 8, !dbg !307, !tbaa !30
  %619 = getelementptr inbounds double, ptr %587, i64 %615, !dbg !308
  store double 0.000000e+00, ptr %619, align 8, !dbg !309, !tbaa !30
  %620 = add nuw nsw i64 %610, 2, !dbg !301
  %621 = icmp eq i64 %620, 75000, !dbg !313
  br i1 %621, label %622, label %609, !dbg !311, !llvm.loop !314

622:                                              ; preds = %561, %609
  %623 = load ptr, ptr @_ZL6colidx, align 8, !dbg !315, !tbaa !37
  %624 = load ptr, ptr @_ZL6rowstr, align 8, !dbg !316, !tbaa !37
  %625 = load ptr, ptr @_ZL1a, align 8, !dbg !317, !tbaa !37
  call fastcc void @_ZL9conj_gradPiS_PdS0_S0_S0_S0_S0_S0_(ptr noundef %623, ptr noundef %624, ptr noundef %539, ptr noundef nonnull %585, ptr noundef %625, ptr noundef nonnull %587, ptr noundef nonnull %584, ptr noundef nonnull %586, ptr noundef nonnull %6), !dbg !318
  %626 = load ptr, ptr @_ZL1z, align 8, !tbaa !37
  br label %627, !dbg !319

627:                                              ; preds = %627, %622
  %628 = phi i64 [ 0, %622 ], [ %653, %627 ]
  %629 = phi double [ 0.000000e+00, %622 ], [ %652, %627 ]
  %630 = getelementptr inbounds double, ptr %626, i64 %628, !dbg !320
  %631 = load double, ptr %630, align 8, !dbg !320, !tbaa !30
  %632 = tail call double @llvm.fmuladd.f64(double %631, double %631, double %629), !dbg !321
  %633 = or i64 %628, 1, !dbg !322
  %634 = getelementptr inbounds double, ptr %626, i64 %633, !dbg !320
  %635 = load double, ptr %634, align 8, !dbg !320, !tbaa !30
  %636 = tail call double @llvm.fmuladd.f64(double %635, double %635, double %632), !dbg !321
  %637 = add nuw nsw i64 %628, 2, !dbg !322
  %638 = getelementptr inbounds double, ptr %626, i64 %637, !dbg !320
  %639 = load double, ptr %638, align 8, !dbg !320, !tbaa !30
  %640 = tail call double @llvm.fmuladd.f64(double %639, double %639, double %636), !dbg !321
  %641 = add nuw nsw i64 %628, 3, !dbg !322
  %642 = getelementptr inbounds double, ptr %626, i64 %641, !dbg !320
  %643 = load double, ptr %642, align 8, !dbg !320, !tbaa !30
  %644 = tail call double @llvm.fmuladd.f64(double %643, double %643, double %640), !dbg !321
  %645 = add nuw nsw i64 %628, 4, !dbg !322
  %646 = getelementptr inbounds double, ptr %626, i64 %645, !dbg !320
  %647 = load double, ptr %646, align 8, !dbg !320, !tbaa !30
  %648 = tail call double @llvm.fmuladd.f64(double %647, double %647, double %644), !dbg !321
  %649 = add nuw nsw i64 %628, 5, !dbg !322
  %650 = getelementptr inbounds double, ptr %626, i64 %649, !dbg !320
  %651 = load double, ptr %650, align 8, !dbg !320, !tbaa !30
  %652 = tail call double @llvm.fmuladd.f64(double %651, double %651, double %648), !dbg !321
  %653 = add nuw nsw i64 %628, 6, !dbg !322
  %654 = icmp eq i64 %653, 75000, !dbg !323
  br i1 %654, label %655, label %627, !dbg !319, !llvm.loop !324

655:                                              ; preds = %627
  %656 = tail call double @sqrt(double noundef %652) #13, !dbg !326
  %657 = fdiv double 1.000000e+00, %656, !dbg !327
  %658 = load ptr, ptr @_ZL1z, align 8, !tbaa !37
  %659 = load ptr, ptr @_ZL1x, align 8, !tbaa !37
  %660 = ptrtoint ptr %659 to i64, !dbg !328
  %661 = ptrtoint ptr %658 to i64
  %662 = sub i64 %660, %661, !dbg !328
  %663 = icmp ult i64 %662, 32, !dbg !328
  br i1 %663, label %699, label %664, !dbg !328

664:                                              ; preds = %655
  %665 = insertelement <2 x double> poison, double %657, i64 0, !dbg !328
  %666 = shufflevector <2 x double> %665, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !328
  %667 = insertelement <2 x double> poison, double %657, i64 0, !dbg !328
  %668 = shufflevector <2 x double> %667, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !328
  br label %669, !dbg !328

669:                                              ; preds = %669, %664
  %670 = phi i64 [ 0, %664 ], [ %697, %669 ], !dbg !329
  %671 = getelementptr inbounds double, ptr %658, i64 %670, !dbg !330
  %672 = load <2 x double>, ptr %671, align 8, !dbg !330, !tbaa !30
  %673 = getelementptr inbounds double, ptr %671, i64 2, !dbg !330
  %674 = load <2 x double>, ptr %673, align 8, !dbg !330, !tbaa !30
  %675 = fmul <2 x double> %666, %672, !dbg !331
  %676 = fmul <2 x double> %668, %674, !dbg !331
  %677 = getelementptr inbounds double, ptr %659, i64 %670, !dbg !332
  store <2 x double> %675, ptr %677, align 8, !dbg !333, !tbaa !30
  %678 = getelementptr inbounds double, ptr %677, i64 2, !dbg !333
  store <2 x double> %676, ptr %678, align 8, !dbg !333, !tbaa !30
  %679 = add nuw nsw i64 %670, 4, !dbg !329
  %680 = getelementptr inbounds double, ptr %658, i64 %679, !dbg !330
  %681 = load <2 x double>, ptr %680, align 8, !dbg !330, !tbaa !30
  %682 = getelementptr inbounds double, ptr %680, i64 2, !dbg !330
  %683 = load <2 x double>, ptr %682, align 8, !dbg !330, !tbaa !30
  %684 = fmul <2 x double> %666, %681, !dbg !331
  %685 = fmul <2 x double> %668, %683, !dbg !331
  %686 = getelementptr inbounds double, ptr %659, i64 %679, !dbg !332
  store <2 x double> %684, ptr %686, align 8, !dbg !333, !tbaa !30
  %687 = getelementptr inbounds double, ptr %686, i64 2, !dbg !333
  store <2 x double> %685, ptr %687, align 8, !dbg !333, !tbaa !30
  %688 = add nuw nsw i64 %670, 8, !dbg !329
  %689 = getelementptr inbounds double, ptr %658, i64 %688, !dbg !330
  %690 = load <2 x double>, ptr %689, align 8, !dbg !330, !tbaa !30
  %691 = getelementptr inbounds double, ptr %689, i64 2, !dbg !330
  %692 = load <2 x double>, ptr %691, align 8, !dbg !330, !tbaa !30
  %693 = fmul <2 x double> %666, %690, !dbg !331
  %694 = fmul <2 x double> %668, %692, !dbg !331
  %695 = getelementptr inbounds double, ptr %659, i64 %688, !dbg !332
  store <2 x double> %693, ptr %695, align 8, !dbg !333, !tbaa !30
  %696 = getelementptr inbounds double, ptr %695, i64 2, !dbg !333
  store <2 x double> %694, ptr %696, align 8, !dbg !333, !tbaa !30
  %697 = add nuw nsw i64 %670, 12, !dbg !329
  %698 = icmp eq i64 %697, 75000, !dbg !329
  br i1 %698, label %727, label %669, !dbg !329, !llvm.loop !334

699:                                              ; preds = %655, %699
  %700 = phi i64 [ %725, %699 ], [ 0, %655 ]
  %701 = getelementptr inbounds double, ptr %658, i64 %700, !dbg !330
  %702 = load double, ptr %701, align 8, !dbg !330, !tbaa !30
  %703 = fmul double %657, %702, !dbg !331
  %704 = getelementptr inbounds double, ptr %659, i64 %700, !dbg !332
  store double %703, ptr %704, align 8, !dbg !333, !tbaa !30
  %705 = add nuw nsw i64 %700, 1, !dbg !329
  %706 = getelementptr inbounds double, ptr %658, i64 %705, !dbg !330
  %707 = load double, ptr %706, align 8, !dbg !330, !tbaa !30
  %708 = fmul double %657, %707, !dbg !331
  %709 = getelementptr inbounds double, ptr %659, i64 %705, !dbg !332
  store double %708, ptr %709, align 8, !dbg !333, !tbaa !30
  %710 = add nuw nsw i64 %700, 2, !dbg !329
  %711 = getelementptr inbounds double, ptr %658, i64 %710, !dbg !330
  %712 = load double, ptr %711, align 8, !dbg !330, !tbaa !30
  %713 = fmul double %657, %712, !dbg !331
  %714 = getelementptr inbounds double, ptr %659, i64 %710, !dbg !332
  store double %713, ptr %714, align 8, !dbg !333, !tbaa !30
  %715 = add nuw nsw i64 %700, 3, !dbg !329
  %716 = getelementptr inbounds double, ptr %658, i64 %715, !dbg !330
  %717 = load double, ptr %716, align 8, !dbg !330, !tbaa !30
  %718 = fmul double %657, %717, !dbg !331
  %719 = getelementptr inbounds double, ptr %659, i64 %715, !dbg !332
  store double %718, ptr %719, align 8, !dbg !333, !tbaa !30
  %720 = add nuw nsw i64 %700, 4, !dbg !329
  %721 = getelementptr inbounds double, ptr %658, i64 %720, !dbg !330
  %722 = load double, ptr %721, align 8, !dbg !330, !tbaa !30
  %723 = fmul double %657, %722, !dbg !331
  %724 = getelementptr inbounds double, ptr %659, i64 %720, !dbg !332
  store double %723, ptr %724, align 8, !dbg !333, !tbaa !30
  %725 = add nuw nsw i64 %700, 5, !dbg !329
  %726 = icmp eq i64 %725, 75000, !dbg !336
  br i1 %726, label %727, label %699, !dbg !328, !llvm.loop !337

727:                                              ; preds = %669, %699
  br label %728, !dbg !338

728:                                              ; preds = %728, %727
  %729 = phi i64 [ 0, %727 ], [ %747, %728 ], !dbg !339
  %730 = getelementptr inbounds double, ptr %659, i64 %729, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %730, align 8, !dbg !341, !tbaa !30
  %731 = getelementptr inbounds double, ptr %730, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %731, align 8, !dbg !341, !tbaa !30
  %732 = or i64 %729, 4, !dbg !339
  %733 = getelementptr inbounds double, ptr %659, i64 %732, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %733, align 8, !dbg !341, !tbaa !30
  %734 = getelementptr inbounds double, ptr %733, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %734, align 8, !dbg !341, !tbaa !30
  %735 = add nuw nsw i64 %729, 8, !dbg !339
  %736 = getelementptr inbounds double, ptr %659, i64 %735, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %736, align 8, !dbg !341, !tbaa !30
  %737 = getelementptr inbounds double, ptr %736, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %737, align 8, !dbg !341, !tbaa !30
  %738 = add nuw nsw i64 %729, 12, !dbg !339
  %739 = getelementptr inbounds double, ptr %659, i64 %738, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %739, align 8, !dbg !341, !tbaa !30
  %740 = getelementptr inbounds double, ptr %739, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %740, align 8, !dbg !341, !tbaa !30
  %741 = add nuw nsw i64 %729, 16, !dbg !339
  %742 = getelementptr inbounds double, ptr %659, i64 %741, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %742, align 8, !dbg !341, !tbaa !30
  %743 = getelementptr inbounds double, ptr %742, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %743, align 8, !dbg !341, !tbaa !30
  %744 = add nuw nsw i64 %729, 20, !dbg !339
  %745 = getelementptr inbounds double, ptr %659, i64 %744, !dbg !340
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %745, align 8, !dbg !341, !tbaa !30
  %746 = getelementptr inbounds double, ptr %745, i64 2, !dbg !341
  store <2 x double> <double 1.000000e+00, double 1.000000e+00>, ptr %746, align 8, !dbg !341, !tbaa !30
  %747 = add nuw nsw i64 %729, 24, !dbg !339
  %748 = icmp eq i64 %747, 75000, !dbg !339
  br i1 %748, label %749, label %728, !dbg !339, !llvm.loop !342

749:                                              ; preds = %728
  %750 = getelementptr inbounds double, ptr %659, i64 75000, !dbg !340
  store double 1.000000e+00, ptr %750, align 8, !dbg !341, !tbaa !30
  tail call void @_Z10timer_stopi(i32 noundef 0), !dbg !344
  %751 = tail call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !345
  %752 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.19, double noundef %751), !dbg !346
  tail call void @_Z11timer_starti(i32 noundef 1), !dbg !347
  br label %753, !dbg !348

753:                                              ; preds = %749, %884
  %754 = phi i32 [ 1, %749 ], [ %885, %884 ]
  %755 = load i1, ptr @_ZL7timeron, align 4, !dbg !349
  br i1 %755, label %756, label %757, !dbg !349

756:                                              ; preds = %753
  tail call void @_Z11timer_starti(i32 noundef 2), !dbg !350
  br label %757, !dbg !351

757:                                              ; preds = %756, %753
  %758 = load ptr, ptr @_ZL6colidx, align 8, !dbg !352, !tbaa !37
  %759 = load ptr, ptr @_ZL6rowstr, align 8, !dbg !353, !tbaa !37
  %760 = load ptr, ptr @_ZL1x, align 8, !dbg !354, !tbaa !37
  %761 = load ptr, ptr @_ZL1z, align 8, !dbg !355, !tbaa !37
  %762 = load ptr, ptr @_ZL1a, align 8, !dbg !356, !tbaa !37
  %763 = load ptr, ptr @_ZL1p, align 8, !dbg !357, !tbaa !37
  %764 = load ptr, ptr @_ZL1q, align 8, !dbg !358, !tbaa !37
  %765 = load ptr, ptr @_ZL1r, align 8, !dbg !359, !tbaa !37
  call fastcc void @_ZL9conj_gradPiS_PdS0_S0_S0_S0_S0_S0_(ptr noundef %758, ptr noundef %759, ptr noundef %760, ptr noundef %761, ptr noundef %762, ptr noundef %763, ptr noundef %764, ptr noundef %765, ptr noundef nonnull %6), !dbg !360
  %766 = load i1, ptr @_ZL7timeron, align 4, !dbg !361
  br i1 %766, label %767, label %768, !dbg !361

767:                                              ; preds = %757
  tail call void @_Z10timer_stopi(i32 noundef 2), !dbg !362
  br label %768, !dbg !363

768:                                              ; preds = %767, %757
  %769 = load ptr, ptr @_ZL1x, align 8, !tbaa !37
  %770 = load ptr, ptr @_ZL1z, align 8, !tbaa !37
  br label %771, !dbg !364

771:                                              ; preds = %771, %768
  %772 = phi i64 [ 0, %768 ], [ %800, %771 ]
  %773 = phi <2 x double> [ zeroinitializer, %768 ], [ %799, %771 ]
  %774 = getelementptr inbounds double, ptr %769, i64 %772, !dbg !365
  %775 = getelementptr inbounds double, ptr %770, i64 %772, !dbg !366
  %776 = load double, ptr %774, align 8, !dbg !365, !tbaa !30
  %777 = load double, ptr %775, align 8, !dbg !366, !tbaa !30
  %778 = insertelement <2 x double> poison, double %777, i64 0, !dbg !367
  %779 = insertelement <2 x double> %778, double %776, i64 1, !dbg !367
  %780 = shufflevector <2 x double> %778, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !367
  %781 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %779, <2 x double> %780, <2 x double> %773), !dbg !367
  %782 = add nuw nsw i64 %772, 1, !dbg !368
  %783 = getelementptr inbounds double, ptr %769, i64 %782, !dbg !365
  %784 = getelementptr inbounds double, ptr %770, i64 %782, !dbg !366
  %785 = load double, ptr %783, align 8, !dbg !365, !tbaa !30
  %786 = load double, ptr %784, align 8, !dbg !366, !tbaa !30
  %787 = insertelement <2 x double> poison, double %786, i64 0, !dbg !367
  %788 = insertelement <2 x double> %787, double %785, i64 1, !dbg !367
  %789 = shufflevector <2 x double> %787, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !367
  %790 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %788, <2 x double> %789, <2 x double> %781), !dbg !367
  %791 = add nuw nsw i64 %772, 2, !dbg !368
  %792 = getelementptr inbounds double, ptr %769, i64 %791, !dbg !365
  %793 = getelementptr inbounds double, ptr %770, i64 %791, !dbg !366
  %794 = load double, ptr %792, align 8, !dbg !365, !tbaa !30
  %795 = load double, ptr %793, align 8, !dbg !366, !tbaa !30
  %796 = insertelement <2 x double> poison, double %795, i64 0, !dbg !367
  %797 = insertelement <2 x double> %796, double %794, i64 1, !dbg !367
  %798 = shufflevector <2 x double> %796, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !367
  %799 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %797, <2 x double> %798, <2 x double> %790), !dbg !367
  %800 = add nuw nsw i64 %772, 3, !dbg !368
  %801 = icmp eq i64 %800, 75000, !dbg !369
  br i1 %801, label %802, label %771, !dbg !364, !llvm.loop !370

802:                                              ; preds = %771
  %803 = extractelement <2 x double> %799, i64 0, !dbg !372
  %804 = tail call double @sqrt(double noundef %803) #13, !dbg !372
  %805 = fdiv double 1.000000e+00, %804, !dbg !373
  %806 = extractelement <2 x double> %799, i64 1, !dbg !374
  %807 = fdiv double 1.000000e+00, %806, !dbg !374
  %808 = fadd double %807, 6.000000e+01, !dbg !375
  %809 = icmp eq i32 %754, 1, !dbg !376
  br i1 %809, label %810, label %812, !dbg !377

810:                                              ; preds = %802
  %811 = tail call i32 @puts(ptr nonnull @str.55), !dbg !378
  br label %812, !dbg !379

812:                                              ; preds = %810, %802
  %813 = load double, ptr %6, align 8, !dbg !380, !tbaa !30
  %814 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.21, i32 noundef %754, double noundef %813, double noundef %808), !dbg !381
  %815 = load ptr, ptr @_ZL1z, align 8, !tbaa !37
  %816 = load ptr, ptr @_ZL1x, align 8, !tbaa !37
  %817 = ptrtoint ptr %816 to i64, !dbg !382
  %818 = ptrtoint ptr %815 to i64
  %819 = sub i64 %817, %818, !dbg !382
  %820 = icmp ult i64 %819, 32, !dbg !382
  br i1 %820, label %856, label %821, !dbg !382

821:                                              ; preds = %812
  %822 = insertelement <2 x double> poison, double %805, i64 0, !dbg !382
  %823 = shufflevector <2 x double> %822, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !382
  %824 = insertelement <2 x double> poison, double %805, i64 0, !dbg !382
  %825 = shufflevector <2 x double> %824, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !382
  br label %826, !dbg !382

826:                                              ; preds = %826, %821
  %827 = phi i64 [ 0, %821 ], [ %854, %826 ], !dbg !383
  %828 = getelementptr inbounds double, ptr %815, i64 %827, !dbg !384
  %829 = load <2 x double>, ptr %828, align 8, !dbg !384, !tbaa !30
  %830 = getelementptr inbounds double, ptr %828, i64 2, !dbg !384
  %831 = load <2 x double>, ptr %830, align 8, !dbg !384, !tbaa !30
  %832 = fmul <2 x double> %823, %829, !dbg !385
  %833 = fmul <2 x double> %825, %831, !dbg !385
  %834 = getelementptr inbounds double, ptr %816, i64 %827, !dbg !386
  store <2 x double> %832, ptr %834, align 8, !dbg !387, !tbaa !30
  %835 = getelementptr inbounds double, ptr %834, i64 2, !dbg !387
  store <2 x double> %833, ptr %835, align 8, !dbg !387, !tbaa !30
  %836 = add nuw nsw i64 %827, 4, !dbg !383
  %837 = getelementptr inbounds double, ptr %815, i64 %836, !dbg !384
  %838 = load <2 x double>, ptr %837, align 8, !dbg !384, !tbaa !30
  %839 = getelementptr inbounds double, ptr %837, i64 2, !dbg !384
  %840 = load <2 x double>, ptr %839, align 8, !dbg !384, !tbaa !30
  %841 = fmul <2 x double> %823, %838, !dbg !385
  %842 = fmul <2 x double> %825, %840, !dbg !385
  %843 = getelementptr inbounds double, ptr %816, i64 %836, !dbg !386
  store <2 x double> %841, ptr %843, align 8, !dbg !387, !tbaa !30
  %844 = getelementptr inbounds double, ptr %843, i64 2, !dbg !387
  store <2 x double> %842, ptr %844, align 8, !dbg !387, !tbaa !30
  %845 = add nuw nsw i64 %827, 8, !dbg !383
  %846 = getelementptr inbounds double, ptr %815, i64 %845, !dbg !384
  %847 = load <2 x double>, ptr %846, align 8, !dbg !384, !tbaa !30
  %848 = getelementptr inbounds double, ptr %846, i64 2, !dbg !384
  %849 = load <2 x double>, ptr %848, align 8, !dbg !384, !tbaa !30
  %850 = fmul <2 x double> %823, %847, !dbg !385
  %851 = fmul <2 x double> %825, %849, !dbg !385
  %852 = getelementptr inbounds double, ptr %816, i64 %845, !dbg !386
  store <2 x double> %850, ptr %852, align 8, !dbg !387, !tbaa !30
  %853 = getelementptr inbounds double, ptr %852, i64 2, !dbg !387
  store <2 x double> %851, ptr %853, align 8, !dbg !387, !tbaa !30
  %854 = add nuw nsw i64 %827, 12, !dbg !383
  %855 = icmp eq i64 %854, 75000, !dbg !383
  br i1 %855, label %884, label %826, !dbg !383, !llvm.loop !388

856:                                              ; preds = %812, %856
  %857 = phi i64 [ %882, %856 ], [ 0, %812 ]
  %858 = getelementptr inbounds double, ptr %815, i64 %857, !dbg !384
  %859 = load double, ptr %858, align 8, !dbg !384, !tbaa !30
  %860 = fmul double %805, %859, !dbg !385
  %861 = getelementptr inbounds double, ptr %816, i64 %857, !dbg !386
  store double %860, ptr %861, align 8, !dbg !387, !tbaa !30
  %862 = add nuw nsw i64 %857, 1, !dbg !383
  %863 = getelementptr inbounds double, ptr %815, i64 %862, !dbg !384
  %864 = load double, ptr %863, align 8, !dbg !384, !tbaa !30
  %865 = fmul double %805, %864, !dbg !385
  %866 = getelementptr inbounds double, ptr %816, i64 %862, !dbg !386
  store double %865, ptr %866, align 8, !dbg !387, !tbaa !30
  %867 = add nuw nsw i64 %857, 2, !dbg !383
  %868 = getelementptr inbounds double, ptr %815, i64 %867, !dbg !384
  %869 = load double, ptr %868, align 8, !dbg !384, !tbaa !30
  %870 = fmul double %805, %869, !dbg !385
  %871 = getelementptr inbounds double, ptr %816, i64 %867, !dbg !386
  store double %870, ptr %871, align 8, !dbg !387, !tbaa !30
  %872 = add nuw nsw i64 %857, 3, !dbg !383
  %873 = getelementptr inbounds double, ptr %815, i64 %872, !dbg !384
  %874 = load double, ptr %873, align 8, !dbg !384, !tbaa !30
  %875 = fmul double %805, %874, !dbg !385
  %876 = getelementptr inbounds double, ptr %816, i64 %872, !dbg !386
  store double %875, ptr %876, align 8, !dbg !387, !tbaa !30
  %877 = add nuw nsw i64 %857, 4, !dbg !383
  %878 = getelementptr inbounds double, ptr %815, i64 %877, !dbg !384
  %879 = load double, ptr %878, align 8, !dbg !384, !tbaa !30
  %880 = fmul double %805, %879, !dbg !385
  %881 = getelementptr inbounds double, ptr %816, i64 %877, !dbg !386
  store double %880, ptr %881, align 8, !dbg !387, !tbaa !30
  %882 = add nuw nsw i64 %857, 5, !dbg !383
  %883 = icmp eq i64 %882, 75000, !dbg !390
  br i1 %883, label %884, label %856, !dbg !382, !llvm.loop !391

884:                                              ; preds = %826, %856
  %885 = add nuw nsw i32 %754, 1, !dbg !392
  %886 = icmp eq i32 %885, 76, !dbg !393
  br i1 %886, label %887, label %753, !dbg !348, !llvm.loop !394

887:                                              ; preds = %884
  tail call void @_Z10timer_stopi(i32 noundef 1), !dbg !396
  %888 = tail call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !397
  %889 = tail call i32 @puts(ptr nonnull @str.51), !dbg !398
  %890 = fadd double %808, 0xC036B6767CEA459A, !dbg !399
  %891 = tail call double @llvm.fabs.f64(double %890), !dbg !400
  %892 = fdiv double %891, 0x4036B6767CEA459A, !dbg !401
  %893 = fcmp ugt double %892, 1.000000e-10, !dbg !402
  br i1 %893, label %898, label %894, !dbg !403

894:                                              ; preds = %887
  %895 = tail call i32 @puts(ptr nonnull @str.54), !dbg !404
  %896 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.24, double noundef %808), !dbg !405
  %897 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.25, double noundef %892), !dbg !406
  br label %902, !dbg !407

898:                                              ; preds = %887
  %899 = tail call i32 @puts(ptr nonnull @str.52), !dbg !408
  %900 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.27, double noundef %808), !dbg !409
  %901 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.28, double noundef 0x4036B6767CEA459A), !dbg !410
  br label %902

902:                                              ; preds = %894, %898
  %903 = phi i32 [ 1, %894 ], [ 0, %898 ], !dbg !411
  %904 = fcmp une double %888, 0.000000e+00, !dbg !412
  br i1 %904, label %905, label %908, !dbg !413

905:                                              ; preds = %902
  %906 = fdiv double 0x422979CA8D600000, %888, !dbg !414
  %907 = fdiv double %906, 1.000000e+06, !dbg !415
  br label %908, !dbg !416

908:                                              ; preds = %902, %905
  %909 = phi double [ %907, %905 ], [ 0.000000e+00, %902 ], !dbg !411
  tail call void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef nonnull @.str.31, i8 noundef signext 66, i32 noundef 75000, i32 noundef 0, i32 noundef 0, i32 noundef 75, double noundef %888, double noundef %909, ptr noundef nonnull @.str.32, i32 noundef %903, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.42), !dbg !417
  %910 = load i1, ptr @_ZL7timeron, align 4, !dbg !418
  br i1 %910, label %911, label %930, !dbg !418

911:                                              ; preds = %908
  %912 = tail call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !419
  %913 = fcmp oeq double %912, 0.000000e+00, !dbg !420
  %914 = select i1 %913, double 1.000000e+00, double %912, !dbg !421
  %915 = tail call i32 @puts(ptr nonnull @str.53), !dbg !422
  %916 = tail call noundef double @_Z10timer_readi(i32 noundef 0), !dbg !423
  %917 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.13, double noundef %916), !dbg !424
  %918 = tail call noundef double @_Z10timer_readi(i32 noundef 1), !dbg !423
  %919 = fmul double %918, 1.000000e+02, !dbg !425
  %920 = fdiv double %919, %914, !dbg !426
  %921 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.14, double noundef %918, double noundef %920), !dbg !427
  %922 = tail call noundef double @_Z10timer_readi(i32 noundef 2), !dbg !423
  %923 = fmul double %922, 1.000000e+02, !dbg !425
  %924 = fdiv double %923, %914, !dbg !426
  %925 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.15, double noundef %922, double noundef %924), !dbg !427
  %926 = fsub double %914, %922, !dbg !428
  %927 = fmul double %926, 1.000000e+02, !dbg !429
  %928 = fdiv double %927, %914, !dbg !430
  %929 = tail call i32 (ptr, ...) @printf(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.47, double noundef %926, double noundef %928), !dbg !431
  br label %930, !dbg !432

930:                                              ; preds = %911, %908
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %6) #13, !dbg !432
  ret i32 0, !dbg !433
}

; Function Attrs: argmemonly mustprogress nocallback nofree nosync nounwind willreturn
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

declare !dbg !434 void @_Z11timer_cleari(i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr nocapture noundef readonly, ptr nocapture noundef readonly) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare !dbg !436 noundef i32 @fclose(ptr nocapture noundef) local_unnamed_addr #4

declare !dbg !438 void @_Z11timer_starti(i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr nocapture noundef readonly, ...) local_unnamed_addr #4

declare !dbg !439 noundef double @_Z6randlcPdd(ptr noundef, double noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nounwind uwtable
define internal fastcc void @_ZL9conj_gradPiS_PdS0_S0_S0_S0_S0_S0_(ptr nocapture noundef readonly %0, ptr nocapture noundef readonly %1, ptr nocapture noundef readonly %2, ptr nocapture noundef %3, ptr nocapture noundef readonly %4, ptr nocapture noundef %5, ptr nocapture noundef %6, ptr nocapture noundef %7, ptr nocapture noundef writeonly %8) unnamed_addr #5 !dbg !440 {
  %10 = load i1, ptr @_ZL3naa, align 4
  br label %19, !dbg !441

11:                                               ; preds = %19
  %12 = load i1, ptr @_ZL7lastcol, align 4
  %13 = select i1 %12, i64 75000, i64 1, !dbg !442
  %14 = add nsw i64 %13, -1, !dbg !443
  %15 = and i64 %13, 1, !dbg !443
  %16 = icmp ult i64 %14, 3, !dbg !443
  br i1 %16, label %30, label %17, !dbg !443

17:                                               ; preds = %11
  %18 = and i64 %13, 75000, !dbg !443
  br label %100, !dbg !443

19:                                               ; preds = %9, %19
  %20 = phi i64 [ 0, %9 ], [ %27, %19 ]
  %21 = getelementptr inbounds double, ptr %6, i64 %20, !dbg !444
  store double 0.000000e+00, ptr %21, align 8, !dbg !445, !tbaa !30
  %22 = getelementptr inbounds double, ptr %3, i64 %20, !dbg !446
  store double 0.000000e+00, ptr %22, align 8, !dbg !447, !tbaa !30
  %23 = getelementptr inbounds double, ptr %2, i64 %20, !dbg !448
  %24 = load double, ptr %23, align 8, !dbg !448, !tbaa !30
  %25 = getelementptr inbounds double, ptr %7, i64 %20, !dbg !449
  store double %24, ptr %25, align 8, !dbg !450, !tbaa !30
  %26 = getelementptr inbounds double, ptr %5, i64 %20, !dbg !451
  store double %24, ptr %26, align 8, !dbg !452, !tbaa !30
  %27 = add nuw nsw i64 %20, 1, !dbg !453
  %28 = icmp ult i64 %20, 75000, !dbg !454
  %29 = select i1 %10, i1 %28, i1 false, !dbg !454
  br i1 %29, label %19, label %11, !dbg !441, !llvm.loop !455

30:                                               ; preds = %100, %11
  %31 = phi double [ undef, %11 ], [ %118, %100 ]
  %32 = phi i64 [ 0, %11 ], [ %119, %100 ]
  %33 = phi double [ 0.000000e+00, %11 ], [ %118, %100 ]
  %34 = icmp eq i64 %15, 0, !dbg !443
  br i1 %34, label %45, label %35, !dbg !443

35:                                               ; preds = %30, %35
  %36 = phi i64 [ %42, %35 ], [ %32, %30 ]
  %37 = phi double [ %41, %35 ], [ %33, %30 ]
  %38 = phi i64 [ %43, %35 ], [ 0, %30 ]
  %39 = getelementptr inbounds double, ptr %7, i64 %36, !dbg !457
  %40 = load double, ptr %39, align 8, !dbg !457, !tbaa !30
  %41 = tail call double @llvm.fmuladd.f64(double %40, double %40, double %37), !dbg !458
  %42 = add nuw nsw i64 %36, 1, !dbg !459
  %43 = add i64 %38, 1, !dbg !443
  %44 = icmp eq i64 %43, %15, !dbg !443
  br i1 %44, label %45, label %35, !dbg !443, !llvm.loop !460

45:                                               ; preds = %35, %30
  %46 = phi double [ %31, %30 ], [ %41, %35 ], !dbg !458
  %47 = load i1, ptr @_ZL7lastrow, align 4
  %48 = load i32, ptr %1, align 4, !dbg !462, !tbaa !53
  %49 = shl nuw nsw i64 %13, 3, !dbg !463
  %50 = getelementptr i8, ptr %5, i64 %49, !dbg !463
  %51 = getelementptr i8, ptr %7, i64 %49, !dbg !463
  %52 = shl nuw nsw i64 %13, 3, !dbg !463
  %53 = getelementptr i8, ptr %3, i64 %52, !dbg !463
  %54 = getelementptr i8, ptr %7, i64 %52, !dbg !463
  %55 = getelementptr i8, ptr %5, i64 %52, !dbg !463
  %56 = getelementptr i8, ptr %6, i64 %52, !dbg !463
  %57 = and i64 %13, 75000, !dbg !463
  %58 = add nsw i64 %57, -2, !dbg !463
  %59 = lshr exact i64 %58, 1, !dbg !463
  %60 = add nsw i64 %57, -4, !dbg !463
  %61 = lshr exact i64 %60, 2, !dbg !463
  %62 = and i64 %13, 1
  %63 = icmp ult i64 %14, 3
  %64 = and i64 %13, 75000
  %65 = icmp eq i64 %62, 0
  %66 = icmp ugt ptr %54, %3
  %67 = icmp ugt ptr %53, %7
  %68 = and i1 %66, %67
  %69 = icmp ugt ptr %55, %3
  %70 = icmp ugt ptr %53, %5
  %71 = and i1 %69, %70
  %72 = or i1 %68, %71
  %73 = icmp ugt ptr %56, %3
  %74 = icmp ugt ptr %53, %6
  %75 = and i1 %73, %74
  %76 = or i1 %72, %75
  %77 = icmp ugt ptr %55, %7
  %78 = icmp ugt ptr %54, %5
  %79 = and i1 %77, %78
  %80 = or i1 %76, %79
  %81 = icmp ugt ptr %56, %7
  %82 = icmp ugt ptr %54, %6
  %83 = and i1 %81, %82
  %84 = or i1 %80, %83
  %85 = and i64 %13, 75000
  %86 = icmp eq i64 %13, %85
  %87 = and i64 %13, 1
  %88 = icmp eq i64 %87, 0
  %89 = and i64 %13, 1
  %90 = icmp ult i64 %14, 3
  %91 = and i64 %13, 75000
  %92 = icmp eq i64 %89, 0
  %93 = icmp ugt ptr %51, %5
  %94 = icmp ugt ptr %50, %7
  %95 = and i1 %93, %94
  %96 = and i64 %13, 75000
  %97 = icmp eq i64 %13, %96
  %98 = and i64 %13, 1
  %99 = icmp eq i64 %98, 0
  br label %122, !dbg !463

100:                                              ; preds = %100, %17
  %101 = phi i64 [ 0, %17 ], [ %119, %100 ]
  %102 = phi double [ 0.000000e+00, %17 ], [ %118, %100 ]
  %103 = phi i64 [ 0, %17 ], [ %120, %100 ]
  %104 = getelementptr inbounds double, ptr %7, i64 %101, !dbg !457
  %105 = load double, ptr %104, align 8, !dbg !457, !tbaa !30
  %106 = tail call double @llvm.fmuladd.f64(double %105, double %105, double %102), !dbg !458
  %107 = or i64 %101, 1, !dbg !459
  %108 = getelementptr inbounds double, ptr %7, i64 %107, !dbg !457
  %109 = load double, ptr %108, align 8, !dbg !457, !tbaa !30
  %110 = tail call double @llvm.fmuladd.f64(double %109, double %109, double %106), !dbg !458
  %111 = or i64 %101, 2, !dbg !459
  %112 = getelementptr inbounds double, ptr %7, i64 %111, !dbg !457
  %113 = load double, ptr %112, align 8, !dbg !457, !tbaa !30
  %114 = tail call double @llvm.fmuladd.f64(double %113, double %113, double %110), !dbg !458
  %115 = or i64 %101, 3, !dbg !459
  %116 = getelementptr inbounds double, ptr %7, i64 %115, !dbg !457
  %117 = load double, ptr %116, align 8, !dbg !457, !tbaa !30
  %118 = tail call double @llvm.fmuladd.f64(double %117, double %117, double %114), !dbg !458
  %119 = add nuw nsw i64 %101, 4, !dbg !459
  %120 = add i64 %103, 4, !dbg !443
  %121 = icmp eq i64 %120, %18, !dbg !443
  br i1 %121, label %30, label %100, !dbg !443, !llvm.loop !464

122:                                              ; preds = %45, %439
  %123 = phi i32 [ 1, %45 ], [ %440, %439 ]
  %124 = phi double [ %46, %45 ], [ %373, %439 ]
  br label %125, !dbg !466

125:                                              ; preds = %122, %200
  %126 = phi i32 [ %48, %122 ], [ %130, %200 ], !dbg !462
  %127 = phi i64 [ 0, %122 ], [ %128, %200 ]
  %128 = add nuw nsw i64 %127, 1
  %129 = getelementptr inbounds i32, ptr %1, i64 %128
  %130 = load i32, ptr %129, align 4, !tbaa !53
  %131 = icmp slt i32 %126, %130, !dbg !467
  br i1 %131, label %132, label %200, !dbg !468

132:                                              ; preds = %125
  %133 = sext i32 %126 to i64, !dbg !468
  %134 = sext i32 %130 to i64, !dbg !467
  %135 = sub nsw i64 %134, %133, !dbg !468
  %136 = xor i64 %133, -1, !dbg !468
  %137 = add nsw i64 %136, %134, !dbg !468
  %138 = and i64 %135, 3, !dbg !468
  %139 = icmp eq i64 %138, 0, !dbg !468
  br i1 %139, label %155, label %140, !dbg !468

140:                                              ; preds = %132, %140
  %141 = phi i64 [ %152, %140 ], [ %133, %132 ]
  %142 = phi double [ %151, %140 ], [ 0.000000e+00, %132 ]
  %143 = phi i64 [ %153, %140 ], [ 0, %132 ]
  %144 = getelementptr inbounds double, ptr %4, i64 %141, !dbg !469
  %145 = load double, ptr %144, align 8, !dbg !469, !tbaa !30
  %146 = getelementptr inbounds i32, ptr %0, i64 %141, !dbg !470
  %147 = load i32, ptr %146, align 4, !dbg !470, !tbaa !53
  %148 = sext i32 %147 to i64, !dbg !471
  %149 = getelementptr inbounds double, ptr %5, i64 %148, !dbg !471
  %150 = load double, ptr %149, align 8, !dbg !471, !tbaa !30
  %151 = tail call double @llvm.fmuladd.f64(double %145, double %150, double %142), !dbg !472
  %152 = add nsw i64 %141, 1, !dbg !473
  %153 = add i64 %143, 1, !dbg !468
  %154 = icmp eq i64 %153, %138, !dbg !468
  br i1 %154, label %155, label %140, !dbg !468, !llvm.loop !474

155:                                              ; preds = %140, %132
  %156 = phi double [ undef, %132 ], [ %151, %140 ]
  %157 = phi i64 [ %133, %132 ], [ %152, %140 ]
  %158 = phi double [ 0.000000e+00, %132 ], [ %151, %140 ]
  %159 = icmp ult i64 %137, 3, !dbg !468
  br i1 %159, label %200, label %160, !dbg !468

160:                                              ; preds = %155, %160
  %161 = phi i64 [ %198, %160 ], [ %157, %155 ]
  %162 = phi double [ %197, %160 ], [ %158, %155 ]
  %163 = getelementptr inbounds double, ptr %4, i64 %161, !dbg !469
  %164 = load double, ptr %163, align 8, !dbg !469, !tbaa !30
  %165 = getelementptr inbounds i32, ptr %0, i64 %161, !dbg !470
  %166 = load i32, ptr %165, align 4, !dbg !470, !tbaa !53
  %167 = sext i32 %166 to i64, !dbg !471
  %168 = getelementptr inbounds double, ptr %5, i64 %167, !dbg !471
  %169 = load double, ptr %168, align 8, !dbg !471, !tbaa !30
  %170 = tail call double @llvm.fmuladd.f64(double %164, double %169, double %162), !dbg !472
  %171 = add nsw i64 %161, 1, !dbg !473
  %172 = getelementptr inbounds double, ptr %4, i64 %171, !dbg !469
  %173 = load double, ptr %172, align 8, !dbg !469, !tbaa !30
  %174 = getelementptr inbounds i32, ptr %0, i64 %171, !dbg !470
  %175 = load i32, ptr %174, align 4, !dbg !470, !tbaa !53
  %176 = sext i32 %175 to i64, !dbg !471
  %177 = getelementptr inbounds double, ptr %5, i64 %176, !dbg !471
  %178 = load double, ptr %177, align 8, !dbg !471, !tbaa !30
  %179 = tail call double @llvm.fmuladd.f64(double %173, double %178, double %170), !dbg !472
  %180 = add nsw i64 %161, 2, !dbg !473
  %181 = getelementptr inbounds double, ptr %4, i64 %180, !dbg !469
  %182 = load double, ptr %181, align 8, !dbg !469, !tbaa !30
  %183 = getelementptr inbounds i32, ptr %0, i64 %180, !dbg !470
  %184 = load i32, ptr %183, align 4, !dbg !470, !tbaa !53
  %185 = sext i32 %184 to i64, !dbg !471
  %186 = getelementptr inbounds double, ptr %5, i64 %185, !dbg !471
  %187 = load double, ptr %186, align 8, !dbg !471, !tbaa !30
  %188 = tail call double @llvm.fmuladd.f64(double %182, double %187, double %179), !dbg !472
  %189 = add nsw i64 %161, 3, !dbg !473
  %190 = getelementptr inbounds double, ptr %4, i64 %189, !dbg !469
  %191 = load double, ptr %190, align 8, !dbg !469, !tbaa !30
  %192 = getelementptr inbounds i32, ptr %0, i64 %189, !dbg !470
  %193 = load i32, ptr %192, align 4, !dbg !470, !tbaa !53
  %194 = sext i32 %193 to i64, !dbg !471
  %195 = getelementptr inbounds double, ptr %5, i64 %194, !dbg !471
  %196 = load double, ptr %195, align 8, !dbg !471, !tbaa !30
  %197 = tail call double @llvm.fmuladd.f64(double %191, double %196, double %188), !dbg !472
  %198 = add nsw i64 %161, 4, !dbg !473
  %199 = icmp eq i64 %198, %134, !dbg !467
  br i1 %199, label %200, label %160, !dbg !468, !llvm.loop !475

200:                                              ; preds = %155, %160, %125
  %201 = phi double [ 0.000000e+00, %125 ], [ %156, %155 ], [ %197, %160 ], !dbg !477
  %202 = getelementptr inbounds double, ptr %6, i64 %127, !dbg !478
  store double %201, ptr %202, align 8, !dbg !479, !tbaa !30
  %203 = icmp ult i64 %127, 74999, !dbg !480
  %204 = select i1 %47, i1 %203, i1 false, !dbg !480
  br i1 %204, label %125, label %205, !dbg !466, !llvm.loop !481

205:                                              ; preds = %200
  br i1 %63, label %236, label %206, !dbg !483

206:                                              ; preds = %205, %206
  %207 = phi i64 [ %233, %206 ], [ 0, %205 ]
  %208 = phi double [ %232, %206 ], [ 0.000000e+00, %205 ]
  %209 = phi i64 [ %234, %206 ], [ 0, %205 ]
  %210 = getelementptr inbounds double, ptr %5, i64 %207, !dbg !484
  %211 = load double, ptr %210, align 8, !dbg !484, !tbaa !30
  %212 = getelementptr inbounds double, ptr %6, i64 %207, !dbg !485
  %213 = load double, ptr %212, align 8, !dbg !485, !tbaa !30
  %214 = tail call double @llvm.fmuladd.f64(double %211, double %213, double %208), !dbg !486
  %215 = or i64 %207, 1, !dbg !487
  %216 = getelementptr inbounds double, ptr %5, i64 %215, !dbg !484
  %217 = load double, ptr %216, align 8, !dbg !484, !tbaa !30
  %218 = getelementptr inbounds double, ptr %6, i64 %215, !dbg !485
  %219 = load double, ptr %218, align 8, !dbg !485, !tbaa !30
  %220 = tail call double @llvm.fmuladd.f64(double %217, double %219, double %214), !dbg !486
  %221 = or i64 %207, 2, !dbg !487
  %222 = getelementptr inbounds double, ptr %5, i64 %221, !dbg !484
  %223 = load double, ptr %222, align 8, !dbg !484, !tbaa !30
  %224 = getelementptr inbounds double, ptr %6, i64 %221, !dbg !485
  %225 = load double, ptr %224, align 8, !dbg !485, !tbaa !30
  %226 = tail call double @llvm.fmuladd.f64(double %223, double %225, double %220), !dbg !486
  %227 = or i64 %207, 3, !dbg !487
  %228 = getelementptr inbounds double, ptr %5, i64 %227, !dbg !484
  %229 = load double, ptr %228, align 8, !dbg !484, !tbaa !30
  %230 = getelementptr inbounds double, ptr %6, i64 %227, !dbg !485
  %231 = load double, ptr %230, align 8, !dbg !485, !tbaa !30
  %232 = tail call double @llvm.fmuladd.f64(double %229, double %231, double %226), !dbg !486
  %233 = add nuw nsw i64 %207, 4, !dbg !487
  %234 = add i64 %209, 4, !dbg !483
  %235 = icmp eq i64 %234, %64, !dbg !483
  br i1 %235, label %236, label %206, !dbg !483, !llvm.loop !488

236:                                              ; preds = %206, %205
  %237 = phi double [ undef, %205 ], [ %232, %206 ]
  %238 = phi i64 [ 0, %205 ], [ %233, %206 ]
  %239 = phi double [ 0.000000e+00, %205 ], [ %232, %206 ]
  br i1 %65, label %252, label %240, !dbg !483

240:                                              ; preds = %236, %240
  %241 = phi i64 [ %249, %240 ], [ %238, %236 ]
  %242 = phi double [ %248, %240 ], [ %239, %236 ]
  %243 = phi i64 [ %250, %240 ], [ 0, %236 ]
  %244 = getelementptr inbounds double, ptr %5, i64 %241, !dbg !484
  %245 = load double, ptr %244, align 8, !dbg !484, !tbaa !30
  %246 = getelementptr inbounds double, ptr %6, i64 %241, !dbg !485
  %247 = load double, ptr %246, align 8, !dbg !485, !tbaa !30
  %248 = tail call double @llvm.fmuladd.f64(double %245, double %247, double %242), !dbg !486
  %249 = add nuw nsw i64 %241, 1, !dbg !487
  %250 = add i64 %243, 1, !dbg !483
  %251 = icmp eq i64 %250, %62, !dbg !483
  br i1 %251, label %252, label %240, !dbg !483, !llvm.loop !490

252:                                              ; preds = %240, %236
  %253 = phi double [ %237, %236 ], [ %248, %240 ], !dbg !486
  %254 = fdiv double %124, %253, !dbg !491
  %255 = fneg double %254
  %256 = xor i1 %12, true, !dbg !492
  %257 = select i1 %256, i1 true, i1 %84, !dbg !492
  br i1 %257, label %292, label %258, !dbg !492

258:                                              ; preds = %252
  %259 = insertelement <2 x double> poison, double %254, i64 0, !dbg !492
  %260 = shufflevector <2 x double> %259, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !492
  %261 = insertelement <2 x double> poison, double %255, i64 0, !dbg !492
  %262 = shufflevector <2 x double> %261, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !492
  br label %263, !dbg !492

263:                                              ; preds = %263, %258
  %264 = phi i64 [ 0, %258 ], [ %287, %263 ], !dbg !493
  %265 = phi i64 [ 0, %258 ], [ %288, %263 ]
  %266 = getelementptr inbounds double, ptr %3, i64 %264, !dbg !494
  %267 = load <2 x double>, ptr %266, align 8, !dbg !494, !tbaa !30, !alias.scope !495, !noalias !498
  %268 = getelementptr inbounds double, ptr %5, i64 %264, !dbg !502
  %269 = load <2 x double>, ptr %268, align 8, !dbg !502, !tbaa !30, !alias.scope !503
  %270 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %260, <2 x double> %269, <2 x double> %267), !dbg !504
  store <2 x double> %270, ptr %266, align 8, !dbg !505, !tbaa !30, !alias.scope !495, !noalias !498
  %271 = getelementptr inbounds double, ptr %7, i64 %264, !dbg !506
  %272 = load <2 x double>, ptr %271, align 8, !dbg !506, !tbaa !30, !alias.scope !507, !noalias !508
  %273 = getelementptr inbounds double, ptr %6, i64 %264, !dbg !509
  %274 = load <2 x double>, ptr %273, align 8, !dbg !509, !tbaa !30, !alias.scope !510
  %275 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %262, <2 x double> %274, <2 x double> %272), !dbg !511
  store <2 x double> %275, ptr %271, align 8, !dbg !512, !tbaa !30, !alias.scope !507, !noalias !508
  %276 = or i64 %264, 2, !dbg !493
  %277 = getelementptr inbounds double, ptr %3, i64 %276, !dbg !494
  %278 = load <2 x double>, ptr %277, align 8, !dbg !494, !tbaa !30, !alias.scope !495, !noalias !498
  %279 = getelementptr inbounds double, ptr %5, i64 %276, !dbg !502
  %280 = load <2 x double>, ptr %279, align 8, !dbg !502, !tbaa !30, !alias.scope !503
  %281 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %260, <2 x double> %280, <2 x double> %278), !dbg !504
  store <2 x double> %281, ptr %277, align 8, !dbg !505, !tbaa !30, !alias.scope !495, !noalias !498
  %282 = getelementptr inbounds double, ptr %7, i64 %276, !dbg !506
  %283 = load <2 x double>, ptr %282, align 8, !dbg !506, !tbaa !30, !alias.scope !507, !noalias !508
  %284 = getelementptr inbounds double, ptr %6, i64 %276, !dbg !509
  %285 = load <2 x double>, ptr %284, align 8, !dbg !509, !tbaa !30, !alias.scope !510
  %286 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %262, <2 x double> %285, <2 x double> %283), !dbg !511
  store <2 x double> %286, ptr %282, align 8, !dbg !512, !tbaa !30, !alias.scope !507, !noalias !508
  %287 = add nuw i64 %264, 4, !dbg !493
  %288 = add nuw i64 %265, 2, !dbg !493
  %289 = or i64 %265, 1, !dbg !493
  %290 = icmp eq i64 %289, %59, !dbg !493
  br i1 %290, label %291, label %263, !dbg !493, !llvm.loop !513

291:                                              ; preds = %263
  br i1 %86, label %335, label %292, !dbg !492

292:                                              ; preds = %252, %291
  %293 = phi i64 [ 0, %252 ], [ %85, %291 ]
  %294 = or i64 %293, 1, !dbg !492
  br i1 %88, label %307, label %295, !dbg !492

295:                                              ; preds = %292
  %296 = getelementptr inbounds double, ptr %3, i64 %293, !dbg !494
  %297 = load double, ptr %296, align 8, !dbg !494, !tbaa !30
  %298 = getelementptr inbounds double, ptr %5, i64 %293, !dbg !502
  %299 = load double, ptr %298, align 8, !dbg !502, !tbaa !30
  %300 = tail call double @llvm.fmuladd.f64(double %254, double %299, double %297), !dbg !504
  store double %300, ptr %296, align 8, !dbg !505, !tbaa !30
  %301 = getelementptr inbounds double, ptr %7, i64 %293, !dbg !506
  %302 = load double, ptr %301, align 8, !dbg !506, !tbaa !30
  %303 = getelementptr inbounds double, ptr %6, i64 %293, !dbg !509
  %304 = load double, ptr %303, align 8, !dbg !509, !tbaa !30
  %305 = tail call double @llvm.fmuladd.f64(double %255, double %304, double %302), !dbg !511
  store double %305, ptr %301, align 8, !dbg !512, !tbaa !30
  %306 = or i64 %293, 1, !dbg !493
  br label %307, !dbg !492

307:                                              ; preds = %295, %292
  %308 = phi i64 [ %293, %292 ], [ %306, %295 ]
  %309 = icmp eq i64 %13, %294, !dbg !492
  br i1 %309, label %335, label %310, !dbg !492

310:                                              ; preds = %307, %310
  %311 = phi i64 [ %333, %310 ], [ %308, %307 ]
  %312 = getelementptr inbounds double, ptr %3, i64 %311, !dbg !494
  %313 = load double, ptr %312, align 8, !dbg !494, !tbaa !30
  %314 = getelementptr inbounds double, ptr %5, i64 %311, !dbg !502
  %315 = load double, ptr %314, align 8, !dbg !502, !tbaa !30
  %316 = tail call double @llvm.fmuladd.f64(double %254, double %315, double %313), !dbg !504
  store double %316, ptr %312, align 8, !dbg !505, !tbaa !30
  %317 = getelementptr inbounds double, ptr %7, i64 %311, !dbg !506
  %318 = load double, ptr %317, align 8, !dbg !506, !tbaa !30
  %319 = getelementptr inbounds double, ptr %6, i64 %311, !dbg !509
  %320 = load double, ptr %319, align 8, !dbg !509, !tbaa !30
  %321 = tail call double @llvm.fmuladd.f64(double %255, double %320, double %318), !dbg !511
  store double %321, ptr %317, align 8, !dbg !512, !tbaa !30
  %322 = add nuw nsw i64 %311, 1, !dbg !493
  %323 = getelementptr inbounds double, ptr %3, i64 %322, !dbg !494
  %324 = load double, ptr %323, align 8, !dbg !494, !tbaa !30
  %325 = getelementptr inbounds double, ptr %5, i64 %322, !dbg !502
  %326 = load double, ptr %325, align 8, !dbg !502, !tbaa !30
  %327 = tail call double @llvm.fmuladd.f64(double %254, double %326, double %324), !dbg !504
  store double %327, ptr %323, align 8, !dbg !505, !tbaa !30
  %328 = getelementptr inbounds double, ptr %7, i64 %322, !dbg !506
  %329 = load double, ptr %328, align 8, !dbg !506, !tbaa !30
  %330 = getelementptr inbounds double, ptr %6, i64 %322, !dbg !509
  %331 = load double, ptr %330, align 8, !dbg !509, !tbaa !30
  %332 = tail call double @llvm.fmuladd.f64(double %255, double %331, double %329), !dbg !511
  store double %332, ptr %328, align 8, !dbg !512, !tbaa !30
  %333 = add nuw nsw i64 %311, 2, !dbg !493
  %334 = icmp eq i64 %333, %13, !dbg !515
  br i1 %334, label %335, label %310, !dbg !492, !llvm.loop !516

335:                                              ; preds = %307, %310, %291
  br i1 %90, label %358, label %336, !dbg !517

336:                                              ; preds = %335, %336
  %337 = phi i64 [ %355, %336 ], [ 0, %335 ]
  %338 = phi double [ %354, %336 ], [ 0.000000e+00, %335 ]
  %339 = phi i64 [ %356, %336 ], [ 0, %335 ]
  %340 = getelementptr inbounds double, ptr %7, i64 %337, !dbg !518
  %341 = load double, ptr %340, align 8, !dbg !518, !tbaa !30
  %342 = tail call double @llvm.fmuladd.f64(double %341, double %341, double %338), !dbg !519
  %343 = or i64 %337, 1, !dbg !520
  %344 = getelementptr inbounds double, ptr %7, i64 %343, !dbg !518
  %345 = load double, ptr %344, align 8, !dbg !518, !tbaa !30
  %346 = tail call double @llvm.fmuladd.f64(double %345, double %345, double %342), !dbg !519
  %347 = or i64 %337, 2, !dbg !520
  %348 = getelementptr inbounds double, ptr %7, i64 %347, !dbg !518
  %349 = load double, ptr %348, align 8, !dbg !518, !tbaa !30
  %350 = tail call double @llvm.fmuladd.f64(double %349, double %349, double %346), !dbg !519
  %351 = or i64 %337, 3, !dbg !520
  %352 = getelementptr inbounds double, ptr %7, i64 %351, !dbg !518
  %353 = load double, ptr %352, align 8, !dbg !518, !tbaa !30
  %354 = tail call double @llvm.fmuladd.f64(double %353, double %353, double %350), !dbg !519
  %355 = add nuw nsw i64 %337, 4, !dbg !520
  %356 = add i64 %339, 4, !dbg !517
  %357 = icmp eq i64 %356, %91, !dbg !517
  br i1 %357, label %358, label %336, !dbg !517, !llvm.loop !521

358:                                              ; preds = %336, %335
  %359 = phi double [ undef, %335 ], [ %354, %336 ]
  %360 = phi i64 [ 0, %335 ], [ %355, %336 ]
  %361 = phi double [ 0.000000e+00, %335 ], [ %354, %336 ]
  br i1 %92, label %372, label %362, !dbg !517

362:                                              ; preds = %358, %362
  %363 = phi i64 [ %369, %362 ], [ %360, %358 ]
  %364 = phi double [ %368, %362 ], [ %361, %358 ]
  %365 = phi i64 [ %370, %362 ], [ 0, %358 ]
  %366 = getelementptr inbounds double, ptr %7, i64 %363, !dbg !518
  %367 = load double, ptr %366, align 8, !dbg !518, !tbaa !30
  %368 = tail call double @llvm.fmuladd.f64(double %367, double %367, double %364), !dbg !519
  %369 = add nuw nsw i64 %363, 1, !dbg !520
  %370 = add i64 %365, 1, !dbg !517
  %371 = icmp eq i64 %370, %89, !dbg !517
  br i1 %371, label %372, label %362, !dbg !517, !llvm.loop !523

372:                                              ; preds = %362, %358
  %373 = phi double [ %359, %358 ], [ %368, %362 ], !dbg !519
  %374 = fdiv double %373, %124, !dbg !524
  %375 = xor i1 %12, true, !dbg !525
  %376 = select i1 %375, i1 true, i1 %95, !dbg !525
  br i1 %376, label %411, label %377, !dbg !525

377:                                              ; preds = %372
  %378 = insertelement <2 x double> poison, double %374, i64 0, !dbg !525
  %379 = shufflevector <2 x double> %378, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !525
  %380 = insertelement <2 x double> poison, double %374, i64 0, !dbg !525
  %381 = shufflevector <2 x double> %380, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !525
  br label %382, !dbg !525

382:                                              ; preds = %382, %377
  %383 = phi i64 [ 0, %377 ], [ %406, %382 ], !dbg !526
  %384 = phi i64 [ 0, %377 ], [ %407, %382 ]
  %385 = getelementptr inbounds double, ptr %7, i64 %383, !dbg !527
  %386 = load <2 x double>, ptr %385, align 8, !dbg !527, !tbaa !30, !alias.scope !528
  %387 = getelementptr inbounds double, ptr %385, i64 2, !dbg !527
  %388 = load <2 x double>, ptr %387, align 8, !dbg !527, !tbaa !30, !alias.scope !528
  %389 = getelementptr inbounds double, ptr %5, i64 %383, !dbg !531
  %390 = load <2 x double>, ptr %389, align 8, !dbg !531, !tbaa !30, !alias.scope !532, !noalias !528
  %391 = getelementptr inbounds double, ptr %389, i64 2, !dbg !531
  %392 = load <2 x double>, ptr %391, align 8, !dbg !531, !tbaa !30, !alias.scope !532, !noalias !528
  %393 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %379, <2 x double> %390, <2 x double> %386), !dbg !534
  %394 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %381, <2 x double> %392, <2 x double> %388), !dbg !534
  store <2 x double> %393, ptr %389, align 8, !dbg !535, !tbaa !30, !alias.scope !532, !noalias !528
  store <2 x double> %394, ptr %391, align 8, !dbg !535, !tbaa !30, !alias.scope !532, !noalias !528
  %395 = or i64 %383, 4, !dbg !526
  %396 = getelementptr inbounds double, ptr %7, i64 %395, !dbg !527
  %397 = load <2 x double>, ptr %396, align 8, !dbg !527, !tbaa !30, !alias.scope !528
  %398 = getelementptr inbounds double, ptr %396, i64 2, !dbg !527
  %399 = load <2 x double>, ptr %398, align 8, !dbg !527, !tbaa !30, !alias.scope !528
  %400 = getelementptr inbounds double, ptr %5, i64 %395, !dbg !531
  %401 = load <2 x double>, ptr %400, align 8, !dbg !531, !tbaa !30, !alias.scope !532, !noalias !528
  %402 = getelementptr inbounds double, ptr %400, i64 2, !dbg !531
  %403 = load <2 x double>, ptr %402, align 8, !dbg !531, !tbaa !30, !alias.scope !532, !noalias !528
  %404 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %379, <2 x double> %401, <2 x double> %397), !dbg !534
  %405 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %381, <2 x double> %403, <2 x double> %399), !dbg !534
  store <2 x double> %404, ptr %400, align 8, !dbg !535, !tbaa !30, !alias.scope !532, !noalias !528
  store <2 x double> %405, ptr %402, align 8, !dbg !535, !tbaa !30, !alias.scope !532, !noalias !528
  %406 = add nuw i64 %383, 8, !dbg !526
  %407 = add i64 %384, 2, !dbg !526
  %408 = or i64 %384, 1, !dbg !526
  %409 = icmp eq i64 %408, %61, !dbg !526
  br i1 %409, label %410, label %382, !dbg !526, !llvm.loop !536

410:                                              ; preds = %382
  br i1 %97, label %439, label %411, !dbg !525

411:                                              ; preds = %372, %410
  %412 = phi i64 [ 0, %372 ], [ %96, %410 ]
  %413 = or i64 %412, 1, !dbg !525
  br i1 %99, label %421, label %414, !dbg !525

414:                                              ; preds = %411
  %415 = getelementptr inbounds double, ptr %7, i64 %412, !dbg !527
  %416 = load double, ptr %415, align 8, !dbg !527, !tbaa !30
  %417 = getelementptr inbounds double, ptr %5, i64 %412, !dbg !531
  %418 = load double, ptr %417, align 8, !dbg !531, !tbaa !30
  %419 = tail call double @llvm.fmuladd.f64(double %374, double %418, double %416), !dbg !534
  store double %419, ptr %417, align 8, !dbg !535, !tbaa !30
  %420 = or i64 %412, 1, !dbg !526
  br label %421, !dbg !525

421:                                              ; preds = %414, %411
  %422 = phi i64 [ %412, %411 ], [ %420, %414 ]
  %423 = icmp eq i64 %13, %413, !dbg !525
  br i1 %423, label %439, label %424, !dbg !525

424:                                              ; preds = %421, %424
  %425 = phi i64 [ %437, %424 ], [ %422, %421 ]
  %426 = getelementptr inbounds double, ptr %7, i64 %425, !dbg !527
  %427 = load double, ptr %426, align 8, !dbg !527, !tbaa !30
  %428 = getelementptr inbounds double, ptr %5, i64 %425, !dbg !531
  %429 = load double, ptr %428, align 8, !dbg !531, !tbaa !30
  %430 = tail call double @llvm.fmuladd.f64(double %374, double %429, double %427), !dbg !534
  store double %430, ptr %428, align 8, !dbg !535, !tbaa !30
  %431 = add nuw nsw i64 %425, 1, !dbg !526
  %432 = getelementptr inbounds double, ptr %7, i64 %431, !dbg !527
  %433 = load double, ptr %432, align 8, !dbg !527, !tbaa !30
  %434 = getelementptr inbounds double, ptr %5, i64 %431, !dbg !531
  %435 = load double, ptr %434, align 8, !dbg !531, !tbaa !30
  %436 = tail call double @llvm.fmuladd.f64(double %374, double %435, double %433), !dbg !534
  store double %436, ptr %434, align 8, !dbg !535, !tbaa !30
  %437 = add nuw nsw i64 %425, 2, !dbg !526
  %438 = icmp eq i64 %437, %13, !dbg !538
  br i1 %438, label %439, label %424, !dbg !525, !llvm.loop !539

439:                                              ; preds = %421, %424, %410
  %440 = add nuw nsw i32 %123, 1, !dbg !540
  %441 = icmp eq i32 %440, 26, !dbg !541
  br i1 %441, label %442, label %122, !dbg !463, !llvm.loop !542

442:                                              ; preds = %439, %517
  %443 = phi i32 [ %447, %517 ], [ %48, %439 ], !dbg !544
  %444 = phi i64 [ %445, %517 ], [ 0, %439 ]
  %445 = add nuw nsw i64 %444, 1
  %446 = getelementptr inbounds i32, ptr %1, i64 %445
  %447 = load i32, ptr %446, align 4, !tbaa !53
  %448 = icmp slt i32 %443, %447, !dbg !545
  br i1 %448, label %449, label %517, !dbg !546

449:                                              ; preds = %442
  %450 = sext i32 %443 to i64, !dbg !546
  %451 = sext i32 %447 to i64, !dbg !545
  %452 = sub nsw i64 %451, %450, !dbg !546
  %453 = xor i64 %450, -1, !dbg !546
  %454 = add nsw i64 %453, %451, !dbg !546
  %455 = and i64 %452, 3, !dbg !546
  %456 = icmp eq i64 %455, 0, !dbg !546
  br i1 %456, label %472, label %457, !dbg !546

457:                                              ; preds = %449, %457
  %458 = phi i64 [ %469, %457 ], [ %450, %449 ]
  %459 = phi double [ %468, %457 ], [ 0.000000e+00, %449 ]
  %460 = phi i64 [ %470, %457 ], [ 0, %449 ]
  %461 = getelementptr inbounds double, ptr %4, i64 %458, !dbg !547
  %462 = load double, ptr %461, align 8, !dbg !547, !tbaa !30
  %463 = getelementptr inbounds i32, ptr %0, i64 %458, !dbg !548
  %464 = load i32, ptr %463, align 4, !dbg !548, !tbaa !53
  %465 = sext i32 %464 to i64, !dbg !549
  %466 = getelementptr inbounds double, ptr %3, i64 %465, !dbg !549
  %467 = load double, ptr %466, align 8, !dbg !549, !tbaa !30
  %468 = tail call double @llvm.fmuladd.f64(double %462, double %467, double %459), !dbg !550
  %469 = add nsw i64 %458, 1, !dbg !551
  %470 = add i64 %460, 1, !dbg !546
  %471 = icmp eq i64 %470, %455, !dbg !546
  br i1 %471, label %472, label %457, !dbg !546, !llvm.loop !552

472:                                              ; preds = %457, %449
  %473 = phi double [ undef, %449 ], [ %468, %457 ]
  %474 = phi i64 [ %450, %449 ], [ %469, %457 ]
  %475 = phi double [ 0.000000e+00, %449 ], [ %468, %457 ]
  %476 = icmp ult i64 %454, 3, !dbg !546
  br i1 %476, label %517, label %477, !dbg !546

477:                                              ; preds = %472, %477
  %478 = phi i64 [ %515, %477 ], [ %474, %472 ]
  %479 = phi double [ %514, %477 ], [ %475, %472 ]
  %480 = getelementptr inbounds double, ptr %4, i64 %478, !dbg !547
  %481 = load double, ptr %480, align 8, !dbg !547, !tbaa !30
  %482 = getelementptr inbounds i32, ptr %0, i64 %478, !dbg !548
  %483 = load i32, ptr %482, align 4, !dbg !548, !tbaa !53
  %484 = sext i32 %483 to i64, !dbg !549
  %485 = getelementptr inbounds double, ptr %3, i64 %484, !dbg !549
  %486 = load double, ptr %485, align 8, !dbg !549, !tbaa !30
  %487 = tail call double @llvm.fmuladd.f64(double %481, double %486, double %479), !dbg !550
  %488 = add nsw i64 %478, 1, !dbg !551
  %489 = getelementptr inbounds double, ptr %4, i64 %488, !dbg !547
  %490 = load double, ptr %489, align 8, !dbg !547, !tbaa !30
  %491 = getelementptr inbounds i32, ptr %0, i64 %488, !dbg !548
  %492 = load i32, ptr %491, align 4, !dbg !548, !tbaa !53
  %493 = sext i32 %492 to i64, !dbg !549
  %494 = getelementptr inbounds double, ptr %3, i64 %493, !dbg !549
  %495 = load double, ptr %494, align 8, !dbg !549, !tbaa !30
  %496 = tail call double @llvm.fmuladd.f64(double %490, double %495, double %487), !dbg !550
  %497 = add nsw i64 %478, 2, !dbg !551
  %498 = getelementptr inbounds double, ptr %4, i64 %497, !dbg !547
  %499 = load double, ptr %498, align 8, !dbg !547, !tbaa !30
  %500 = getelementptr inbounds i32, ptr %0, i64 %497, !dbg !548
  %501 = load i32, ptr %500, align 4, !dbg !548, !tbaa !53
  %502 = sext i32 %501 to i64, !dbg !549
  %503 = getelementptr inbounds double, ptr %3, i64 %502, !dbg !549
  %504 = load double, ptr %503, align 8, !dbg !549, !tbaa !30
  %505 = tail call double @llvm.fmuladd.f64(double %499, double %504, double %496), !dbg !550
  %506 = add nsw i64 %478, 3, !dbg !551
  %507 = getelementptr inbounds double, ptr %4, i64 %506, !dbg !547
  %508 = load double, ptr %507, align 8, !dbg !547, !tbaa !30
  %509 = getelementptr inbounds i32, ptr %0, i64 %506, !dbg !548
  %510 = load i32, ptr %509, align 4, !dbg !548, !tbaa !53
  %511 = sext i32 %510 to i64, !dbg !549
  %512 = getelementptr inbounds double, ptr %3, i64 %511, !dbg !549
  %513 = load double, ptr %512, align 8, !dbg !549, !tbaa !30
  %514 = tail call double @llvm.fmuladd.f64(double %508, double %513, double %505), !dbg !550
  %515 = add nsw i64 %478, 4, !dbg !551
  %516 = icmp eq i64 %515, %451, !dbg !545
  br i1 %516, label %517, label %477, !dbg !546, !llvm.loop !553

517:                                              ; preds = %472, %477, %442
  %518 = phi double [ 0.000000e+00, %442 ], [ %473, %472 ], [ %514, %477 ], !dbg !477
  %519 = getelementptr inbounds double, ptr %7, i64 %444, !dbg !555
  store double %518, ptr %519, align 8, !dbg !556, !tbaa !30
  %520 = icmp ult i64 %444, 74999, !dbg !557
  %521 = select i1 %47, i1 %520, i1 false, !dbg !557
  br i1 %521, label %442, label %522, !dbg !558, !llvm.loop !559

522:                                              ; preds = %517
  %523 = and i64 %13, 1, !dbg !561
  %524 = icmp ult i64 %14, 3, !dbg !561
  br i1 %524, label %561, label %525, !dbg !561

525:                                              ; preds = %522
  %526 = and i64 %13, 75000, !dbg !561
  br label %527, !dbg !561

527:                                              ; preds = %527, %525
  %528 = phi i64 [ 0, %525 ], [ %558, %527 ]
  %529 = phi double [ 0.000000e+00, %525 ], [ %557, %527 ]
  %530 = phi i64 [ 0, %525 ], [ %559, %527 ]
  %531 = getelementptr inbounds double, ptr %2, i64 %528, !dbg !562
  %532 = load double, ptr %531, align 8, !dbg !562, !tbaa !30
  %533 = getelementptr inbounds double, ptr %7, i64 %528, !dbg !563
  %534 = load double, ptr %533, align 8, !dbg !563, !tbaa !30
  %535 = fsub double %532, %534, !dbg !564
  %536 = tail call double @llvm.fmuladd.f64(double %535, double %535, double %529), !dbg !565
  %537 = or i64 %528, 1, !dbg !566
  %538 = getelementptr inbounds double, ptr %2, i64 %537, !dbg !562
  %539 = load double, ptr %538, align 8, !dbg !562, !tbaa !30
  %540 = getelementptr inbounds double, ptr %7, i64 %537, !dbg !563
  %541 = load double, ptr %540, align 8, !dbg !563, !tbaa !30
  %542 = fsub double %539, %541, !dbg !564
  %543 = tail call double @llvm.fmuladd.f64(double %542, double %542, double %536), !dbg !565
  %544 = or i64 %528, 2, !dbg !566
  %545 = getelementptr inbounds double, ptr %2, i64 %544, !dbg !562
  %546 = load double, ptr %545, align 8, !dbg !562, !tbaa !30
  %547 = getelementptr inbounds double, ptr %7, i64 %544, !dbg !563
  %548 = load double, ptr %547, align 8, !dbg !563, !tbaa !30
  %549 = fsub double %546, %548, !dbg !564
  %550 = tail call double @llvm.fmuladd.f64(double %549, double %549, double %543), !dbg !565
  %551 = or i64 %528, 3, !dbg !566
  %552 = getelementptr inbounds double, ptr %2, i64 %551, !dbg !562
  %553 = load double, ptr %552, align 8, !dbg !562, !tbaa !30
  %554 = getelementptr inbounds double, ptr %7, i64 %551, !dbg !563
  %555 = load double, ptr %554, align 8, !dbg !563, !tbaa !30
  %556 = fsub double %553, %555, !dbg !564
  %557 = tail call double @llvm.fmuladd.f64(double %556, double %556, double %550), !dbg !565
  %558 = add nuw nsw i64 %528, 4, !dbg !566
  %559 = add i64 %530, 4, !dbg !561
  %560 = icmp eq i64 %559, %526, !dbg !561
  br i1 %560, label %561, label %527, !dbg !561, !llvm.loop !567

561:                                              ; preds = %527, %522
  %562 = phi double [ undef, %522 ], [ %557, %527 ]
  %563 = phi i64 [ 0, %522 ], [ %558, %527 ]
  %564 = phi double [ 0.000000e+00, %522 ], [ %557, %527 ]
  %565 = icmp eq i64 %523, 0, !dbg !561
  br i1 %565, label %579, label %566, !dbg !561

566:                                              ; preds = %561, %566
  %567 = phi i64 [ %576, %566 ], [ %563, %561 ]
  %568 = phi double [ %575, %566 ], [ %564, %561 ]
  %569 = phi i64 [ %577, %566 ], [ 0, %561 ]
  %570 = getelementptr inbounds double, ptr %2, i64 %567, !dbg !562
  %571 = load double, ptr %570, align 8, !dbg !562, !tbaa !30
  %572 = getelementptr inbounds double, ptr %7, i64 %567, !dbg !563
  %573 = load double, ptr %572, align 8, !dbg !563, !tbaa !30
  %574 = fsub double %571, %573, !dbg !564
  %575 = tail call double @llvm.fmuladd.f64(double %574, double %574, double %568), !dbg !565
  %576 = add nuw nsw i64 %567, 1, !dbg !566
  %577 = add i64 %569, 1, !dbg !561
  %578 = icmp eq i64 %577, %523, !dbg !561
  br i1 %578, label %579, label %566, !dbg !561, !llvm.loop !569

579:                                              ; preds = %566, %561
  %580 = phi double [ %562, %561 ], [ %575, %566 ], !dbg !565
  %581 = tail call double @sqrt(double noundef %580) #13, !dbg !570
  store double %581, ptr %8, align 8, !dbg !571, !tbaa !30
  ret void, !dbg !572
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #6

; Function Attrs: mustprogress nofree nounwind willreturn writeonly
declare double @sqrt(double noundef) local_unnamed_addr #7

declare !dbg !573 void @_Z10timer_stopi(i32 noundef) local_unnamed_addr #3

declare !dbg !574 noundef double @_Z10timer_readi(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

declare !dbg !575 void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef, i8 noundef signext, i32 noundef, i32 noundef, i32 noundef, i32 noundef, double noundef, double noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: argmemonly mustprogress nocallback nofree nosync nounwind willreturn
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn uwtable
define internal void @_GLOBAL__sub_I_cg.cpp() #9 section ".text.startup" !dbg !576 {
  %1 = tail call noalias dereferenceable_or_null(58800000) ptr @malloc(i64 noundef 58800000) #15, !dbg !578
  store ptr %1, ptr @_ZL6colidx, align 8, !dbg !582, !tbaa !37
  %2 = tail call noalias dereferenceable_or_null(300004) ptr @malloc(i64 noundef 300004) #15, !dbg !583
  store ptr %2, ptr @_ZL6rowstr, align 8, !dbg !587, !tbaa !37
  %3 = tail call noalias dereferenceable_or_null(300000) ptr @malloc(i64 noundef 300000) #15, !dbg !588
  store ptr %3, ptr @_ZL2iv, align 8, !dbg !592, !tbaa !37
  %4 = tail call noalias dereferenceable_or_null(300000) ptr @malloc(i64 noundef 300000) #15, !dbg !593
  store ptr %4, ptr @_ZL4arow, align 8, !dbg !597, !tbaa !37
  %5 = tail call noalias dereferenceable_or_null(4200000) ptr @malloc(i64 noundef 4200000) #15, !dbg !598
  store ptr %5, ptr @_ZL4acol, align 8, !dbg !602, !tbaa !37
  %6 = tail call noalias dereferenceable_or_null(8400000) ptr @malloc(i64 noundef 8400000) #15, !dbg !603
  store ptr %6, ptr @_ZL4aelt, align 8, !dbg !607, !tbaa !37
  %7 = tail call noalias dereferenceable_or_null(117600000) ptr @malloc(i64 noundef 117600000) #15, !dbg !608
  store ptr %7, ptr @_ZL1a, align 8, !dbg !612, !tbaa !37
  %8 = tail call noalias dereferenceable_or_null(600016) ptr @malloc(i64 noundef 600016) #15, !dbg !613
  store ptr %8, ptr @_ZL1x, align 8, !dbg !617, !tbaa !37
  %9 = tail call noalias dereferenceable_or_null(600016) ptr @malloc(i64 noundef 600016) #15, !dbg !618
  store ptr %9, ptr @_ZL1z, align 8, !dbg !622, !tbaa !37
  %10 = tail call noalias dereferenceable_or_null(600016) ptr @malloc(i64 noundef 600016) #15, !dbg !623
  store ptr %10, ptr @_ZL1p, align 8, !dbg !627, !tbaa !37
  %11 = tail call noalias dereferenceable_or_null(600016) ptr @malloc(i64 noundef 600016) #15, !dbg !628
  store ptr %11, ptr @_ZL1q, align 8, !dbg !632, !tbaa !37
  %12 = tail call noalias dereferenceable_or_null(600016) ptr @malloc(i64 noundef 600016) #15, !dbg !633
  store ptr %12, ptr @_ZL1r, align 8, !dbg !637, !tbaa !37
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr nocapture noundef readonly) local_unnamed_addr #10

; Function Attrs: argmemonly nocallback nofree nounwind willreturn writeonly
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind readnone speculatable willreturn
declare i64 @llvm.smax.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind readnone speculatable willreturn
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #12

attributes #0 = { inaccessiblememonly mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) "alloc-family"="malloc" "frame-pointer"="none" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress norecurse uwtable "frame-pointer"="none" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { argmemonly mustprogress nocallback nofree nosync nounwind willreturn }
attributes #3 = { "frame-pointer"="none" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "frame-pointer"="none" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nounwind uwtable "frame-pointer"="none" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind readnone speculatable willreturn }
attributes #7 = { mustprogress nofree nounwind willreturn writeonly "frame-pointer"="none" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn nounwind "frame-pointer"="none" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn uwtable "frame-pointer"="none" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind }
attributes #11 = { argmemonly nocallback nofree nounwind willreturn writeonly }
attributes #12 = { nocallback nofree nosync nounwind readnone speculatable willreturn }
attributes #13 = { nounwind }
attributes #14 = { noreturn nounwind }
attributes #15 = { nounwind allocsize(0) }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 15.0.7 (https://github.com/llvm/llvm-project.git 8dfdcc7b7bf66834a761bd8de445840ef68e4d1a)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "cg.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/CG", checksumkind: CSK_MD5, checksum: "c9721f604226646acb601cc0678e1055")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 7, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 1, !"Code Model", i32 3}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"clang version 15.0.7 (https://github.com/llvm/llvm-project.git 8dfdcc7b7bf66834a761bd8de445840ef68e4d1a)"}
!10 = distinct !DISubprogram(name: "main", scope: !1, file: !1, line: 165, type: !11, scopeLine: 165, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!11 = !DISubroutineType(types: !12)
!12 = !{}
!13 = !DILocation(line: 171, column: 2, scope: !10)
!14 = !DILocation(line: 181, column: 3, scope: !10)
!15 = !DILocation(line: 185, column: 11, scope: !10)
!16 = !DILocation(line: 185, column: 37, scope: !10)
!17 = !DILocation(line: 185, column: 5, scope: !10)
!18 = !DILocation(line: 186, column: 11, scope: !10)
!19 = !DILocation(line: 190, column: 3, scope: !10)
!20 = !DILocation(line: 191, column: 2, scope: !10)
!21 = !DILocation(line: 192, column: 11, scope: !10)
!22 = !DILocation(line: 195, column: 2, scope: !10)
!23 = !DILocation(line: 198, column: 11, scope: !10)
!24 = !DILocation(line: 200, column: 11, scope: !10)
!25 = !DILocation(line: 227, column: 2, scope: !10)
!26 = !DILocation(line: 228, column: 2, scope: !10)
!27 = !DILocation(line: 229, column: 2, scope: !10)
!28 = !DILocation(line: 231, column: 6, scope: !10)
!29 = !DILocation(line: 235, column: 10, scope: !10)
!30 = !{!31, !31, i64 0}
!31 = !{!"double", !32, i64 0}
!32 = !{!"omnipotent char", !33, i64 0}
!33 = !{!"Simple C++ TBAA"}
!34 = !DILocation(line: 236, column: 10, scope: !10)
!35 = !DILocation(line: 237, column: 12, scope: !10)
!36 = !DILocation(line: 241, column: 4, scope: !10)
!37 = !{!38, !38, i64 0}
!38 = !{!"any pointer", !32, i64 0}
!39 = !DILocation(line: 242, column: 4, scope: !10)
!40 = !DILocation(line: 243, column: 4, scope: !10)
!41 = !DILocation(line: 248, column: 4, scope: !10)
!42 = !DILocation(line: 249, column: 29, scope: !10)
!43 = !DILocation(line: 250, column: 32, scope: !10)
!44 = !DILocation(line: 251, column: 4, scope: !10)
!45 = !DILocation(line: 656, column: 2, scope: !46, inlinedAt: !48)
!46 = distinct !DISubprogram(name: "makea", scope: !1, file: !1, line: 642, type: !47, scopeLine: 654, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!47 = !DISubroutineType(cc: DW_CC_nocall, types: !12)
!48 = distinct !DILocation(line: 239, column: 2, scope: !10)
!49 = !DILocation(line: 657, column: 2, scope: !46, inlinedAt: !48)
!50 = !DILocation(line: 676, column: 2, scope: !46, inlinedAt: !48)
!51 = !DILocation(line: 681, column: 3, scope: !46, inlinedAt: !48)
!52 = !DILocation(line: 682, column: 26, scope: !46, inlinedAt: !48)
!53 = !{!54, !54, i64 0}
!54 = !{!"int", !32, i64 0}
!55 = !DILocation(line: 682, column: 37, scope: !46, inlinedAt: !48)
!56 = !DILocation(line: 682, column: 4, scope: !46, inlinedAt: !48)
!57 = !DILocation(line: 682, column: 24, scope: !46, inlinedAt: !48)
!58 = !DILocation(line: 683, column: 26, scope: !46, inlinedAt: !48)
!59 = !DILocation(line: 683, column: 4, scope: !46, inlinedAt: !48)
!60 = !DILocation(line: 683, column: 24, scope: !46, inlinedAt: !48)
!61 = !DILocation(line: 676, column: 25, scope: !46, inlinedAt: !48)
!62 = distinct !{!62, !50, !63, !64}
!63 = !DILocation(line: 685, column: 2, scope: !46, inlinedAt: !48)
!64 = !{!"llvm.loop.mustprogress"}
!65 = !DILocation(line: 908, column: 2, scope: !66, inlinedAt: !67)
!66 = distinct !DISubprogram(name: "sprnvc", scope: !1, file: !1, line: 902, type: !47, scopeLine: 902, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!67 = distinct !DILocation(line: 678, column: 3, scope: !46, inlinedAt: !48)
!68 = !DILocation(line: 909, column: 12, scope: !66, inlinedAt: !67)
!69 = !DILocation(line: 916, column: 12, scope: !66, inlinedAt: !67)
!70 = !DILocation(line: 612, column: 21, scope: !71, inlinedAt: !72)
!71 = distinct !DISubprogram(name: "icnvrt", scope: !1, file: !1, line: 611, type: !11, scopeLine: 611, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!72 = distinct !DILocation(line: 917, column: 7, scope: !66, inlinedAt: !67)
!73 = !DILocation(line: 612, column: 14, scope: !71, inlinedAt: !72)
!74 = !DILocation(line: 918, column: 7, scope: !66, inlinedAt: !67)
!75 = !DILocation(line: 918, column: 6, scope: !66, inlinedAt: !67)
!76 = distinct !{!76, !65, !77, !64}
!77 = !DILocation(line: 936, column: 2, scope: !66, inlinedAt: !67)
!78 = !DILocation(line: 917, column: 27, scope: !66, inlinedAt: !67)
!79 = !DILocation(line: 926, column: 18, scope: !66, inlinedAt: !67)
!80 = !DILocation(line: 926, column: 3, scope: !66, inlinedAt: !67)
!81 = !DILocation(line: 926, column: 27, scope: !66, inlinedAt: !67)
!82 = distinct !{!82, !80, !83, !64}
!83 = !DILocation(line: 931, column: 3, scope: !66, inlinedAt: !67)
!84 = !DILocation(line: 927, column: 7, scope: !66, inlinedAt: !67)
!85 = !DILocation(line: 927, column: 14, scope: !66, inlinedAt: !67)
!86 = distinct !{!86, !65, !77, !64}
!87 = !DILocation(line: 933, column: 3, scope: !66, inlinedAt: !67)
!88 = !DILocation(line: 933, column: 10, scope: !66, inlinedAt: !67)
!89 = !DILocation(line: 934, column: 3, scope: !66, inlinedAt: !67)
!90 = !DILocation(line: 934, column: 11, scope: !66, inlinedAt: !67)
!91 = !DILocation(line: 935, column: 13, scope: !66, inlinedAt: !67)
!92 = !DILocation(line: 0, scope: !66, inlinedAt: !67)
!93 = !DILocation(line: 679, column: 34, scope: !46, inlinedAt: !48)
!94 = !DILocation(line: 950, column: 2, scope: !95, inlinedAt: !96)
!95 = distinct !DISubprogram(name: "vecset", scope: !1, file: !1, line: 945, type: !47, scopeLine: 945, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!96 = distinct !DILocation(line: 679, column: 3, scope: !46, inlinedAt: !48)
!97 = !DILocation(line: 951, column: 6, scope: !95, inlinedAt: !96)
!98 = !DILocation(line: 951, column: 12, scope: !95, inlinedAt: !96)
!99 = !DILocation(line: 950, column: 24, scope: !95, inlinedAt: !96)
!100 = !DILocation(line: 950, column: 15, scope: !95, inlinedAt: !96)
!101 = distinct !{!101, !94, !102, !64}
!102 = !DILocation(line: 955, column: 2, scope: !95, inlinedAt: !96)
!103 = !DILocation(line: 952, column: 4, scope: !95, inlinedAt: !96)
!104 = !DILocation(line: 952, column: 9, scope: !95, inlinedAt: !96)
!105 = distinct !{!105, !94, !102, !64}
!106 = !DILocation(line: 956, column: 5, scope: !95, inlinedAt: !96)
!107 = !DILocation(line: 957, column: 12, scope: !95, inlinedAt: !96)
!108 = !DILocation(line: 958, column: 12, scope: !95, inlinedAt: !96)
!109 = !DILocation(line: 960, column: 2, scope: !95, inlinedAt: !96)
!110 = !DILocation(line: 0, scope: !46, inlinedAt: !48)
!111 = !DILocation(line: 680, column: 3, scope: !46, inlinedAt: !48)
!112 = !DILocation(line: 680, column: 16, scope: !46, inlinedAt: !48)
!113 = !DILocation(line: 681, column: 24, scope: !46, inlinedAt: !48)
!114 = !DILocation(line: 681, column: 36, scope: !46, inlinedAt: !48)
!115 = distinct !{!115, !51, !116, !64}
!116 = !DILocation(line: 684, column: 3, scope: !46, inlinedAt: !48)
!117 = !DILocation(line: 754, column: 13, scope: !118, inlinedAt: !119)
!118 = distinct !DISubprogram(name: "sparse", scope: !1, file: !1, line: 715, type: !47, scopeLine: 728, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!119 = distinct !DILocation(line: 693, column: 2, scope: !46, inlinedAt: !48)
!120 = !DILocation(line: 756, column: 2, scope: !118, inlinedAt: !119)
!121 = !DILocation(line: 757, column: 22, scope: !118, inlinedAt: !119)
!122 = !DILocation(line: 757, column: 20, scope: !118, inlinedAt: !119)
!123 = !DILocation(line: 757, column: 3, scope: !118, inlinedAt: !119)
!124 = !DILocation(line: 758, column: 8, scope: !118, inlinedAt: !119)
!125 = !DILocation(line: 758, column: 21, scope: !118, inlinedAt: !119)
!126 = !DILocation(line: 759, column: 16, scope: !118, inlinedAt: !119)
!127 = !DILocation(line: 759, column: 26, scope: !118, inlinedAt: !119)
!128 = !DILocation(line: 759, column: 14, scope: !118, inlinedAt: !119)
!129 = !DILocation(line: 757, column: 34, scope: !118, inlinedAt: !119)
!130 = distinct !{!130, !123, !131, !64}
!131 = !DILocation(line: 760, column: 3, scope: !118, inlinedAt: !119)
!132 = !DILocation(line: 756, column: 21, scope: !118, inlinedAt: !119)
!133 = !DILocation(line: 756, column: 15, scope: !118, inlinedAt: !119)
!134 = distinct !{!134, !120, !135, !64}
!135 = !DILocation(line: 761, column: 2, scope: !118, inlinedAt: !119)
!136 = !DILocation(line: 762, column: 12, scope: !118, inlinedAt: !119)
!137 = !DILocation(line: 763, column: 2, scope: !118, inlinedAt: !119)
!138 = !DILocation(line: 764, column: 27, scope: !118, inlinedAt: !119)
!139 = !DILocation(line: 764, column: 15, scope: !118, inlinedAt: !119)
!140 = !DILocation(line: 764, column: 25, scope: !118, inlinedAt: !119)
!141 = !DILocation(line: 764, column: 13, scope: !118, inlinedAt: !119)
!142 = !DILocation(line: 763, column: 27, scope: !118, inlinedAt: !119)
!143 = !DILocation(line: 763, column: 15, scope: !118, inlinedAt: !119)
!144 = distinct !{!144, !137, !145, !64}
!145 = !DILocation(line: 765, column: 2, scope: !118, inlinedAt: !119)
!146 = !DILocation(line: 766, column: 8, scope: !118, inlinedAt: !119)
!147 = !DILocation(line: 774, column: 9, scope: !118, inlinedAt: !119)
!148 = !DILocation(line: 774, column: 5, scope: !118, inlinedAt: !119)
!149 = !DILocation(line: 766, column: 22, scope: !118, inlinedAt: !119)
!150 = !DILocation(line: 775, column: 3, scope: !118, inlinedAt: !119)
!151 = !DILocation(line: 776, column: 3, scope: !118, inlinedAt: !119)
!152 = !DILocation(line: 777, column: 3, scope: !118, inlinedAt: !119)
!153 = !DILocation(line: 786, column: 11, scope: !118, inlinedAt: !119)
!154 = !DILocation(line: 786, column: 26, scope: !118, inlinedAt: !119)
!155 = !DILocation(line: 786, column: 24, scope: !118, inlinedAt: !119)
!156 = !DILocation(line: 786, column: 3, scope: !118, inlinedAt: !119)
!157 = !DILocation(line: 787, column: 4, scope: !118, inlinedAt: !119)
!158 = !DILocation(line: 787, column: 9, scope: !118, inlinedAt: !119)
!159 = !DILocation(line: 788, column: 4, scope: !118, inlinedAt: !119)
!160 = !DILocation(line: 788, column: 14, scope: !118, inlinedAt: !119)
!161 = !DILocation(line: 786, column: 40, scope: !118, inlinedAt: !119)
!162 = distinct !{!162, !156, !163, !64}
!163 = !DILocation(line: 789, column: 3, scope: !118, inlinedAt: !119)
!164 = !DILocation(line: 790, column: 3, scope: !118, inlinedAt: !119)
!165 = !DILocation(line: 790, column: 12, scope: !118, inlinedAt: !119)
!166 = !DILocation(line: 785, column: 15, scope: !118, inlinedAt: !119)
!167 = !DILocation(line: 785, column: 2, scope: !118, inlinedAt: !119)
!168 = distinct !{!168, !167, !169, !64}
!169 = !DILocation(line: 791, column: 2, scope: !118, inlinedAt: !119)
!170 = !DILocation(line: 801, column: 22, scope: !118, inlinedAt: !119)
!171 = !DILocation(line: 801, column: 20, scope: !118, inlinedAt: !119)
!172 = !DILocation(line: 801, column: 3, scope: !118, inlinedAt: !119)
!173 = !DILocation(line: 868, column: 25, scope: !118, inlinedAt: !119)
!174 = !DILocation(line: 867, column: 2, scope: !118, inlinedAt: !119)
!175 = !DILocation(line: 802, column: 8, scope: !118, inlinedAt: !119)
!176 = !DILocation(line: 804, column: 19, scope: !118, inlinedAt: !119)
!177 = !DILocation(line: 804, column: 17, scope: !118, inlinedAt: !119)
!178 = !DILocation(line: 805, column: 25, scope: !118, inlinedAt: !119)
!179 = !DILocation(line: 805, column: 4, scope: !118, inlinedAt: !119)
!180 = !DILocation(line: 806, column: 12, scope: !118, inlinedAt: !119)
!181 = !DILocation(line: 807, column: 10, scope: !118, inlinedAt: !119)
!182 = !DILocation(line: 807, column: 25, scope: !118, inlinedAt: !119)
!183 = !DILocation(line: 815, column: 13, scope: !118, inlinedAt: !119)
!184 = !DILocation(line: 815, column: 18, scope: !118, inlinedAt: !119)
!185 = !DILocation(line: 820, column: 13, scope: !118, inlinedAt: !119)
!186 = !DILocation(line: 820, column: 26, scope: !118, inlinedAt: !119)
!187 = !DILocation(line: 820, column: 5, scope: !118, inlinedAt: !119)
!188 = !DILocation(line: 821, column: 9, scope: !118, inlinedAt: !119)
!189 = !DILocation(line: 821, column: 19, scope: !118, inlinedAt: !119)
!190 = !DILocation(line: 827, column: 27, scope: !118, inlinedAt: !119)
!191 = !DILocation(line: 827, column: 34, scope: !118, inlinedAt: !119)
!192 = !DILocation(line: 827, column: 7, scope: !118, inlinedAt: !119)
!193 = !DILocation(line: 828, column: 11, scope: !118, inlinedAt: !119)
!194 = !DILocation(line: 828, column: 22, scope: !118, inlinedAt: !119)
!195 = !DILocation(line: 829, column: 19, scope: !118, inlinedAt: !119)
!196 = !DILocation(line: 829, column: 13, scope: !118, inlinedAt: !119)
!197 = !DILocation(line: 829, column: 9, scope: !118, inlinedAt: !119)
!198 = !DILocation(line: 829, column: 17, scope: !118, inlinedAt: !119)
!199 = !DILocation(line: 830, column: 9, scope: !118, inlinedAt: !119)
!200 = !DILocation(line: 830, column: 22, scope: !118, inlinedAt: !119)
!201 = !DILocation(line: 831, column: 8, scope: !118, inlinedAt: !119)
!202 = !DILocation(line: 827, column: 42, scope: !118, inlinedAt: !119)
!203 = distinct !{!203, !192, !204, !64}
!204 = !DILocation(line: 832, column: 7, scope: !118, inlinedAt: !119)
!205 = !DILocation(line: 833, column: 17, scope: !118, inlinedAt: !119)
!206 = !DILocation(line: 834, column: 7, scope: !118, inlinedAt: !119)
!207 = !DILocation(line: 834, column: 13, scope: !118, inlinedAt: !119)
!208 = !DILocation(line: 836, column: 7, scope: !118, inlinedAt: !119)
!209 = !DILocation(line: 837, column: 25, scope: !118, inlinedAt: !119)
!210 = !DILocation(line: 837, column: 15, scope: !118, inlinedAt: !119)
!211 = !DILocation(line: 838, column: 17, scope: !118, inlinedAt: !119)
!212 = !DILocation(line: 840, column: 7, scope: !118, inlinedAt: !119)
!213 = !DILocation(line: 841, column: 25, scope: !118, inlinedAt: !119)
!214 = !DILocation(line: 841, column: 15, scope: !118, inlinedAt: !119)
!215 = !DILocation(line: 847, column: 18, scope: !118, inlinedAt: !119)
!216 = !DILocation(line: 847, column: 27, scope: !118, inlinedAt: !119)
!217 = !DILocation(line: 847, column: 16, scope: !118, inlinedAt: !119)
!218 = !DILocation(line: 849, column: 7, scope: !118, inlinedAt: !119)
!219 = !DILocation(line: 820, column: 42, scope: !118, inlinedAt: !119)
!220 = distinct !{!220, !187, !221, !64}
!221 = !DILocation(line: 851, column: 5, scope: !118, inlinedAt: !119)
!222 = !DILocation(line: 853, column: 6, scope: !118, inlinedAt: !119)
!223 = !DILocation(line: 854, column: 6, scope: !118, inlinedAt: !119)
!224 = !DILocation(line: 856, column: 12, scope: !118, inlinedAt: !119)
!225 = !DILocation(line: 856, column: 17, scope: !118, inlinedAt: !119)
!226 = !DILocation(line: 856, column: 10, scope: !118, inlinedAt: !119)
!227 = !DILocation(line: 805, column: 41, scope: !118, inlinedAt: !119)
!228 = !DILocation(line: 805, column: 27, scope: !118, inlinedAt: !119)
!229 = distinct !{!229, !179, !230, !64}
!230 = !DILocation(line: 857, column: 4, scope: !118, inlinedAt: !119)
!231 = !DILocation(line: 0, scope: !118, inlinedAt: !119)
!232 = !DILocation(line: 801, column: 34, scope: !118, inlinedAt: !119)
!233 = distinct !{!233, !172, !234, !64, !235}
!234 = !DILocation(line: 858, column: 3, scope: !118, inlinedAt: !119)
!235 = !{!"llvm.loop.unswitch.partial.disable"}
!236 = !DILocation(line: 859, column: 15, scope: !118, inlinedAt: !119)
!237 = !DILocation(line: 800, column: 21, scope: !118, inlinedAt: !119)
!238 = !DILocation(line: 800, column: 15, scope: !118, inlinedAt: !119)
!239 = !DILocation(line: 800, column: 2, scope: !118, inlinedAt: !119)
!240 = distinct !{!240, !239, !241, !64}
!241 = !DILocation(line: 860, column: 2, scope: !118, inlinedAt: !119)
!242 = !DILocation(line: 868, column: 14, scope: !118, inlinedAt: !119)
!243 = !DILocation(line: 868, column: 23, scope: !118, inlinedAt: !119)
!244 = !DILocation(line: 868, column: 12, scope: !118, inlinedAt: !119)
!245 = !DILocation(line: 867, column: 25, scope: !118, inlinedAt: !119)
!246 = !DILocation(line: 867, column: 15, scope: !118, inlinedAt: !119)
!247 = distinct !{!247, !174, !248, !64}
!248 = !DILocation(line: 869, column: 2, scope: !118, inlinedAt: !119)
!249 = !DILocation(line: 871, column: 15, scope: !118, inlinedAt: !119)
!250 = !DILocation(line: 871, column: 2, scope: !118, inlinedAt: !119)
!251 = distinct !{!251, !250, !252, !64}
!252 = !DILocation(line: 884, column: 2, scope: !118, inlinedAt: !119)
!253 = !DILocation(line: 885, column: 2, scope: !118, inlinedAt: !119)
!254 = !DILocation(line: 886, column: 15, scope: !118, inlinedAt: !119)
!255 = !{!256}
!256 = distinct !{!256, !257}
!257 = distinct !{!257, !"LVerDomain"}
!258 = !{!259}
!259 = distinct !{!259, !257}
!260 = !DILocation(line: 886, column: 27, scope: !118, inlinedAt: !119)
!261 = !DILocation(line: 886, column: 25, scope: !118, inlinedAt: !119)
!262 = !DILocation(line: 886, column: 13, scope: !118, inlinedAt: !119)
!263 = distinct !{!263, !253, !264, !64, !265}
!264 = !DILocation(line: 887, column: 2, scope: !118, inlinedAt: !119)
!265 = !{!"llvm.loop.isvectorized", i32 1}
!266 = !DILocation(line: 872, column: 8, scope: !118, inlinedAt: !119)
!267 = !DILocation(line: 872, column: 6, scope: !118, inlinedAt: !119)
!268 = !DILocation(line: 878, column: 9, scope: !118, inlinedAt: !119)
!269 = !DILocation(line: 873, column: 9, scope: !118, inlinedAt: !119)
!270 = !DILocation(line: 873, column: 21, scope: !118, inlinedAt: !119)
!271 = !DILocation(line: 873, column: 19, scope: !118, inlinedAt: !119)
!272 = !DILocation(line: 874, column: 3, scope: !118, inlinedAt: !119)
!273 = !DILocation(line: 877, column: 16, scope: !118, inlinedAt: !119)
!274 = !DILocation(line: 877, column: 8, scope: !118, inlinedAt: !119)
!275 = !DILocation(line: 877, column: 22, scope: !118, inlinedAt: !119)
!276 = !DILocation(line: 877, column: 20, scope: !118, inlinedAt: !119)
!277 = !DILocation(line: 879, column: 17, scope: !118, inlinedAt: !119)
!278 = !DILocation(line: 879, column: 3, scope: !118, inlinedAt: !119)
!279 = !DILocation(line: 880, column: 11, scope: !118, inlinedAt: !119)
!280 = !DILocation(line: 880, column: 4, scope: !118, inlinedAt: !119)
!281 = !DILocation(line: 880, column: 9, scope: !118, inlinedAt: !119)
!282 = !DILocation(line: 881, column: 16, scope: !118, inlinedAt: !119)
!283 = !DILocation(line: 881, column: 4, scope: !118, inlinedAt: !119)
!284 = !DILocation(line: 881, column: 14, scope: !118, inlinedAt: !119)
!285 = distinct !{!285, !278, !286, !64, !265}
!286 = !DILocation(line: 883, column: 3, scope: !118, inlinedAt: !119)
!287 = !DILocation(line: 882, column: 14, scope: !118, inlinedAt: !119)
!288 = !DILocation(line: 879, column: 24, scope: !118, inlinedAt: !119)
!289 = distinct !{!289, !278, !286, !64, !265}
!290 = !DILocation(line: 886, column: 34, scope: !118, inlinedAt: !119)
!291 = !DILocation(line: 885, column: 27, scope: !118, inlinedAt: !119)
!292 = !DILocation(line: 885, column: 15, scope: !118, inlinedAt: !119)
!293 = distinct !{!293, !253, !264, !64, !265}
!294 = !DILocation(line: 707, column: 1, scope: !46, inlinedAt: !48)
!295 = !DILocation(line: 270, column: 2, scope: !10)
!296 = !DILocation(line: 270, column: 24, scope: !10)
!297 = !DILocation(line: 271, column: 3, scope: !10)
!298 = !DILocation(line: 271, column: 8, scope: !10)
!299 = distinct !{!299, !295, !300, !64, !265}
!300 = !DILocation(line: 272, column: 2, scope: !10)
!301 = !DILocation(line: 273, column: 36, scope: !10)
!302 = !DILocation(line: 274, column: 3, scope: !10)
!303 = !DILocation(line: 274, column: 8, scope: !10)
!304 = !DILocation(line: 275, column: 3, scope: !10)
!305 = !DILocation(line: 275, column: 8, scope: !10)
!306 = !DILocation(line: 276, column: 3, scope: !10)
!307 = !DILocation(line: 276, column: 8, scope: !10)
!308 = !DILocation(line: 277, column: 3, scope: !10)
!309 = !DILocation(line: 277, column: 8, scope: !10)
!310 = distinct !{!310, !311, !312, !64, !265}
!311 = !DILocation(line: 273, column: 2, scope: !10)
!312 = !DILocation(line: 278, column: 2, scope: !10)
!313 = !DILocation(line: 273, column: 14, scope: !10)
!314 = distinct !{!314, !311, !312, !64, !265}
!315 = !DILocation(line: 289, column: 13, scope: !10)
!316 = !DILocation(line: 289, column: 21, scope: !10)
!317 = !DILocation(line: 289, column: 35, scope: !10)
!318 = !DILocation(line: 289, column: 3, scope: !10)
!319 = !DILocation(line: 301, column: 3, scope: !10)
!320 = !DILocation(line: 302, column: 37, scope: !10)
!321 = !DILocation(line: 303, column: 28, scope: !10)
!322 = !DILocation(line: 301, column: 43, scope: !10)
!323 = !DILocation(line: 301, column: 16, scope: !10)
!324 = distinct !{!324, !319, !325, !64}
!325 = !DILocation(line: 304, column: 3, scope: !10)
!326 = !DILocation(line: 305, column: 22, scope: !10)
!327 = !DILocation(line: 305, column: 20, scope: !10)
!328 = !DILocation(line: 308, column: 3, scope: !10)
!329 = !DILocation(line: 308, column: 43, scope: !10)
!330 = !DILocation(line: 309, column: 24, scope: !10)
!331 = !DILocation(line: 309, column: 22, scope: !10)
!332 = !DILocation(line: 309, column: 4, scope: !10)
!333 = !DILocation(line: 309, column: 9, scope: !10)
!334 = distinct !{!334, !328, !335, !64, !265}
!335 = !DILocation(line: 310, column: 3, scope: !10)
!336 = !DILocation(line: 308, column: 16, scope: !10)
!337 = distinct !{!337, !328, !335, !64, !265}
!338 = !DILocation(line: 314, column: 2, scope: !10)
!339 = !DILocation(line: 314, column: 24, scope: !10)
!340 = !DILocation(line: 315, column: 3, scope: !10)
!341 = !DILocation(line: 315, column: 8, scope: !10)
!342 = distinct !{!342, !338, !343, !64, !265}
!343 = !DILocation(line: 316, column: 2, scope: !10)
!344 = !DILocation(line: 319, column: 2, scope: !10)
!345 = !DILocation(line: 321, column: 52, scope: !10)
!346 = !DILocation(line: 321, column: 2, scope: !10)
!347 = !DILocation(line: 323, column: 2, scope: !10)
!348 = !DILocation(line: 332, column: 2, scope: !10)
!349 = !DILocation(line: 334, column: 6, scope: !10)
!350 = !DILocation(line: 334, column: 15, scope: !10)
!351 = !DILocation(line: 334, column: 40, scope: !10)
!352 = !DILocation(line: 335, column: 13, scope: !10)
!353 = !DILocation(line: 335, column: 21, scope: !10)
!354 = !DILocation(line: 335, column: 29, scope: !10)
!355 = !DILocation(line: 335, column: 32, scope: !10)
!356 = !DILocation(line: 335, column: 35, scope: !10)
!357 = !DILocation(line: 335, column: 38, scope: !10)
!358 = !DILocation(line: 335, column: 41, scope: !10)
!359 = !DILocation(line: 335, column: 44, scope: !10)
!360 = !DILocation(line: 335, column: 3, scope: !10)
!361 = !DILocation(line: 336, column: 6, scope: !10)
!362 = !DILocation(line: 336, column: 15, scope: !10)
!363 = !DILocation(line: 336, column: 39, scope: !10)
!364 = !DILocation(line: 348, column: 3, scope: !10)
!365 = !DILocation(line: 349, column: 30, scope: !10)
!366 = !DILocation(line: 349, column: 35, scope: !10)
!367 = !DILocation(line: 350, column: 28, scope: !10)
!368 = !DILocation(line: 348, column: 43, scope: !10)
!369 = !DILocation(line: 348, column: 16, scope: !10)
!370 = distinct !{!370, !364, !371, !64}
!371 = !DILocation(line: 351, column: 3, scope: !10)
!372 = !DILocation(line: 352, column: 22, scope: !10)
!373 = !DILocation(line: 352, column: 20, scope: !10)
!374 = !DILocation(line: 353, column: 22, scope: !10)
!375 = !DILocation(line: 353, column: 16, scope: !10)
!376 = !DILocation(line: 354, column: 8, scope: !10)
!377 = !DILocation(line: 354, column: 6, scope: !10)
!378 = !DILocation(line: 354, column: 13, scope: !10)
!379 = !DILocation(line: 354, column: 77, scope: !10)
!380 = !DILocation(line: 355, column: 48, scope: !10)
!381 = !DILocation(line: 355, column: 3, scope: !10)
!382 = !DILocation(line: 358, column: 3, scope: !10)
!383 = !DILocation(line: 358, column: 43, scope: !10)
!384 = !DILocation(line: 359, column: 24, scope: !10)
!385 = !DILocation(line: 359, column: 22, scope: !10)
!386 = !DILocation(line: 359, column: 4, scope: !10)
!387 = !DILocation(line: 359, column: 9, scope: !10)
!388 = distinct !{!388, !382, !389, !64, !265}
!389 = !DILocation(line: 360, column: 3, scope: !10)
!390 = !DILocation(line: 358, column: 16, scope: !10)
!391 = distinct !{!391, !382, !389, !64, !265}
!392 = !DILocation(line: 332, column: 29, scope: !10)
!393 = !DILocation(line: 332, column: 17, scope: !10)
!394 = distinct !{!394, !348, !395, !64}
!395 = !DILocation(line: 361, column: 2, scope: !10)
!396 = !DILocation(line: 363, column: 2, scope: !10)
!397 = !DILocation(line: 371, column: 6, scope: !10)
!398 = !DILocation(line: 373, column: 2, scope: !10)
!399 = !DILocation(line: 377, column: 19, scope: !10)
!400 = !DILocation(line: 377, column: 9, scope: !10)
!401 = !DILocation(line: 377, column: 40, scope: !10)
!402 = !DILocation(line: 378, column: 10, scope: !10)
!403 = !DILocation(line: 378, column: 6, scope: !10)
!404 = !DILocation(line: 380, column: 4, scope: !10)
!405 = !DILocation(line: 381, column: 4, scope: !10)
!406 = !DILocation(line: 382, column: 4, scope: !10)
!407 = !DILocation(line: 383, column: 3, scope: !10)
!408 = !DILocation(line: 385, column: 4, scope: !10)
!409 = !DILocation(line: 386, column: 4, scope: !10)
!410 = !DILocation(line: 387, column: 4, scope: !10)
!411 = !DILocation(line: 0, scope: !10)
!412 = !DILocation(line: 394, column: 7, scope: !10)
!413 = !DILocation(line: 394, column: 5, scope: !10)
!414 = !DILocation(line: 399, column: 4, scope: !10)
!415 = !DILocation(line: 399, column: 8, scope: !10)
!416 = !DILocation(line: 400, column: 2, scope: !10)
!417 = !DILocation(line: 403, column: 2, scope: !10)
!418 = !DILocation(line: 429, column: 5, scope: !10)
!419 = !DILocation(line: 430, column: 10, scope: !10)
!420 = !DILocation(line: 431, column: 11, scope: !10)
!421 = !DILocation(line: 431, column: 6, scope: !10)
!422 = !DILocation(line: 432, column: 3, scope: !10)
!423 = !DILocation(line: 434, column: 8, scope: !10)
!424 = !DILocation(line: 436, column: 5, scope: !10)
!425 = !DILocation(line: 438, column: 56, scope: !10)
!426 = !DILocation(line: 438, column: 62, scope: !10)
!427 = !DILocation(line: 438, column: 5, scope: !10)
!428 = !DILocation(line: 440, column: 15, scope: !10)
!429 = !DILocation(line: 441, column: 59, scope: !10)
!430 = !DILocation(line: 441, column: 65, scope: !10)
!431 = !DILocation(line: 441, column: 6, scope: !10)
!432 = !DILocation(line: 448, column: 1, scope: !10)
!433 = !DILocation(line: 447, column: 2, scope: !10)
!434 = !DISubprogram(name: "timer_clear", scope: !435, file: !435, line: 91, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !12)
!435 = !DIFile(filename: "./../common/npb-CPP.hpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/CG", checksumkind: CSK_MD5, checksum: "d89eedcbd23d699259ca8b1f0dacc0dd")
!436 = !DISubprogram(name: "fclose", scope: !437, file: !437, line: 184, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !12)
!437 = !DIFile(filename: "/usr/include/stdio.h", directory: "", checksumkind: CSK_MD5, checksum: "1e435c46987a169d9f9186f63a512303")
!438 = !DISubprogram(name: "timer_start", scope: !435, file: !435, line: 92, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !12)
!439 = !DISubprogram(name: "randlc", scope: !435, file: !435, line: 89, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !12)
!440 = distinct !DISubprogram(name: "conj_grad", scope: !1, file: !1, line: 456, type: !11, scopeLine: 464, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!441 = !DILocation(line: 474, column: 2, scope: !440)
!442 = !DILocation(line: 487, column: 15, scope: !440)
!443 = !DILocation(line: 487, column: 2, scope: !440)
!444 = !DILocation(line: 475, column: 3, scope: !440)
!445 = !DILocation(line: 475, column: 8, scope: !440)
!446 = !DILocation(line: 476, column: 3, scope: !440)
!447 = !DILocation(line: 476, column: 8, scope: !440)
!448 = !DILocation(line: 477, column: 10, scope: !440)
!449 = !DILocation(line: 477, column: 3, scope: !440)
!450 = !DILocation(line: 477, column: 8, scope: !440)
!451 = !DILocation(line: 478, column: 3, scope: !440)
!452 = !DILocation(line: 478, column: 8, scope: !440)
!453 = !DILocation(line: 474, column: 25, scope: !440)
!454 = !DILocation(line: 474, column: 15, scope: !440)
!455 = distinct !{!455, !441, !456, !64}
!456 = !DILocation(line: 479, column: 2, scope: !440)
!457 = !DILocation(line: 488, column: 15, scope: !440)
!458 = !DILocation(line: 488, column: 13, scope: !440)
!459 = !DILocation(line: 487, column: 42, scope: !440)
!460 = distinct !{!460, !461}
!461 = !{!"llvm.loop.unroll.disable"}
!462 = !DILocation(line: 508, column: 12, scope: !440)
!463 = !DILocation(line: 492, column: 2, scope: !440)
!464 = distinct !{!464, !443, !465, !64}
!465 = !DILocation(line: 489, column: 2, scope: !440)
!466 = !DILocation(line: 506, column: 3, scope: !440)
!467 = !DILocation(line: 508, column: 25, scope: !440)
!468 = !DILocation(line: 508, column: 4, scope: !440)
!469 = !DILocation(line: 509, column: 17, scope: !440)
!470 = !DILocation(line: 509, column: 24, scope: !440)
!471 = !DILocation(line: 509, column: 22, scope: !440)
!472 = !DILocation(line: 509, column: 15, scope: !440)
!473 = !DILocation(line: 508, column: 41, scope: !440)
!474 = distinct !{!474, !461}
!475 = distinct !{!475, !468, !476, !64}
!476 = !DILocation(line: 510, column: 4, scope: !440)
!477 = !DILocation(line: 0, scope: !440)
!478 = !DILocation(line: 511, column: 4, scope: !440)
!479 = !DILocation(line: 511, column: 9, scope: !440)
!480 = !DILocation(line: 506, column: 16, scope: !440)
!481 = distinct !{!481, !466, !482, !64}
!482 = !DILocation(line: 512, column: 3, scope: !440)
!483 = !DILocation(line: 520, column: 3, scope: !440)
!484 = !DILocation(line: 521, column: 12, scope: !440)
!485 = !DILocation(line: 521, column: 17, scope: !440)
!486 = !DILocation(line: 521, column: 10, scope: !440)
!487 = !DILocation(line: 520, column: 44, scope: !440)
!488 = distinct !{!488, !483, !489, !64}
!489 = !DILocation(line: 522, column: 3, scope: !440)
!490 = distinct !{!490, !461}
!491 = !DILocation(line: 529, column: 15, scope: !440)
!492 = !DILocation(line: 545, column: 3, scope: !440)
!493 = !DILocation(line: 545, column: 43, scope: !440)
!494 = !DILocation(line: 546, column: 11, scope: !440)
!495 = !{!496}
!496 = distinct !{!496, !497}
!497 = distinct !{!497, !"LVerDomain"}
!498 = !{!499, !500, !501}
!499 = distinct !{!499, !497}
!500 = distinct !{!500, !497}
!501 = distinct !{!501, !497}
!502 = !DILocation(line: 546, column: 24, scope: !440)
!503 = !{!500}
!504 = !DILocation(line: 546, column: 16, scope: !440)
!505 = !DILocation(line: 546, column: 9, scope: !440)
!506 = !DILocation(line: 547, column: 11, scope: !440)
!507 = !{!499}
!508 = !{!500, !501}
!509 = !DILocation(line: 547, column: 24, scope: !440)
!510 = !{!501}
!511 = !DILocation(line: 547, column: 16, scope: !440)
!512 = !DILocation(line: 547, column: 9, scope: !440)
!513 = distinct !{!513, !492, !514, !64, !265}
!514 = !DILocation(line: 548, column: 3, scope: !440)
!515 = !DILocation(line: 545, column: 16, scope: !440)
!516 = distinct !{!516, !492, !514, !64, !265}
!517 = !DILocation(line: 556, column: 3, scope: !440)
!518 = !DILocation(line: 557, column: 16, scope: !440)
!519 = !DILocation(line: 557, column: 14, scope: !440)
!520 = !DILocation(line: 556, column: 43, scope: !440)
!521 = distinct !{!521, !517, !522, !64}
!522 = !DILocation(line: 558, column: 3, scope: !440)
!523 = distinct !{!523, !461}
!524 = !DILocation(line: 565, column: 14, scope: !440)
!525 = !DILocation(line: 572, column: 3, scope: !440)
!526 = !DILocation(line: 572, column: 43, scope: !440)
!527 = !DILocation(line: 573, column: 11, scope: !440)
!528 = !{!529}
!529 = distinct !{!529, !530}
!530 = distinct !{!530, !"LVerDomain"}
!531 = !DILocation(line: 573, column: 23, scope: !440)
!532 = !{!533}
!533 = distinct !{!533, !530}
!534 = !DILocation(line: 573, column: 16, scope: !440)
!535 = !DILocation(line: 573, column: 9, scope: !440)
!536 = distinct !{!536, !525, !537, !64, !265}
!537 = !DILocation(line: 574, column: 3, scope: !440)
!538 = !DILocation(line: 572, column: 16, scope: !440)
!539 = distinct !{!539, !525, !537, !64, !265}
!540 = !DILocation(line: 492, column: 37, scope: !440)
!541 = !DILocation(line: 492, column: 21, scope: !440)
!542 = distinct !{!542, !463, !543, !64}
!543 = !DILocation(line: 575, column: 2, scope: !440)
!544 = !DILocation(line: 587, column: 11, scope: !440)
!545 = !DILocation(line: 587, column: 24, scope: !440)
!546 = !DILocation(line: 587, column: 3, scope: !440)
!547 = !DILocation(line: 588, column: 12, scope: !440)
!548 = !DILocation(line: 588, column: 19, scope: !440)
!549 = !DILocation(line: 588, column: 17, scope: !440)
!550 = !DILocation(line: 588, column: 10, scope: !440)
!551 = !DILocation(line: 587, column: 40, scope: !440)
!552 = distinct !{!552, !461}
!553 = distinct !{!553, !546, !554, !64}
!554 = !DILocation(line: 589, column: 3, scope: !440)
!555 = !DILocation(line: 590, column: 3, scope: !440)
!556 = !DILocation(line: 590, column: 8, scope: !440)
!557 = !DILocation(line: 585, column: 15, scope: !440)
!558 = !DILocation(line: 585, column: 2, scope: !440)
!559 = distinct !{!559, !558, !560, !64}
!560 = !DILocation(line: 591, column: 2, scope: !440)
!561 = !DILocation(line: 598, column: 2, scope: !440)
!562 = !DILocation(line: 599, column: 9, scope: !440)
!563 = !DILocation(line: 599, column: 16, scope: !440)
!564 = !DILocation(line: 599, column: 14, scope: !440)
!565 = !DILocation(line: 600, column: 13, scope: !440)
!566 = !DILocation(line: 598, column: 38, scope: !440)
!567 = distinct !{!567, !561, !568, !64}
!568 = !DILocation(line: 601, column: 2, scope: !440)
!569 = distinct !{!569, !461}
!570 = !DILocation(line: 603, column: 11, scope: !440)
!571 = !DILocation(line: 603, column: 9, scope: !440)
!572 = !DILocation(line: 604, column: 1, scope: !440)
!573 = !DISubprogram(name: "timer_stop", scope: !435, file: !435, line: 93, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !12)
!574 = !DISubprogram(name: "timer_read", scope: !435, file: !435, line: 94, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !12)
!575 = !DISubprogram(name: "c_print_results", scope: !435, file: !435, line: 96, type: !11, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, retainedNodes: !12)
!576 = distinct !DISubprogram(linkageName: "_GLOBAL__sub_I_cg.cpp", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!577 = !DIFile(filename: "cg.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/CG")
!578 = !DILocation(line: 90, column: 28, scope: !579, inlinedAt: !581)
!579 = !DILexicalBlockFile(scope: !580, file: !1, discriminator: 0)
!580 = distinct !DISubprogram(name: "__cxx_global_var_init", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!581 = distinct !DILocation(line: 0, scope: !576)
!582 = !DILocation(line: 0, scope: !580, inlinedAt: !581)
!583 = !DILocation(line: 91, column: 28, scope: !584, inlinedAt: !586)
!584 = !DILexicalBlockFile(scope: !585, file: !1, discriminator: 0)
!585 = distinct !DISubprogram(name: "__cxx_global_var_init.1", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!586 = distinct !DILocation(line: 0, scope: !576)
!587 = !DILocation(line: 0, scope: !585, inlinedAt: !586)
!588 = !DILocation(line: 92, column: 24, scope: !589, inlinedAt: !591)
!589 = !DILexicalBlockFile(scope: !590, file: !1, discriminator: 0)
!590 = distinct !DISubprogram(name: "__cxx_global_var_init.2", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!591 = distinct !DILocation(line: 0, scope: !576)
!592 = !DILocation(line: 0, scope: !590, inlinedAt: !591)
!593 = !DILocation(line: 93, column: 26, scope: !594, inlinedAt: !596)
!594 = !DILexicalBlockFile(scope: !595, file: !1, discriminator: 0)
!595 = distinct !DISubprogram(name: "__cxx_global_var_init.3", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!596 = distinct !DILocation(line: 0, scope: !576)
!597 = !DILocation(line: 0, scope: !595, inlinedAt: !596)
!598 = !DILocation(line: 94, column: 26, scope: !599, inlinedAt: !601)
!599 = !DILexicalBlockFile(scope: !600, file: !1, discriminator: 0)
!600 = distinct !DISubprogram(name: "__cxx_global_var_init.4", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!601 = distinct !DILocation(line: 0, scope: !576)
!602 = !DILocation(line: 0, scope: !600, inlinedAt: !601)
!603 = !DILocation(line: 95, column: 32, scope: !604, inlinedAt: !606)
!604 = !DILexicalBlockFile(scope: !605, file: !1, discriminator: 0)
!605 = distinct !DISubprogram(name: "__cxx_global_var_init.5", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!606 = distinct !DILocation(line: 0, scope: !576)
!607 = !DILocation(line: 0, scope: !605, inlinedAt: !606)
!608 = !DILocation(line: 96, column: 29, scope: !609, inlinedAt: !611)
!609 = !DILexicalBlockFile(scope: !610, file: !1, discriminator: 0)
!610 = distinct !DISubprogram(name: "__cxx_global_var_init.6", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!611 = distinct !DILocation(line: 0, scope: !576)
!612 = !DILocation(line: 0, scope: !610, inlinedAt: !611)
!613 = !DILocation(line: 97, column: 29, scope: !614, inlinedAt: !616)
!614 = !DILexicalBlockFile(scope: !615, file: !1, discriminator: 0)
!615 = distinct !DISubprogram(name: "__cxx_global_var_init.7", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!616 = distinct !DILocation(line: 0, scope: !576)
!617 = !DILocation(line: 0, scope: !615, inlinedAt: !616)
!618 = !DILocation(line: 98, column: 29, scope: !619, inlinedAt: !621)
!619 = !DILexicalBlockFile(scope: !620, file: !1, discriminator: 0)
!620 = distinct !DISubprogram(name: "__cxx_global_var_init.8", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!621 = distinct !DILocation(line: 0, scope: !576)
!622 = !DILocation(line: 0, scope: !620, inlinedAt: !621)
!623 = !DILocation(line: 99, column: 29, scope: !624, inlinedAt: !626)
!624 = !DILexicalBlockFile(scope: !625, file: !1, discriminator: 0)
!625 = distinct !DISubprogram(name: "__cxx_global_var_init.9", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!626 = distinct !DILocation(line: 0, scope: !576)
!627 = !DILocation(line: 0, scope: !625, inlinedAt: !626)
!628 = !DILocation(line: 100, column: 29, scope: !629, inlinedAt: !631)
!629 = !DILexicalBlockFile(scope: !630, file: !1, discriminator: 0)
!630 = distinct !DISubprogram(name: "__cxx_global_var_init.10", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!631 = distinct !DILocation(line: 0, scope: !576)
!632 = !DILocation(line: 0, scope: !630, inlinedAt: !631)
!633 = !DILocation(line: 101, column: 29, scope: !634, inlinedAt: !636)
!634 = !DILexicalBlockFile(scope: !635, file: !1, discriminator: 0)
!635 = distinct !DISubprogram(name: "__cxx_global_var_init.11", scope: !577, file: !577, type: !11, flags: DIFlagArtificial | DIFlagAllCallsDescribed, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, retainedNodes: !12)
!636 = distinct !DILocation(line: 0, scope: !576)
!637 = !DILocation(line: 0, scope: !635, inlinedAt: !636)
