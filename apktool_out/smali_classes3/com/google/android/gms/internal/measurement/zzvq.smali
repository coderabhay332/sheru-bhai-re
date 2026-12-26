.class public final Lcom/google/android/gms/internal/measurement/zzvq;
.super Lcom/google/android/gms/internal/measurement/zzwu;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/zzww;Lcom/google/android/gms/internal/measurement/zzxd;Lcom/google/common/util/concurrent/ListenableFuture;ZLjava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    .line 1
    const-string v5, "singleproc"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzwu;-><init>(Lcom/google/android/gms/internal/measurement/zzww;Lcom/google/android/gms/internal/measurement/zzxd;Lcom/google/common/util/concurrent/ListenableFuture;ZLjava/lang/String;)V

    return-void
.end method
