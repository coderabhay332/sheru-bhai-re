.class final synthetic Lcom/google/android/gms/internal/ads/zzhnv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhpb;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhnv;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhnv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhnv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhnv;->zza:Lcom/google/android/gms/internal/ads/zzhnv;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhnw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhnw;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/ads/zzhne;

    const-class v2, Lcom/google/android/gms/internal/ads/zzhos;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzhnu;->zza:Lcom/google/android/gms/internal/ads/zzhnu;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzhmy;

    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhmy;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhmz;)V

    .line 2
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzhnw;->zzb(Lcom/google/android/gms/internal/ads/zzhna;)V

    return-object v0
.end method
