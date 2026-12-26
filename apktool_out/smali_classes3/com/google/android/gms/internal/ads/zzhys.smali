.class public final Lcom/google/android/gms/internal/ads/zzhys;
.super Lcom/google/android/gms/internal/ads/zzhym;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhyp;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzhyq;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzhyr;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzhyp;ILcom/google/android/gms/internal/ads/zzhyq;Lcom/google/android/gms/internal/ads/zzhyr;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhym;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhys;->zza:Lcom/google/android/gms/internal/ads/zzhyp;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhys;->zzb:Lcom/google/android/gms/internal/ads/zzhyq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhys;->zzc:Lcom/google/android/gms/internal/ads/zzhyr;

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzhyr;)Lcom/google/android/gms/internal/ads/zzhys;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhys;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhyp;->zza:Lcom/google/android/gms/internal/ads/zzhyp;

    const/16 v2, 0x40

    sget-object v3, Lcom/google/android/gms/internal/ads/zzhyq;->zza:Lcom/google/android/gms/internal/ads/zzhyq;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/zzhys;-><init>(Lcom/google/android/gms/internal/ads/zzhyp;ILcom/google/android/gms/internal/ads/zzhyq;Lcom/google/android/gms/internal/ads/zzhyr;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhys;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhys;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhys;->zza:Lcom/google/android/gms/internal/ads/zzhyp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhys;->zza:Lcom/google/android/gms/internal/ads/zzhyp;

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhys;->zzb:Lcom/google/android/gms/internal/ads/zzhyq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhys;->zzb:Lcom/google/android/gms/internal/ads/zzhyq;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhys;->zzc:Lcom/google/android/gms/internal/ads/zzhyr;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhys;->zzc:Lcom/google/android/gms/internal/ads/zzhyr;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhys;->zza:Lcom/google/android/gms/internal/ads/zzhyp;

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhys;->zzb:Lcom/google/android/gms/internal/ads/zzhyq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhys;->zzc:Lcom/google/android/gms/internal/ads/zzhyr;

    const-class v4, Lcom/google/android/gms/internal/ads/zzhys;

    filled-new-array {v4, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhys;->zza:Lcom/google/android/gms/internal/ads/zzhyp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhyp;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhys;->zzb:Lcom/google/android/gms/internal/ads/zzhyq;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhys;->zzc:Lcom/google/android/gms/internal/ads/zzhyr;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v1, v1, 0xc

    add-int/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x14

    add-int/2addr v1, v5

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "SLH-DSA-"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-128"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance, variant: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhys;->zzc:Lcom/google/android/gms/internal/ads/zzhyr;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhyr;->zzb:Lcom/google/android/gms/internal/ads/zzhyr;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
