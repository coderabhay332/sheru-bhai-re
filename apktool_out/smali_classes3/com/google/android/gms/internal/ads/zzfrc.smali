.class final Lcom/google/android/gms/internal/ads/zzfrc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcv;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzfrg;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfqw;

.field final synthetic zzc:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzfrg;Lcom/google/android/gms/internal/ads/zzfqw;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfrc;->zza:Lcom/google/android/gms/internal/ads/zzfrg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfrc;->zzb:Lcom/google/android/gms/internal/ads/zzfqw;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzfrc;->zzc:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrc;->zzb:Lcom/google/android/gms/internal/ads/zzfqw;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfqw;->zzb()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfrc;->zza:Lcom/google/android/gms/internal/ads/zzfrg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfqw;->zzj(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfqw;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfqw;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfqw;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfrg;->zza(Lcom/google/android/gms/internal/ads/zzfqw;)Lcom/google/android/gms/internal/ads/zzfrg;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfrc;->zzc:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfrg;->zzh()V

    :cond_0
    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfrc;->zzb:Lcom/google/android/gms/internal/ads/zzfqw;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzfqw;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfqw;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrc;->zza:Lcom/google/android/gms/internal/ads/zzfrg;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrg;->zza(Lcom/google/android/gms/internal/ads/zzfqw;)Lcom/google/android/gms/internal/ads/zzfrg;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfrc;->zzc:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrg;->zzh()V

    :cond_0
    return-void
.end method
