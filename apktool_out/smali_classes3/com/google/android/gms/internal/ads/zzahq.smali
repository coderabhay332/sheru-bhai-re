.class final Lcom/google/android/gms/internal/ads/zzahq;
.super Lcom/google/android/gms/internal/ads/zzagw;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzahk;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzahr;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzahk;Lcom/google/android/gms/internal/ads/zzahk;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzahq;->zza:Lcom/google/android/gms/internal/ads/zzahk;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahq;->zzb:Lcom/google/android/gms/internal/ads/zzahr;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzagw;-><init>(Lcom/google/android/gms/internal/ads/zzahk;)V

    return-void
.end method


# virtual methods
.method public final zzc(J)Lcom/google/android/gms/internal/ads/zzahi;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahq;->zza:Lcom/google/android/gms/internal/ads/zzahk;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahk;->zzc(J)Lcom/google/android/gms/internal/ads/zzahi;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzahi;->zza:Lcom/google/android/gms/internal/ads/zzahl;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahi;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzahl;

    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zzahl;->zzb:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzahq;->zzb:Lcom/google/android/gms/internal/ads/zzahr;

    iget-wide v5, p2, Lcom/google/android/gms/internal/ads/zzahl;->zzc:J

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    move-result-wide v7

    add-long/2addr v5, v7

    .line 2
    invoke-direct {v1, v2, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzahl;-><init>(JJ)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzahi;->zzb:Lcom/google/android/gms/internal/ads/zzahl;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzahl;

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzahl;->zzb:J

    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/zzahl;->zzc:J

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-direct {p2, v2, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzahl;-><init>(JJ)V

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzahi;-><init>(Lcom/google/android/gms/internal/ads/zzahl;Lcom/google/android/gms/internal/ads/zzahl;)V

    return-object v0
.end method
