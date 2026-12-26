.class public final Lcom/google/android/gms/internal/ads/zzioc;
.super Lcom/google/android/gms/internal/ads/zzinr;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# direct methods
.method synthetic constructor <init>(ILcom/google/android/gms/internal/ads/zziob;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzinr;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zziof;)Lcom/google/android/gms/internal/ads/zzioc;
    .locals 0

    .line 1
    const-string p1, "Network"

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzinr;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zziof;)Lcom/google/android/gms/internal/ads/zzinr;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zziod;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zziod;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzioc;->zza:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zziod;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zziob;)V

    return-object v0
.end method
