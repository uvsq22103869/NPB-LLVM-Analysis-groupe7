; ModuleID = '/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common/c_print_results.bc'
source_filename = "c_print_results.cpp"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [27 x i8] c"\0A\0A %s Benchmark Completed\0A\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c" class_npb       =                        %c\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c" Size            =             %12ld\0A\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c" Size            =             %4dx%4dx%4d\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"%15.0lf\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c" Size            =          %15s\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c" Size            =             %12d\0A\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c" Size            =           %4dx%4dx%4d\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c" Iterations      =             %12d\0A\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c" Time in seconds =             %12.2f\0A\00", align 1
@.str.10 = private unnamed_addr constant [39 x i8] c" Mop/s total     =             %12.2f\0A\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c" Operation type  = %24s\0A\00", align 1
@.str.12 = private unnamed_addr constant [45 x i8] c" Verification    =            NOT PERFORMED\0A\00", align 1
@.str.13 = private unnamed_addr constant [45 x i8] c" Verification    =               SUCCESSFUL\0A\00", align 1
@.str.14 = private unnamed_addr constant [45 x i8] c" Verification    =             UNSUCCESSFUL\0A\00", align 1
@.str.15 = private unnamed_addr constant [37 x i8] c" Version         =             %12s\0A\00", align 1
@.str.16 = private unnamed_addr constant [37 x i8] c" Compiler ver    =             %12s\0A\00", align 1
@.str.17 = private unnamed_addr constant [37 x i8] c" Compile date    =             %12s\0A\00", align 1
@.str.18 = private unnamed_addr constant [20 x i8] c"\0A Compile options:\0A\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"    CC           = %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [23 x i8] c"    CLINK        = %s\0A\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"    C_LIB        = %s\0A\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"    C_INC        = %s\0A\00", align 1
@.str.23 = private unnamed_addr constant [23 x i8] c"    CFLAGS       = %s\0A\00", align 1
@.str.24 = private unnamed_addr constant [23 x i8] c"    CLINKFLAGS   = %s\0A\00", align 1
@.str.25 = private unnamed_addr constant [23 x i8] c"    RAND         = %s\0A\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.27 = private unnamed_addr constant [72 x i8] c"----------------------------------------------------------------------\0A\00", align 1
@.str.28 = private unnamed_addr constant [31 x i8] c"    NPB-CPP is developed by: \0A\00", align 1
@.str.29 = private unnamed_addr constant [25 x i8] c"        Dalvan Griebler\0A\00", align 1
@.str.30 = private unnamed_addr constant [46 x i8] c"        Gabriell Araujo (Sequential Porting)\0A\00", align 1
@.str.31 = private unnamed_addr constant [49 x i8] c"        J\C3\BAnior L\C3\B6ff (Parallel Implementation)\0A\00", align 1
@.str.32 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.33 = private unnamed_addr constant [68 x i8] c"    In case of questions or problems, please send an e-mail to us:\0A\00", align 1
@.str.34 = private unnamed_addr constant [68 x i8] c"        dalvan.griebler; gabriell.araujo; junior.loff@edu.pucrs.br\0A\00", align 1

