.class final synthetic Lcom/google/android/gms/internal/measurement/zzqu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/measurement/zzrh;

.field private final synthetic zzb:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzrh;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzqu;->zza:Lcom/google/android/gms/internal/measurement/zzrh;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzqu;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzqu;->zza:Lcom/google/android/gms/internal/measurement/zzrh;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzqu;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzrh;->zzk(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
