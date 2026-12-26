.class final synthetic Lcom/google/android/gms/internal/ads/zzhiw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhpb;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhiw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhiw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhiw;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhiw;->zza:Lcom/google/android/gms/internal/ads/zzhiw;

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
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgj;-><init>([B)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgj;->zza(I)Lcom/google/android/gms/internal/ads/zzhgj;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgj;->zzb(I)Lcom/google/android/gms/internal/ads/zzhgj;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgj;->zzd(I)Lcom/google/android/gms/internal/ads/zzhgj;

    const/16 v1, 0x10

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgj;->zzc(I)Lcom/google/android/gms/internal/ads/zzhgj;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgk;->zzc:Lcom/google/android/gms/internal/ads/zzhgk;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgj;->zzf(Lcom/google/android/gms/internal/ads/zzhgk;)Lcom/google/android/gms/internal/ads/zzhgj;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgl;->zza:Lcom/google/android/gms/internal/ads/zzhgl;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgj;->zze(Lcom/google/android/gms/internal/ads/zzhgl;)Lcom/google/android/gms/internal/ads/zzhgj;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhgj;->zzg()Lcom/google/android/gms/internal/ads/zzhgm;

    move-result-object v0

    return-object v0
.end method
