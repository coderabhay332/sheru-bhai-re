.class public final enum Lcom/google/android/gms/internal/ads/zzhaq;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzhaq;

.field private static final synthetic zzb:[Lcom/google/android/gms/internal/ads/zzhaq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhaq;

    const-string v1, "APPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhaq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zza:Lcom/google/android/gms/internal/ads/zzhaq;

    filled-new-array {v0}, [Lcom/google/android/gms/internal/ads/zzhaq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zzb:[Lcom/google/android/gms/internal/ads/zzhaq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "APPEND"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzhaq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zzb:[Lcom/google/android/gms/internal/ads/zzhaq;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzhaq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzhaq;

    return-object v0
.end method
