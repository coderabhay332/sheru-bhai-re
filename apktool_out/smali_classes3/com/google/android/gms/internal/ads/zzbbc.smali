.class public final Lcom/google/android/gms/internal/ads/zzbbc;
.super Lcom/google/android/gms/internal/ads/zzbbb;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbba;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbbb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbba;)V

    return-void
.end method

.method public static zzt(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaxc;)Lcom/google/android/gms/internal/ads/zzbbc;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbba;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbba;-><init>(Lcom/google/android/gms/internal/ads/zzaxc;)V

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzbbc;->zzo(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbba;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbc;

    .line 3
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzbbc;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbba;)V

    return-object p1
.end method
