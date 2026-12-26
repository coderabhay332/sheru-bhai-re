.class final synthetic Lcom/google/android/gms/internal/ads/zzhwt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhpb;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhwt;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhwt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhwt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwt;->zza:Lcom/google/android/gms/internal/ads/zzhwt;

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

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxi;->zza:Lcom/google/android/gms/internal/ads/zzhvx;

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxq;->zza:Ljava/math/BigInteger;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhxn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxn;-><init>([B)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxo;->zzc:Lcom/google/android/gms/internal/ads/zzhxo;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxn;->zzd(Lcom/google/android/gms/internal/ads/zzhxo;)Lcom/google/android/gms/internal/ads/zzhxn;

    const/16 v1, 0x1000

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxn;->zza(I)Lcom/google/android/gms/internal/ads/zzhxn;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxq;->zza:Ljava/math/BigInteger;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxn;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhxn;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhxp;->zza:Lcom/google/android/gms/internal/ads/zzhxp;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxn;->zzc(Lcom/google/android/gms/internal/ads/zzhxp;)Lcom/google/android/gms/internal/ads/zzhxn;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhxn;->zze()Lcom/google/android/gms/internal/ads/zzhxq;

    move-result-object v0

    return-object v0
.end method
