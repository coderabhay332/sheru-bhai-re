.class final Lcom/google/android/gms/internal/measurement/zzahc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@24.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzahk;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/measurement/zzagy;

.field private final zzb:Lcom/google/android/gms/internal/measurement/zzaht;

.field private final zzc:Z

.field private final zzd:Lcom/google/android/gms/internal/measurement/zzafh;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/measurement/zzaht;Lcom/google/android/gms/internal/measurement/zzafh;Lcom/google/android/gms/internal/measurement/zzagy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzahc;->zzb:Lcom/google/android/gms/internal/measurement/zzaht;

    instance-of p1, p3, Lcom/google/android/gms/internal/measurement/zzafs;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/zzahc;->zzc:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzahc;->zzd:Lcom/google/android/gms/internal/measurement/zzafh;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzahc;->zza:Lcom/google/android/gms/internal/measurement/zzagy;

    return-void
.end method

.method static zzh(Lcom/google/android/gms/internal/measurement/zzaht;Lcom/google/android/gms/internal/measurement/zzafh;Lcom/google/android/gms/internal/measurement/zzagy;)Lcom/google/android/gms/internal/measurement/zzahc;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzahc;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzahc;-><init>(Lcom/google/android/gms/internal/measurement/zzaht;Lcom/google/android/gms/internal/measurement/zzafh;Lcom/google/android/gms/internal/measurement/zzagy;)V

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzahc;->zza:Lcom/google/android/gms/internal/measurement/zzagy;

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzafv;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcj()Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzagy;->zzcJ()Lcom/google/android/gms/internal/measurement/zzagx;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzagx;->zzaU()Lcom/google/android/gms/internal/measurement/zzagy;

    move-result-object v0

    return-object v0
.end method

.method public final zzb(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafv;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 2
    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafv;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzahc;->zzc:Z

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lcom/google/android/gms/internal/measurement/zzafl;

    .line 5
    check-cast p2, Lcom/google/android/gms/internal/measurement/zzafs;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lcom/google/android/gms/internal/measurement/zzafl;

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzafl;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final zzc(Ljava/lang/Object;)I
    .locals 2

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafv;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzahc;->zzc:Z

    if-eqz v1, :cond_0

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lcom/google/android/gms/internal/measurement/zzafl;

    mul-int/lit8 v0, v0, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzafl;->zza:Lcom/google/android/gms/internal/measurement/zzahp;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzahp;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final zzd(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzahc;->zzb:Lcom/google/android/gms/internal/measurement/zzaht;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzahl;->zzB(Lcom/google/android/gms/internal/measurement/zzaht;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzahc;->zzc:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzahc;->zzd:Lcom/google/android/gms/internal/measurement/zzafh;

    .line 2
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzahl;->zzA(Lcom/google/android/gms/internal/measurement/zzafh;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zze(Ljava/lang/Object;)I
    .locals 10

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafv;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 2
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzahu;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzahu;->zzh()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzahc;->zzc:Z

    if-eqz v1, :cond_3

    .line 4
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lcom/google/android/gms/internal/measurement/zzafl;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzafl;->zza:Lcom/google/android/gms/internal/measurement/zzahp;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzahp;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzahp;->zzb(I)Ljava/util/Map$Entry;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzahm;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzahm;->zza()Lcom/google/android/gms/internal/measurement/zzafk;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzafk;

    .line 8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 9
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzafk;->zzc()Lcom/google/android/gms/internal/measurement/zzaih;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/measurement/zzaih;->zzi:Lcom/google/android/gms/internal/measurement/zzaih;

    if-ne v7, v8, :cond_1

    .line 10
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzafk;->zzd()Z

    move-result v7

    if-nez v7, :cond_1

    .line 11
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzafk;->zze()Z

    move-result v7

    if-nez v7, :cond_1

    instance-of v6, v4, Lcom/google/android/gms/internal/measurement/zzagj;

    const/16 v7, 0x18

    const/16 v8, 0x10

    const/16 v9, 0x8

    if-eqz v6, :cond_0

    .line 18
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzagj;

    .line 19
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzahm;->zza()Lcom/google/android/gms/internal/measurement/zzafk;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzafk;

    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzafk;->zza()I

    move-result v5

    .line 20
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x9

    .line 21
    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 24
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzagj;->zzb()I

    move-result v4

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x9

    rsub-int v9, v9, 0x160

    ushr-int/lit8 v9, v9, 0x6

    add-int/2addr v9, v4

    rsub-int v4, v8, 0x160

    ushr-int/lit8 v4, v4, 0x6

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    add-int/2addr v6, v6

    add-int/2addr v4, v5

    add-int/2addr v6, v4

    add-int/2addr v7, v9

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzahm;->zza()Lcom/google/android/gms/internal/measurement/zzafk;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzafk;

    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzafk;->zza()I

    move-result v5

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 13
    invoke-static {v9}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x9

    .line 14
    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    .line 16
    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    .line 17
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzafb;->zzE(Lcom/google/android/gms/internal/measurement/zzagy;)I

    move-result v4

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v4

    rsub-int v4, v8, 0x160

    ushr-int/lit8 v4, v4, 0x6

    rsub-int v6, v6, 0x160

    ushr-int/lit8 v6, v6, 0x6

    add-int/2addr v6, v6

    add-int/2addr v4, v5

    add-int/2addr v6, v4

    :goto_1
    add-int/2addr v6, v7

    goto :goto_2

    .line 26
    :cond_1
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/zzafl;->zzh(Lcom/google/android/gms/internal/measurement/zzafk;Ljava/lang/Object;)I

    move-result v6

    :goto_2
    add-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    add-int/2addr v0, v3

    :cond_3
    return v0
.end method

.method public final zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzafc;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafs;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lcom/google/android/gms/internal/measurement/zzafl;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafl;->zzc()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzafk;

    .line 6
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzafk;->zzc()Lcom/google/android/gms/internal/measurement/zzaih;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/measurement/zzaih;->zzi:Lcom/google/android/gms/internal/measurement/zzaih;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzafk;->zzd()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzafk;->zze()Z

    move-result v3

    if-nez v3, :cond_1

    .line 13
    instance-of v3, v1, Lcom/google/android/gms/internal/measurement/zzagh;

    if-eqz v3, :cond_0

    .line 7
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzafk;->zza()I

    move-result v2

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzagh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzagh;->zza()Lcom/google/android/gms/internal/measurement/zzagj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzagj;->zzc()Lcom/google/android/gms/internal/measurement/zzaes;

    move-result-object v1

    .line 8
    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/internal/measurement/zzafc;->zzv(ILjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzafk;->zza()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/internal/measurement/zzafc;->zzv(ILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafv;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 11
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzahu;

    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzahu;->zzf(Lcom/google/android/gms/internal/measurement/zzafc;)V

    return-void
.end method

.method public final zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzaew;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzahv;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzahu;

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final zzj(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/zzaeh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/measurement/zzafv;

    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzahu;->zza()Lcom/google/android/gms/internal/measurement/zzahu;

    move-result-object p4

    if-eq p3, p4, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzahu;->zzb()Lcom/google/android/gms/internal/measurement/zzahu;

    move-result-object p3

    .line 2
    iput-object p3, p2, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 3
    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final zzk(Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafv;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzafv;->zzc:Lcom/google/android/gms/internal/measurement/zzahu;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzahu;->zzd()V

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lcom/google/android/gms/internal/measurement/zzafl;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafl;->zzb()V

    return-void
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafs;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lcom/google/android/gms/internal/measurement/zzafl;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafl;->zzd()Z

    move-result p1

    return p1
.end method
