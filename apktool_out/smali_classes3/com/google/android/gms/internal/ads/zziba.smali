.class public final enum Lcom/google/android/gms/internal/ads/zziba;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zziba;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zziba;

.field private static final synthetic zzc:[Lcom/google/android/gms/internal/ads/zziba;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zziba;

    const-string v1, "IEEE_P1363"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zziba;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zziba;->zza:Lcom/google/android/gms/internal/ads/zziba;

    new-instance v1, Lcom/google/android/gms/internal/ads/zziba;

    const-string v2, "DER"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zziba;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zziba;->zzb:Lcom/google/android/gms/internal/ads/zziba;

    filled-new-array {v0, v1}, [Lcom/google/android/gms/internal/ads/zziba;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zziba;->zzc:[Lcom/google/android/gms/internal/ads/zziba;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zziba;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zziba;->zzc:[Lcom/google/android/gms/internal/ads/zziba;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zziba;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zziba;

    return-object v0
.end method
