.class public final Lcom/google/android/gms/internal/ads/zzhwr;
.super Lcom/google/android/gms/internal/ads/zzhym;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhwp;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzhwq;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzhwp;Lcom/google/android/gms/internal/ads/zzhwq;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhym;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwr;->zza:Lcom/google/android/gms/internal/ads/zzhwp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhwr;->zzb:Lcom/google/android/gms/internal/ads/zzhwq;

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzhwp;Lcom/google/android/gms/internal/ads/zzhwq;)Lcom/google/android/gms/internal/ads/zzhwr;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhwr;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhwr;-><init>(Lcom/google/android/gms/internal/ads/zzhwp;Lcom/google/android/gms/internal/ads/zzhwq;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhwr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhwr;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhwr;->zza:Lcom/google/android/gms/internal/ads/zzhwp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhwr;->zza:Lcom/google/android/gms/internal/ads/zzhwp;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhwr;->zzb:Lcom/google/android/gms/internal/ads/zzhwq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwr;->zzb:Lcom/google/android/gms/internal/ads/zzhwq;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwr;->zza:Lcom/google/android/gms/internal/ads/zzhwp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwr;->zzb:Lcom/google/android/gms/internal/ads/zzhwq;

    const-class v2, Lcom/google/android/gms/internal/ads/zzhwr;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwr;->zza:Lcom/google/android/gms/internal/ads/zzhwp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhwr;->zzb:Lcom/google/android/gms/internal/ads/zzhwq;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v1, v1, 0x2f

    add-int/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ML-DSA Parameters (ML-DSA instance: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", variant: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwr;->zzb:Lcom/google/android/gms/internal/ads/zzhwq;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwq;->zzb:Lcom/google/android/gms/internal/ads/zzhwq;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
