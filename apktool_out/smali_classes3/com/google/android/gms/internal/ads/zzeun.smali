.class public final Lcom/google/android/gms/internal/ads/zzeun;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzdrb;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzeua;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzdds;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdrb;Lcom/google/android/gms/internal/ads/zzeaj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeun;->zza:Lcom/google/android/gms/internal/ads/zzdrb;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeua;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzeua;-><init>(Lcom/google/android/gms/internal/ads/zzeaj;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeun;->zzb:Lcom/google/android/gms/internal/ads/zzeua;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdrb;->zze()Lcom/google/android/gms/internal/ads/zzbtc;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzeum;

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzeum;-><init>(Lcom/google/android/gms/internal/ads/zzeua;Lcom/google/android/gms/internal/ads/zzbtc;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeun;->zzc:Lcom/google/android/gms/internal/ads/zzdds;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeun;->zzb:Lcom/google/android/gms/internal/ads/zzeua;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeua;->zzl(Lcom/google/android/gms/ads/internal/client/zzbh;)V

    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzdov;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdov;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeun;->zzb:Lcom/google/android/gms/internal/ads/zzeua;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeun;->zza:Lcom/google/android/gms/internal/ads/zzdrb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeua;->zzi()Lcom/google/android/gms/ads/internal/client/zzbh;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdov;-><init>(Lcom/google/android/gms/internal/ads/zzdrb;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzeua;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeun;->zzb:Lcom/google/android/gms/internal/ads/zzeua;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzdfd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeun;->zzb:Lcom/google/android/gms/internal/ads/zzeua;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzdds;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeun;->zzc:Lcom/google/android/gms/internal/ads/zzdds;

    return-object v0
.end method
