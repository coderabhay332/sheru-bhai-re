.class final synthetic Lcom/google/android/gms/internal/ads/zzhqi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhpb;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhqi;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhqi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhqi;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhqi;->zza:Lcom/google/android/gms/internal/ads/zzhqi;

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
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhpk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpk;-><init>([B)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpk;->zza(I)Lcom/google/android/gms/internal/ads/zzhpk;

    const/16 v1, 0x10

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpk;->zzb(I)Lcom/google/android/gms/internal/ads/zzhpk;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhpl;->zza:Lcom/google/android/gms/internal/ads/zzhpl;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpk;->zzc(Lcom/google/android/gms/internal/ads/zzhpl;)Lcom/google/android/gms/internal/ads/zzhpk;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhpk;->zzd()Lcom/google/android/gms/internal/ads/zzhpm;

    move-result-object v0

    return-object v0
.end method
