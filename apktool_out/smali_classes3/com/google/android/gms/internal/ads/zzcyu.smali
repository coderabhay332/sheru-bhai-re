.class final Lcom/google/android/gms/internal/ads/zzcyu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcv;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzhcv;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzcza;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzcza;Lcom/google/android/gms/internal/ads/zzhcv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcyu;->zza:Lcom/google/android/gms/internal/ads/zzhcv;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcyu;->zzb:Lcom/google/android/gms/internal/ads/zzcza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcyu;->zza:Lcom/google/android/gms/internal/ads/zzhcv;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzhcv;->zza(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcyu;->zzb:Lcom/google/android/gms/internal/ads/zzcza;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcza;->zzf()V

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcyt;

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcyt;->zza:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcyu;->zza:Lcom/google/android/gms/internal/ads/zzhcv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcyu;->zzb:Lcom/google/android/gms/internal/ads/zzcza;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzcza;->zze(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhcv;)V

    return-void
.end method
