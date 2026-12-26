.class public final Lcom/google/android/gms/internal/ads/zzczf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzinw;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzczb;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzczb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzczf;->zza:Lcom/google/android/gms/internal/ads/zzczb;

    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzczb;)Lcom/google/android/gms/internal/ads/zzczf;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzczf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzczf;-><init>(Lcom/google/android/gms/internal/ads/zzczb;)V

    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzczb;)Lcom/google/android/gms/internal/ads/zzflo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzczb;->zza()Lcom/google/android/gms/internal/ads/zzflo;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzioe;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzflo;

    return-object p0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzflo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzczf;->zza:Lcom/google/android/gms/internal/ads/zzczb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzczf;->zzd(Lcom/google/android/gms/internal/ads/zzczb;)Lcom/google/android/gms/internal/ads/zzflo;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzczf;->zza:Lcom/google/android/gms/internal/ads/zzczb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzczf;->zzd(Lcom/google/android/gms/internal/ads/zzczb;)Lcom/google/android/gms/internal/ads/zzflo;

    move-result-object v0

    return-object v0
.end method
