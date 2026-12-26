.class final synthetic Lcom/google/android/gms/internal/ads/zzhwe;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhoj;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhwe;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhwe;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhwe;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwe;->zza:Lcom/google/android/gms/internal/ads/zzhwe;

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

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhwb;

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzhzb;->zzd:I

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmb;->zza()Ljava/security/Provider;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzhzb;->zzb(Lcom/google/android/gms/internal/ads/zzhwb;Ljava/security/Provider;)Lcom/google/android/gms/internal/ads/zzhfo;

    move-result-object p1

    return-object p1
.end method
