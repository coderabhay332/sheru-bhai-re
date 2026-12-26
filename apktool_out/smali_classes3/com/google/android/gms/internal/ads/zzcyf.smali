.class public final Lcom/google/android/gms/internal/ads/zzcyf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzinw;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzcyd;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzcyd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcyf;->zza:Lcom/google/android/gms/internal/ads/zzcyd;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzcyd;)Lcom/google/android/gms/internal/ads/zzcyf;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcyf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcyf;-><init>(Lcom/google/android/gms/internal/ads/zzcyd;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcyf;->zza:Lcom/google/android/gms/internal/ads/zzcyd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcyd;->zzc()Lcom/google/android/gms/internal/ads/zzdiv;

    move-result-object v0

    return-object v0
.end method
