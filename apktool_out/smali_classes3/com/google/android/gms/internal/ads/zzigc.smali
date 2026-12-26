.class final Lcom/google/android/gms/internal/ads/zzigc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-api@@25.4.0"


# instance fields
.field protected volatile zza:Lcom/google/android/gms/internal/ads/zzigw;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzigw;

.field private volatile zzc:Lcom/google/android/gms/internal/ads/zziei;

.field private volatile zzd:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzigw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzigc;->zza:Lcom/google/android/gms/internal/ads/zzigw;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzigw;->zzbw()Lcom/google/android/gms/internal/ads/zzigw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lcom/google/android/gms/internal/ads/zzigw;

    .line 3
    sget p1, Lcom/google/android/gms/internal/ads/zziew;->zzb:I

    .line 4
    sget p1, Lcom/google/android/gms/internal/ads/zzidv;->zza:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:Lcom/google/android/gms/internal/ads/zziei;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzd:Z

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "message cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigc;->zza()Lcom/google/android/gms/internal/ads/zzigw;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigc;->zza()Lcom/google/android/gms/internal/ads/zzigw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigc;->zza()Lcom/google/android/gms/internal/ads/zzigw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final zza()Lcom/google/android/gms/internal/ads/zzigw;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zza:Lcom/google/android/gms/internal/ads/zzigw;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziew;->zza()Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzb:Lcom/google/android/gms/internal/ads/zzigw;

    return-object v0
.end method

.method final zzb()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:Lcom/google/android/gms/internal/ads/zziei;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:Lcom/google/android/gms/internal/ads/zziei;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziei;->zzb()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zza:Lcom/google/android/gms/internal/ads/zzigw;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigw;->zzbr()I

    move-result v0

    return v0
.end method

.method final zzc()Lcom/google/android/gms/internal/ads/zziei;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:Lcom/google/android/gms/internal/ads/zziei;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:Lcom/google/android/gms/internal/ads/zziei;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:Lcom/google/android/gms/internal/ads/zziei;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:Lcom/google/android/gms/internal/ads/zziei;

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zza:Lcom/google/android/gms/internal/ads/zzigw;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigw;->zzaM()Lcom/google/android/gms/internal/ads/zziei;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:Lcom/google/android/gms/internal/ads/zziei;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigc;->zzc:Lcom/google/android/gms/internal/ads/zziei;

    .line 3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