; Function Attrs: mustprogress uwtable
define dso_local void @_Z15c_print_resultsPcciiiiddS_iS_S_S_S_S_S_S_S_S_S_(ptr noundef %0, i8 noundef signext %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, double noundef %6, double noundef %7, ptr noundef %8, i32 noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15, ptr noundef %16, ptr noundef %17, ptr noundef %18, ptr noundef %19) #0 !dbg !10 {
  %21 = alloca ptr, align 8
  %22 = alloca i8, align 1
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca ptr, align 8
  %30 = alloca i32, align 4
  %31 = alloca ptr, align 8
  %32 = alloca ptr, align 8
  %33 = alloca ptr, align 8
  %34 = alloca ptr, align 8
  %35 = alloca ptr, align 8
  %36 = alloca ptr, align 8
  %37 = alloca ptr, align 8
  %38 = alloca ptr, align 8
  %39 = alloca ptr, align 8
  %40 = alloca ptr, align 8
  %41 = alloca i64, align 8
  %42 = alloca [16 x i8], align 16
  %43 = alloca i32, align 4
  store ptr %0, ptr %21, align 8, !tbaa !14
  store i8 %1, ptr %22, align 1, !tbaa !18
  store i32 %2, ptr %23, align 4, !tbaa !19
  store i32 %3, ptr %24, align 4, !tbaa !19
  store i32 %4, ptr %25, align 4, !tbaa !19
  store i32 %5, ptr %26, align 4, !tbaa !19
  store double %6, ptr %27, align 8, !tbaa !21
  store double %7, ptr %28, align 8, !tbaa !21
  store ptr %8, ptr %29, align 8, !tbaa !14
  store i32 %9, ptr %30, align 4, !tbaa !19
  store ptr %10, ptr %31, align 8, !tbaa !14
  store ptr %11, ptr %32, align 8, !tbaa !14
  store ptr %12, ptr %33, align 8, !tbaa !14
  store ptr %13, ptr %34, align 8, !tbaa !14
  store ptr %14, ptr %35, align 8, !tbaa !14
  store ptr %15, ptr %36, align 8, !tbaa !14
  store ptr %16, ptr %37, align 8, !tbaa !14
  store ptr %17, ptr %38, align 8, !tbaa !14
  store ptr %18, ptr %39, align 8, !tbaa !14
  store ptr %19, ptr %40, align 8, !tbaa !14
  %44 = load ptr, ptr %21, align 8, !dbg !23, !tbaa !14
  %45 = call i32 (ptr, ...) @printf(ptr noundef @.str, ptr noundef %44), !dbg !24
  %46 = load i8, ptr %22, align 1, !dbg !25, !tbaa !18
  %47 = sext i8 %46 to i32, !dbg !25
  %48 = call i32 (ptr, ...) @printf(ptr noundef @.str.1, i32 noundef %47), !dbg !26
  %49 = load ptr, ptr %21, align 8, !dbg !27, !tbaa !14
  %50 = getelementptr inbounds i8, ptr %49, i64 0, !dbg !27
  %51 = load i8, ptr %50, align 1, !dbg !27, !tbaa !18
  %52 = sext i8 %51 to i32, !dbg !27
  %53 = icmp eq i32 %52, 73, !dbg !28
  br i1 %53, label %54, label %82, !dbg !29

54:                                               ; preds = %20
  %55 = load ptr, ptr %21, align 8, !dbg !30, !tbaa !14
  %56 = getelementptr inbounds i8, ptr %55, i64 1, !dbg !30
  %57 = load i8, ptr %56, align 1, !dbg !30, !tbaa !18
  %58 = sext i8 %57 to i32, !dbg !30
  %59 = icmp eq i32 %58, 83, !dbg !31
  br i1 %59, label %60, label %82, !dbg !32

60:                                               ; preds = %54
  %61 = load i32, ptr %25, align 4, !dbg !33, !tbaa !19
  %62 = icmp eq i32 %61, 0, !dbg !34
  br i1 %62, label %63, label %76, !dbg !33

63:                                               ; preds = %60
  call void @llvm.lifetime.start.p0(i64 8, ptr %41) #4, !dbg !35
  %64 = load i32, ptr %23, align 4, !dbg !36, !tbaa !19
  %65 = sext i32 %64 to i64, !dbg !36
  store i64 %65, ptr %41, align 8, !dbg !37, !tbaa !38
  %66 = load i32, ptr %24, align 4, !dbg !40, !tbaa !19
  %67 = icmp ne i32 %66, 0, !dbg !41
  br i1 %67, label %68, label %73, !dbg !40

68:                                               ; preds = %63
  %69 = load i32, ptr %24, align 4, !dbg !42, !tbaa !19
  %70 = sext i32 %69 to i64, !dbg !42
  %71 = load i64, ptr %41, align 8, !dbg !43, !tbaa !38
  %72 = mul nsw i64 %71, %70, !dbg !43
  store i64 %72, ptr %41, align 8, !dbg !43, !tbaa !38
  br label %73, !dbg !44

73:                                               ; preds = %68, %63
  %74 = load i64, ptr %41, align 8, !dbg !45, !tbaa !38
  %75 = call i32 (ptr, ...) @printf(ptr noundef @.str.2, i64 noundef %74), !dbg !46
  call void @llvm.lifetime.end.p0(i64 8, ptr %41) #4, !dbg !47
  br label %81, !dbg !47

