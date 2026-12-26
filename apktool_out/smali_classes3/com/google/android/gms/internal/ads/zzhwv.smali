.class final synthetic Lcom/google/android/gms/internal/ads/zzhwv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhpb;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhwv;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhwv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhwv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwv;->zza:Lcom/google/android/gms/internal/ads/zzhwv;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhyc;->zza:Ljava/math/BigInteger;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhxz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxz;-><init>([B)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhya;->zzc:Lcom/google/android/gms/internal/ads/zzhya;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxz;->zzd(Lcom/google/android/gms/internal/ads/zzhya;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxz;->zze(Lcom/google/android/gms/internal/ads/zzhya;)Lcom/google/android/gms/internal/ads/zzhxz;

    const/16 v1, 0x40

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxz;->zzf(I)Lcom/google/android/gms/internal/ads/zzhxz;

    const/16 v1, 0x1000

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxz;->zza(I)Lcom/google/android/gms/internal/ads/zzhxz;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhyc;->zza:Ljava/math/BigInteger;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxz;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhxz;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhyb;->zza:Lcom/google/android/gms/internal/ads/zzhyb;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhxz;->zzc(Lcom/google/android/gms/internal/ads/zzhyb;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhxz;->zzg()Lcom/google/android/gms/internal/ads/zzhyc;

    move-result-object v0

    return-object v0
.end method
