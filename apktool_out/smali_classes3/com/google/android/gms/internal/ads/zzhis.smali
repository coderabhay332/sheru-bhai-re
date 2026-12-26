.class final synthetic Lcom/google/android/gms/internal/ads/zzhis;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhpb;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhis;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhis;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhis;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhis;->zza:Lcom/google/android/gms/internal/ads/zzhis;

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
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhhb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhhb;-><init>([B)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhhb;->zzb(I)Lcom/google/android/gms/internal/ads/zzhhb;

    const/16 v1, 0x20

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhhb;->zza(I)Lcom/google/android/gms/internal/ads/zzhhb;

    const/16 v1, 0x10

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhhb;->zzc(I)Lcom/google/android/gms/internal/ads/zzhhb;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhc;->zza:Lcom/google/android/gms/internal/ads/zzhhc;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhhb;->zzd(Lcom/google/android/gms/internal/ads/zzhhc;)Lcom/google/android/gms/internal/ads/zzhhb;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhhb;->zze()Lcom/google/android/gms/internal/ads/zzhhd;

    move-result-object v0

    return-object v0
.end method
