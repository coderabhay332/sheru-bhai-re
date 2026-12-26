.class final Lcom/google/android/gms/internal/ads/zzgxl;
.super Lcom/google/android/gms/internal/ads/zzgxm;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field final transient zza:I

.field final transient zzb:I

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzgxm;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzgxm;II)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zzc:Lcom/google/android/gms/internal/ads/zzgxm;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgxm;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zza:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zzb:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zzb:I

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzguk;->zzm(IILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zzc:Lcom/google/android/gms/internal/ads/zzgxm;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zza:I

    add-int/2addr p1, v1

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgxm;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zzb:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgxm;->zzh(II)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object p1

    return-object p1
.end method

.method final zzb()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zzc:Lcom/google/android/gms/internal/ads/zzgxm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzb()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final zzc()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zzc:Lcom/google/android/gms/internal/ads/zzgxm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzc()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zza:I

    add-int/2addr v0, v1

    return v0
.end method

.method final zzd()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zzc:Lcom/google/android/gms/internal/ads/zzgxm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzc()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zza:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zzb:I

    add-int/2addr v0, v1

    return v0
.end method

.method final zzf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzh(II)Lcom/google/android/gms/internal/ads/zzgxm;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zzb:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzguk;->zzo(III)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zza:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgxl;->zzc:Lcom/google/android/gms/internal/ads/zzgxm;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzgxm;->zzh(II)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object p1

    return-object p1
.end method
