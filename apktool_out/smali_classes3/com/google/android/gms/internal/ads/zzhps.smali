.class final synthetic Lcom/google/android/gms/internal/ads/zzhps;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhmt;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhps;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhps;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhps;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhps;->zza:Lcom/google/android/gms/internal/ads/zzhps;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzhfj;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhes;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhpz;

    sget v0, Lcom/google/android/gms/internal/ads/zzhpv;->zza:I

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhpp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhpp;-><init>([B)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzhpp;->zza(Lcom/google/android/gms/internal/ads/zzhpz;)Lcom/google/android/gms/internal/ads/zzhpp;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhpz;->zzc()I

    move-result p1

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzicj;->zzb(I)Lcom/google/android/gms/internal/ads/zzicj;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzhpp;->zzb(Lcom/google/android/gms/internal/ads/zzicj;)Lcom/google/android/gms/internal/ads/zzhpp;

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzhpp;->zzc(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhpp;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhpp;->zzd()Lcom/google/android/gms/internal/ads/zzhpq;

    move-result-object p1

    return-object p1
.end method
