.class final synthetic Lcom/google/android/gms/internal/ads/zzog;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeb;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zznr;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzje;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zznr;Lcom/google/android/gms/internal/ads/zzje;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzog;->zza:Lcom/google/android/gms/internal/ads/zznr;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzog;->zzb:Lcom/google/android/gms/internal/ads/zzje;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzog;->zza:Lcom/google/android/gms/internal/ads/zznr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzog;->zzb:Lcom/google/android/gms/internal/ads/zzje;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zznt;->zzdh(Lcom/google/android/gms/internal/ads/zznr;Lcom/google/android/gms/internal/ads/zzje;)V

    return-void
.end method
