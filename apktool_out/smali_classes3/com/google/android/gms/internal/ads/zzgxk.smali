.class final Lcom/google/android/gms/internal/ads/zzgxk;
.super Lcom/google/android/gms/internal/ads/zzgvj;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzgxm;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzgxm;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxm;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzgvj;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgxk;->zza:Lcom/google/android/gms/internal/ads/zzgxm;

    return-void
.end method


# virtual methods
.method final zza(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxk;->zza:Lcom/google/android/gms/internal/ads/zzgxm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgxm;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
