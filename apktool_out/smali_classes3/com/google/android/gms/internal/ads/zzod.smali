.class final synthetic Lcom/google/android/gms/internal/ads/zzod;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeb;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zznr;

.field private final synthetic zzb:I

.field private final synthetic zzc:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zznr;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzod;->zza:Lcom/google/android/gms/internal/ads/zznr;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzod;->zzb:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzod;->zzc:J

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzod;->zza:Lcom/google/android/gms/internal/ads/zznr;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzod;->zzb:I

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzod;->zzc:J

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zznt;->zzm(Lcom/google/android/gms/internal/ads/zznr;IJ)V

    return-void
.end method