76:                                               ; preds = %60
  %77 = load i32, ptr %23, align 4, !dbg !48, !tbaa !19
  %78 = load i32, ptr %24, align 4, !dbg !49, !tbaa !19
  %79 = load i32, ptr %25, align 4, !dbg !50, !tbaa !19
  %80 = call i32 (ptr, ...) @printf(ptr noundef @.str.3, i32 noundef %77, i32 noundef %78, i32 noundef %79), !dbg !51
  br label %81

81:                                               ; preds = %76, %73
  br label %135, !dbg !52

82:                                               ; preds = %54, %20
  call void @llvm.lifetime.start.p0(i64 16, ptr %42) #4, !dbg !53
  call void @llvm.lifetime.start.p0(i64 4, ptr %43) #4, !dbg !54
  %83 = load i32, ptr %24, align 4, !dbg !55, !tbaa !19
  %84 = icmp eq i32 %83, 0, !dbg !56
  br i1 %84, label %85, label %129, !dbg !57

85:                                               ; preds = %82
  %86 = load i32, ptr %25, align 4, !dbg !58, !tbaa !19
  %87 = icmp eq i32 %86, 0, !dbg !59
  br i1 %87, label %88, label %129, !dbg !60

88:                                               ; preds = %85
  %89 = load ptr, ptr %21, align 8, !dbg !61, !tbaa !14
  %90 = getelementptr inbounds i8, ptr %89, i64 0, !dbg !61
  %91 = load i8, ptr %90, align 1, !dbg !61, !tbaa !18
  %92 = sext i8 %91 to i32, !dbg !61
  %93 = icmp eq i32 %92, 69, !dbg !62
  br i1 %93, label %94, label %125, !dbg !63

94:                                               ; preds = %88
  %95 = load ptr, ptr %21, align 8, !dbg !64, !tbaa !14
  %96 = getelementptr inbounds i8, ptr %95, i64 1, !dbg !64
  %97 = load i8, ptr %96, align 1, !dbg !64, !tbaa !18
  %98 = sext i8 %97 to i32, !dbg !64
  %99 = icmp eq i32 %98, 80, !dbg !65
  br i1 %99, label %100, label %125, !dbg !66

100:                                              ; preds = %94
  %101 = getelementptr inbounds [16 x i8], ptr %42, i64 0, i64 0, !dbg !67
  %102 = load i32, ptr %23, align 4, !dbg !68, !tbaa !19
  %103 = sitofp i32 %102 to double, !dbg !68
  %104 = call double @pow(double noundef 2.000000e+00, double noundef %103) #4, !dbg !69
  %105 = call i32 (ptr, ptr, ...) @sprintf(ptr noundef %101, ptr noundef @.str.4, double noundef %104) #4, !dbg !70
  store i32 14, ptr %43, align 4, !dbg !71, !tbaa !19
  %106 = load i32, ptr %43, align 4, !dbg !72, !tbaa !19
  %107 = sext i32 %106 to i64, !dbg !73
  %108 = getelementptr inbounds [16 x i8], ptr %42, i64 0, i64 %107, !dbg !73
  %109 = load i8, ptr %108, align 1, !dbg !73, !tbaa !18
  %110 = sext i8 %109 to i32, !dbg !73
  %111 = icmp eq i32 %110, 46, !dbg !74
  br i1 %111, label %112, label %118, !dbg !73

112:                                              ; preds = %100
  %113 = load i32, ptr %43, align 4, !dbg !75, !tbaa !19
  %114 = sext i32 %113 to i64, !dbg !76
  %115 = getelementptr inbounds [16 x i8], ptr %42, i64 0, i64 %114, !dbg !76
  store i8 32, ptr %115, align 1, !dbg !77, !tbaa !18
  %116 = load i32, ptr %43, align 4, !dbg !78, !tbaa !19
  %117 = add nsw i32 %116, -1, !dbg !78
  store i32 %117, ptr %43, align 4, !dbg !78, !tbaa !19
  br label %118, !dbg !79

118:                                              ; preds = %112, %100
  %119 = load i32, ptr %43, align 4, !dbg !80, !tbaa !19
  %120 = add nsw i32 %119, 1, !dbg !81
  %121 = sext i32 %120 to i64, !dbg !82
  %122 = getelementptr inbounds [16 x i8], ptr %42, i64 0, i64 %121, !dbg !82
  store i8 0, ptr %122, align 1, !dbg !83, !tbaa !18
  %123 = getelementptr inbounds [16 x i8], ptr %42, i64 0, i64 0, !dbg !84
  %124 = call i32 (ptr, ...) @printf(ptr noundef @.str.5, ptr noundef %123), !dbg !85
  br label %128, !dbg !86

