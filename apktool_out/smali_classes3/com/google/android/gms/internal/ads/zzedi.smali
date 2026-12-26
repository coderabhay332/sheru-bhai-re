.class final Lcom/google/android/gms/internal/ads/zzedi;
.super Lcom/google/android/gms/internal/ads/zzbsn;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzedk;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzedk;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzedi;->zza:Lcom/google/android/gms/internal/ads/zzedk;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbsn;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedi;->zza:Lcom/google/android/gms/internal/ads/zzedk;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzedk;->zzc(Ljava/util/List;)V

    return-void
.end method
