.class final synthetic Lcom/google/android/gms/internal/ads/zzhit;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhpb;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhit;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhit;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhit;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhit;->zza:Lcom/google/android/gms/internal/ads/zzhit;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhjb;->zza:Lcom/google/android/gms/internal/ads/zzhhd;

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgs;-><init>([B)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgs;->zzb(I)Lcom/google/android/gms/internal/ads/zzhgs;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgs;->zza(I)Lcom/google/android/gms/internal/ads/zzhgs;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgs;->zzc(I)Lcom/google/android/gms/internal/ads/zzhgs;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgt;->zza:Lcom/google/android/gms/internal/ads/zzhgt;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgs;->zzd(Lcom/google/android/gms/internal/ads/zzhgt;)Lcom/google/android/gms/internal/ads/zzhgs;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhgs;->zze()Lcom/google/android/gms/internal/ads/zzhgu;

    move-result-object v0

    return-object v0
.end method