125:                                              ; preds = %94, %88
  %126 = load i32, ptr %23, align 4, !dbg !87, !tbaa !19
  %127 = call i32 (ptr, ...) @printf(ptr noundef @.str.6, i32 noundef %126), !dbg !88
  br label %128

128:                                              ; preds = %125, %118
  br label %134, !dbg !89

129:                                              ; preds = %85, %82
  %130 = load i32, ptr %23, align 4, !dbg !90, !tbaa !19
  %131 = load i32, ptr %24, align 4, !dbg !91, !tbaa !19
  %132 = load i32, ptr %25, align 4, !dbg !92, !tbaa !19
  %133 = call i32 (ptr, ...) @printf(ptr noundef @.str.7, i32 noundef %130, i32 noundef %131, i32 noundef %132), !dbg !93
  br label %134

134:                                              ; preds = %129, %128
  call void @llvm.lifetime.end.p0(i64 4, ptr %43) #4, !dbg !94
  call void @llvm.lifetime.end.p0(i64 16, ptr %42) #4, !dbg !94
  br label %135

135:                                              ; preds = %134, %81
  %136 = load i32, ptr %26, align 4, !dbg !95, !tbaa !19
  %137 = call i32 (ptr, ...) @printf(ptr noundef @.str.8, i32 noundef %136), !dbg !96
  %138 = load double, ptr %27, align 8, !dbg !97, !tbaa !21
  %139 = call i32 (ptr, ...) @printf(ptr noundef @.str.9, double noundef %138), !dbg !98
  %140 = load double, ptr %28, align 8, !dbg !99, !tbaa !21
  %141 = call i32 (ptr, ...) @printf(ptr noundef @.str.10, double noundef %140), !dbg !100
  %142 = load ptr, ptr %29, align 8, !dbg !101, !tbaa !14
  %143 = call i32 (ptr, ...) @printf(ptr noundef @.str.11, ptr noundef %142), !dbg !102
  %144 = load i32, ptr %30, align 4, !dbg !103, !tbaa !19
  %145 = icmp slt i32 %144, 0, !dbg !104
  br i1 %145, label %146, label %148, !dbg !103

146:                                              ; preds = %135
  %147 = call i32 (ptr, ...) @printf(ptr noundef @.str.12), !dbg !105
  br label %156, !dbg !106

148:                                              ; preds = %135
  %149 = load i32, ptr %30, align 4, !dbg !107, !tbaa !19
  %150 = icmp ne i32 %149, 0, !dbg !107
  br i1 %150, label %151, label %153, !dbg !107

151:                                              ; preds = %148
  %152 = call i32 (ptr, ...) @printf(ptr noundef @.str.13), !dbg !108
  br label %155, !dbg !109

153:                                              ; preds = %148
  %154 = call i32 (ptr, ...) @printf(ptr noundef @.str.14), !dbg !110
  br label %155

155:                                              ; preds = %153, %151
  br label %156

