.class final Lcom/google/android/gms/internal/ads/zzgwl;
.super Lcom/google/android/gms/internal/ads/zzgwp;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzgwt;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzgwt;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgwl;->zza:Lcom/google/android/gms/internal/ads/zzgwt;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzgwp;-><init>(Lcom/google/android/gms/internal/ads/zzgwt;[B)V

    return-void
.end method


# virtual methods
.method final zza(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwl;->zza:Lcom/google/android/gms/internal/ads/zzgwt;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgwt;->zzo(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
