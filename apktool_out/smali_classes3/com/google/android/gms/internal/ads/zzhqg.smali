.class final synthetic Lcom/google/android/gms/internal/ads/zzhqg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhpb;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhqg;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhqg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhqg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhqg;->zza:Lcom/google/android/gms/internal/ads/zzhqg;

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

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhqk;->zza:Lcom/google/android/gms/internal/ads/zzhpz;

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhpw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpw;-><init>([B)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpw;->zza(I)Lcom/google/android/gms/internal/ads/zzhpw;

    const/16 v1, 0x20

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpw;->zzb(I)Lcom/google/android/gms/internal/ads/zzhpw;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhpy;->zza:Lcom/google/android/gms/internal/ads/zzhpy;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpw;->zzc(Lcom/google/android/gms/internal/ads/zzhpy;)Lcom/google/android/gms/internal/ads/zzhpw;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhpx;->zze:Lcom/google/android/gms/internal/ads/zzhpx;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpw;->zzd(Lcom/google/android/gms/internal/ads/zzhpx;)Lcom/google/android/gms/internal/ads/zzhpw;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhpw;->zze()Lcom/google/android/gms/internal/ads/zzhpz;

    move-result-object v0

    return-object v0
.end method