156:                                              ; preds = %155, %146
  %157 = load ptr, ptr %31, align 8, !dbg !111, !tbaa !14
  %158 = call i32 (ptr, ...) @printf(ptr noundef @.str.15, ptr noundef %157), !dbg !112
  %159 = load ptr, ptr %33, align 8, !dbg !113, !tbaa !14
  %160 = call i32 (ptr, ...) @printf(ptr noundef @.str.16, ptr noundef %159), !dbg !114
  %161 = load ptr, ptr %32, align 8, !dbg !115, !tbaa !14
  %162 = call i32 (ptr, ...) @printf(ptr noundef @.str.17, ptr noundef %161), !dbg !116
  %163 = call i32 (ptr, ...) @printf(ptr noundef @.str.18), !dbg !117
  %164 = load ptr, ptr %34, align 8, !dbg !118, !tbaa !14
  %165 = call i32 (ptr, ...) @printf(ptr noundef @.str.19, ptr noundef %164), !dbg !119
  %166 = load ptr, ptr %35, align 8, !dbg !120, !tbaa !14
  %167 = call i32 (ptr, ...) @printf(ptr noundef @.str.20, ptr noundef %166), !dbg !121
  %168 = load ptr, ptr %36, align 8, !dbg !122, !tbaa !14
  %169 = call i32 (ptr, ...) @printf(ptr noundef @.str.21, ptr noundef %168), !dbg !123
  %170 = load ptr, ptr %37, align 8, !dbg !124, !tbaa !14
  %171 = call i32 (ptr, ...) @printf(ptr noundef @.str.22, ptr noundef %170), !dbg !125
  %172 = load ptr, ptr %38, align 8, !dbg !126, !tbaa !14
  %173 = call i32 (ptr, ...) @printf(ptr noundef @.str.23, ptr noundef %172), !dbg !127
  %174 = load ptr, ptr %39, align 8, !dbg !128, !tbaa !14
  %175 = call i32 (ptr, ...) @printf(ptr noundef @.str.24, ptr noundef %174), !dbg !129
  %176 = load ptr, ptr %40, align 8, !dbg !130, !tbaa !14
  %177 = call i32 (ptr, ...) @printf(ptr noundef @.str.25, ptr noundef %176), !dbg !131
  %178 = call i32 (ptr, ...) @printf(ptr noundef @.str.26), !dbg !132
  %179 = call i32 (ptr, ...) @printf(ptr noundef @.str.27), !dbg !133
  %180 = call i32 (ptr, ...) @printf(ptr noundef @.str.28), !dbg !134
  %181 = call i32 (ptr, ...) @printf(ptr noundef @.str.29), !dbg !135
  %182 = call i32 (ptr, ...) @printf(ptr noundef @.str.30), !dbg !136
  %183 = call i32 (ptr, ...) @printf(ptr noundef @.str.31), !dbg !137
  %184 = call i32 (ptr, ...) @printf(ptr noundef @.str.32), !dbg !138
  %185 = call i32 (ptr, ...) @printf(ptr noundef @.str.33), !dbg !139
  %186 = call i32 (ptr, ...) @printf(ptr noundef @.str.34), !dbg !140
  %187 = call i32 (ptr, ...) @printf(ptr noundef @.str.27), !dbg !141
  %188 = call i32 (ptr, ...) @printf(ptr noundef @.str.32), !dbg !142
  ret void, !dbg !143
}

declare !dbg !144 i32 @printf(ptr noundef, ...) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nounwind
declare !dbg !146 i32 @sprintf(ptr noundef, ptr noundef, ...) #3

; Function Attrs: nounwind
declare !dbg !147 double @pow(double noundef, double noundef) #3

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

