.class final Lcom/google/android/gms/internal/ads/zzihk;
.super Lcom/google/android/gms/internal/ads/zzieb;
.source "com.google.android.gms:play-services-ads-api@@25.4.0"


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzihm;

.field zzb:Lcom/google/android/gms/internal/ads/zzied;

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzihn;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzihn;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzihk;->zzc:Lcom/google/android/gms/internal/ads/zzihn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzieb;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzihm;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzihm;-><init>(Lcom/google/android/gms/internal/ads/zziei;[B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzihk;->zza:Lcom/google/android/gms/internal/ads/zzihm;

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzihk;->zzb()Lcom/google/android/gms/internal/ads/zzied;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzihk;->zzb:Lcom/google/android/gms/internal/ads/zzied;

    return-void
.end method

.method private final zzb()Lcom/google/android/gms/internal/ads/zzied;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzihk;->zza:Lcom/google/android/gms/internal/ads/zzihm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihm;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihm;->zza()Lcom/google/android/gms/internal/ads/zzief;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziei;->zzr()Lcom/google/android/gms/internal/ads/zzied;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzihk;->zzb:Lcom/google/android/gms/internal/ads/zzied;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzihk;->zzb:Lcom/google/android/gms/internal/ads/zzied;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzied;->zza()B

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzihk;->zzb:Lcom/google/android/gms/internal/ads/zzied;

    .line 3
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzied;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzihk;->zzb()Lcom/google/android/gms/internal/ads/zzied;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzihk;->zzb:Lcom/google/android/gms/internal/ads/zzied;

    :cond_0
    return v0

    .line 1
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
