.class public final Lcom/google/android/gms/internal/measurement/zzzc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static final zza(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzya;->zzb(Z)Lcom/google/android/gms/internal/measurement/zzyu;

    move-result-object v0

    .line 2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/zzzb;

    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/gms/internal/measurement/zzzb;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/google/android/gms/internal/measurement/zzyu;Ljava/lang/Runnable;)V

    .line 3
    check-cast v2, Ljava/lang/Runnable;

    return-object v2
.end method

.method public static final zzb(Lcom/google/common/util/concurrent/AsyncCallable;)Lcom/google/common/util/concurrent/AsyncCallable;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "asyncCallable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzya;->zzb(Z)Lcom/google/android/gms/internal/measurement/zzyu;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzyz;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/measurement/zzyz;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Lcom/google/common/util/concurrent/AsyncCallable;)V

    check-cast v1, Lcom/google/common/util/concurrent/AsyncCallable;

    return-object v1
.end method

.method public static final zzc(Lcom/google/common/util/concurrent/AsyncFunction;)Lcom/google/common/util/concurrent/AsyncFunction;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "asyncFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzya;->zzb(Z)Lcom/google/android/gms/internal/measurement/zzyu;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzza;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Lcom/google/common/util/concurrent/AsyncFunction;)V

    check-cast v1, Lcom/google/common/util/concurrent/AsyncFunction;

    return-object v1
.end method
