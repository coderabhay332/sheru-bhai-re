.class public final Lcom/google/android/gms/internal/ads/zzfrn;
.super Lcom/google/android/gms/internal/ads/zzifg;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzigx;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrq;->zze()Lcom/google/android/gms/internal/ads/zzfrq;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzifg;-><init>(Lcom/google/android/gms/internal/ads/zzifm;)V

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrn;->zza:Lcom/google/android/gms/internal/ads/zzifm;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrq;->zza()I

    move-result v0

    return v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfro;)Lcom/google/android/gms/internal/ads/zzfrn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->zzbg()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrn;->zza:Lcom/google/android/gms/internal/ads/zzifm;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrq;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifg;->zzbm()Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfrp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrq;->zzc(Lcom/google/android/gms/internal/ads/zzfrp;)V

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzfrn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->zzbg()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrn;->zza:Lcom/google/android/gms/internal/ads/zzifm;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrq;->zzd()V

    return-object p0
.end method
