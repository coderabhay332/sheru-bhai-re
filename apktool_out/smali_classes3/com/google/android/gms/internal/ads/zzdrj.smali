.class public final Lcom/google/android/gms/internal/ads/zzdrj;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzinw;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzdrc;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzdrc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrj;->zza:Lcom/google/android/gms/internal/ads/zzdrc;

    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzdrc;)Lcom/google/android/gms/internal/ads/zzdrj;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdrj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdrj;-><init>(Lcom/google/android/gms/internal/ads/zzdrc;)V

    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzdrc;)Lcom/google/android/gms/internal/ads/zzdqr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdrc;->zza()Lcom/google/android/gms/internal/ads/zzdqr;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzioe;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdqr;

    return-object p0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzdqr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdrj;->zza:Lcom/google/android/gms/internal/ads/zzdrc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdrj;->zzd(Lcom/google/android/gms/internal/ads/zzdrc;)Lcom/google/android/gms/internal/ads/zzdqr;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdrj;->zza:Lcom/google/android/gms/internal/ads/zzdrc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdrj;->zzd(Lcom/google/android/gms/internal/ads/zzdrc;)Lcom/google/android/gms/internal/ads/zzdqr;

    move-result-object v0

    return-object v0
.end method
