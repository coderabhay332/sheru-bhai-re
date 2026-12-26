.class public final Lcom/google/android/gms/internal/ads/zzigp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-api@@25.4.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzigo;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zziin;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zziin;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzigo;

    const-string v0, ""

    invoke-direct {p2, p1, v0, p3, p4}, Lcom/google/android/gms/internal/ads/zzigo;-><init>(Lcom/google/android/gms/internal/ads/zziin;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zziin;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzigp;->zza:Lcom/google/android/gms/internal/ads/zzigo;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zziin;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zziin;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzigp;
    .locals 1

    new-instance p1, Lcom/google/android/gms/internal/ads/zzigp;

    const-string v0, ""

    invoke-direct {p1, p0, v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzigp;-><init>(Lcom/google/android/gms/internal/ads/zziin;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zziin;Ljava/lang/Object;)V

    return-object p1
.end method

.method static zzb(Lcom/google/android/gms/internal/ads/zzier;Lcom/google/android/gms/internal/ads/zzigo;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzigo;->zza:Lcom/google/android/gms/internal/ads/zziin;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzifb;->zzf(Lcom/google/android/gms/internal/ads/zzier;Lcom/google/android/gms/internal/ads/zziin;ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigo;->zzc:Lcom/google/android/gms/internal/ads/zziin;

    const/4 p2, 0x2

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzifb;->zzf(Lcom/google/android/gms/internal/ads/zzier;Lcom/google/android/gms/internal/ads/zziin;ILjava/lang/Object;)V

    return-void
.end method

.method static zzc(Lcom/google/android/gms/internal/ads/zzigo;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigo;->zza:Lcom/google/android/gms/internal/ads/zziin;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzigo;->zzc:Lcom/google/android/gms/internal/ads/zziin;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzifb;->zzh(Lcom/google/android/gms/internal/ads/zziin;ILjava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzifb;->zzh(Lcom/google/android/gms/internal/ads/zziin;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final zzd(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigp;->zza:Lcom/google/android/gms/internal/ads/zzigo;

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzier;->zzF(I)I

    move-result p1

    .line 2
    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzigp;->zzc(Lcom/google/android/gms/internal/ads/zzigo;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzier;->zzF(I)I

    move-result p3

    add-int/2addr p3, p2

    add-int/2addr p1, p3

    return p1
.end method

.method final zze()Lcom/google/android/gms/internal/ads/zzigo;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzigp;->zza:Lcom/google/android/gms/internal/ads/zzigo;

    return-object v0
.end method