!llvm.dbg.cu = !{!0}
!llvm.module.flags = !{!2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !DICompileUnit(language: DW_LANG_C_plus_plus_14, file: !1, producer: "clang version 17.0.6 (https://github.com/llvm/llvm-project.git 6009708b4367171ccdbf4b5905cb6a803753fe18)", isOptimized: true, runtimeVersion: 0, emissionKind: LineTablesOnly, splitDebugInlining: false, nameTableKind: None)
!1 = !DIFile(filename: "c_print_results.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common", checksumkind: CSK_MD5, checksum: "49f042b416ec111883fba76c88a7724b")
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 1, !"Code Model", i32 3}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"clang version 17.0.6 (https://github.com/llvm/llvm-project.git 6009708b4367171ccdbf4b5905cb6a803753fe18)"}
!10 = distinct !DISubprogram(name: "c_print_results", scope: !11, file: !11, line: 51, type: !12, scopeLine: 70, flags: DIFlagPrototyped | DIFlagAllCallsDescribed, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !0)
!11 = !DIFile(filename: "c_print_results.cpp", directory: "/home/observer/Documents/M1/PPN/NPB-CPP/NPB-SER/common")
!12 = !DISubroutineType(types: !13)
!13 = !{}
!14 = !{!15, !15, i64 0}
!15 = !{!"any pointer", !16, i64 0}
!16 = !{!"omnipotent char", !17, i64 0}
!17 = !{!"Simple C++ TBAA"}
!18 = !{!16, !16, i64 0}
!19 = !{!20, !20, i64 0}
!20 = !{!"int", !16, i64 0}
!21 = !{!22, !22, i64 0}
!22 = !{!"double", !16, i64 0}
!23 = !DILocation(line: 71, column: 42, scope: !10)
!24 = !DILocation(line: 71, column: 2, scope: !10)
!25 = !DILocation(line: 72, column: 59, scope: !10)
!26 = !DILocation(line: 72, column: 2, scope: !10)
!27 = !DILocation(line: 73, column: 6, scope: !10)
!28 = !DILocation(line: 73, column: 13, scope: !10)
!29 = !DILocation(line: 73, column: 19, scope: !10)
!30 = !DILocation(line: 73, column: 22, scope: !10)
!31 = !DILocation(line: 73, column: 29, scope: !10)
!32 = !DILocation(line: 73, column: 5, scope: !10)
!33 = !DILocation(line: 74, column: 6, scope: !10)
!34 = !DILocation(line: 74, column: 8, scope: !10)
!35 = !DILocation(line: 75, column: 4, scope: !10)
!36 = !DILocation(line: 75, column: 14, scope: !10)
!37 = !DILocation(line: 75, column: 9, scope: !10)
!38 = !{!39, !39, i64 0}
!39 = !{!"long", !16, i64 0}
!40 = !DILocation(line: 76, column: 7, scope: !10)
!41 = !DILocation(line: 76, column: 9, scope: !10)
!42 = !DILocation(line: 76, column: 18, scope: !10)
!43 = !DILocation(line: 76, column: 16, scope: !10)
!44 = !DILocation(line: 76, column: 21, scope: !10)
!45 = !DILocation(line: 77, column: 53, scope: !10)
!46 = !DILocation(line: 77, column: 4, scope: !10)
!47 = !DILocation(line: 78, column: 3, scope: !10)
!48 = !DILocation(line: 79, column: 59, scope: !10)
!49 = !DILocation(line: 79, column: 62, scope: !10)
!50 = !DILocation(line: 79, column: 65, scope: !10)
!51 = !DILocation(line: 79, column: 4, scope: !10)
!52 = !DILocation(line: 81, column: 2, scope: !10)
!53 = !DILocation(line: 82, column: 3, scope: !10)
!54 = !DILocation(line: 83, column: 3, scope: !10)
!55 = !DILocation(line: 84, column: 7, scope: !10)
!56 = !DILocation(line: 84, column: 9, scope: !10)
!57 = !DILocation(line: 84, column: 14, scope: !10)
!58 = !DILocation(line: 84, column: 18, scope: !10)
!59 = !DILocation(line: 84, column: 20, scope: !10)
!60 = !DILocation(line: 84, column: 6, scope: !10)
!61 = !DILocation(line: 85, column: 8, scope: !10)
!62 = !DILocation(line: 85, column: 15, scope: !10)
!63 = !DILocation(line: 85, column: 21, scope: !10)
!64 = !DILocation(line: 85, column: 24, scope: !10)
!65 = !DILocation(line: 85, column: 31, scope: !10)
!66 = !DILocation(line: 85, column: 7, scope: !10)
!67 = !DILocation(line: 86, column: 13, scope: !10)
!68 = !DILocation(line: 86, column: 39, scope: !10)
!69 = !DILocation(line: 86, column: 30, scope: !10)
!70 = !DILocation(line: 86, column: 5, scope: !10)
!71 = !DILocation(line: 87, column: 7, scope: !10)
!72 = !DILocation(line: 88, column: 13, scope: !10)
!73 = !DILocation(line: 88, column: 8, scope: !10)
!74 = !DILocation(line: 88, column: 16, scope: !10)
!75 = !DILocation(line: 89, column: 11, scope: !10)
!76 = !DILocation(line: 89, column: 6, scope: !10)
!77 = !DILocation(line: 89, column: 14, scope: !10)
!78 = !DILocation(line: 90, column: 7, scope: !10)
!79 = !DILocation(line: 91, column: 5, scope: !10)
!80 = !DILocation(line: 92, column: 10, scope: !10)
!81 = !DILocation(line: 92, column: 11, scope: !10)
!82 = !DILocation(line: 92, column: 5, scope: !10)
!83 = !DILocation(line: 92, column: 15, scope: !10)
!84 = !DILocation(line: 93, column: 50, scope: !10)
!85 = !DILocation(line: 93, column: 5, scope: !10)
!86 = !DILocation(line: 94, column: 4, scope: !10)
!87 = !DILocation(line: 95, column: 53, scope: !10)
!88 = !DILocation(line: 95, column: 5, scope: !10)
!89 = !DILocation(line: 97, column: 3, scope: !10)
!90 = !DILocation(line: 98, column: 57, scope: !10)
!91 = !DILocation(line: 98, column: 61, scope: !10)
!92 = !DILocation(line: 98, column: 65, scope: !10)
!93 = !DILocation(line: 98, column: 4, scope: !10)
!94 = !DILocation(line: 100, column: 2, scope: !10)
!95 = !DILocation(line: 101, column: 50, scope: !10)
!96 = !DILocation(line: 101, column: 2, scope: !10)
!97 = !DILocation(line: 102, column: 52, scope: !10)
!98 = !DILocation(line: 102, column: 2, scope: !10)
!99 = !DILocation(line: 103, column: 52, scope: !10)
!100 = !DILocation(line: 103, column: 2, scope: !10)
!101 = !DILocation(line: 104, column: 38, scope: !10)
!102 = !DILocation(line: 104, column: 2, scope: !10)
!103 = !DILocation(line: 105, column: 5, scope: !10)
!104 = !DILocation(line: 105, column: 25, scope: !10)
!105 = !DILocation(line: 106, column: 3, scope: !10)
!106 = !DILocation(line: 107, column: 2, scope: !10)
!107 = !DILocation(line: 107, column: 11, scope: !10)
!108 = !DILocation(line: 108, column: 3, scope: !10)
!109 = !DILocation(line: 109, column: 2, scope: !10)
!110 = !DILocation(line: 110, column: 3, scope: !10)
!111 = !DILocation(line: 112, column: 50, scope: !10)
!112 = !DILocation(line: 112, column: 2, scope: !10)
!113 = !DILocation(line: 113, column: 50, scope: !10)
!114 = !DILocation(line: 113, column: 2, scope: !10)
!115 = !DILocation(line: 114, column: 50, scope: !10)
!116 = !DILocation(line: 114, column: 2, scope: !10)
!117 = !DILocation(line: 115, column: 2, scope: !10)
!118 = !DILocation(line: 116, column: 36, scope: !10)
!119 = !DILocation(line: 116, column: 2, scope: !10)
!120 = !DILocation(line: 117, column: 36, scope: !10)
!121 = !DILocation(line: 117, column: 2, scope: !10)
!122 = !DILocation(line: 118, column: 36, scope: !10)
!123 = !DILocation(line: 118, column: 2, scope: !10)
!124 = !DILocation(line: 119, column: 36, scope: !10)
!125 = !DILocation(line: 119, column: 2, scope: !10)
!126 = !DILocation(line: 120, column: 36, scope: !10)
!127 = !DILocation(line: 120, column: 2, scope: !10)
!128 = !DILocation(line: 121, column: 36, scope: !10)
!129 = !DILocation(line: 121, column: 2, scope: !10)
!130 = !DILocation(line: 122, column: 36, scope: !10)
!131 = !DILocation(line: 122, column: 2, scope: !10)
!132 = !DILocation(line: 137, column: 2, scope: !10)
!133 = !DILocation(line: 139, column: 2, scope: !10)
!134 = !DILocation(line: 140, column: 2, scope: !10)
!135 = !DILocation(line: 141, column: 2, scope: !10)
!136 = !DILocation(line: 142, column: 2, scope: !10)
!137 = !DILocation(line: 143, column: 2, scope: !10)
!138 = !DILocation(line: 144, column: 2, scope: !10)
!139 = !DILocation(line: 145, column: 2, scope: !10)
!140 = !DILocation(line: 146, column: 2, scope: !10)
!141 = !DILocation(line: 147, column: 2, scope: !10)
!142 = !DILocation(line: 148, column: 2, scope: !10)
!143 = !DILocation(line: 149, column: 1, scope: !10)
!144 = !DISubprogram(name: "printf", scope: !145, file: !145, line: 363, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!145 = !DIFile(filename: "/usr/include/stdio.h", directory: "")
!146 = !DISubprogram(name: "sprintf", scope: !145, file: !145, line: 365, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!147 = !DISubprogram(name: "pow", scope: !148, file: !148, line: 140, type: !12, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!148 = !DIFile(filename: "/usr/include/x86_64-linux-gnu/bits/mathcalls.h", directory: "")
