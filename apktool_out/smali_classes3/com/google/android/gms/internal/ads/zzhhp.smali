.class final synthetic Lcom/google/android/gms/internal/ads/zzhhp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhoj;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhhp;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhhp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhhp;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhp;->zza:Lcom/google/android/gms/internal/ads/zzhhp;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzhes;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhhn;

    sget v0, Lcom/google/android/gms/internal/ads/zzhhq;->zza:I

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhkn;->zzd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhkn;->zzb(Lcom/google/android/gms/internal/ads/zzhhn;)Lcom/google/android/gms/internal/ads/zzhek;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zziau;->zzb(Lcom/google/android/gms/internal/ads/zzhhn;)Lcom/google/android/gms/internal/ads/zzhek;

    move-result-object p1

    return-object p1
.end method
