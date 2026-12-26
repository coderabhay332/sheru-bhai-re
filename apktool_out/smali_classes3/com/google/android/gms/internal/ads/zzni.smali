.class final Lcom/google/android/gms/internal/ads/zzni;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzne;

.field private final zzb:I

.field private final zzc:Lcom/google/android/gms/internal/ads/zzne;

.field private zzd:I

.field private zze:Z

.field private zzf:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzne;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzni;->zzb:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzni;->zze:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzf:Z

    return-void
.end method

.method private final zzN()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final zzO()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzP(Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzne;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzni;->zzb:I

    aget-object v1, v1, v2

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzne;->zzcV()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzne;->zzcV()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object v3

    if-ne v3, v1, :cond_1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzne;->zzcW()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzmg;->zzp()Lcom/google/android/gms/internal/ads/zzmg;

    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Lcom/google/android/gms/internal/ads/zzmh;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzmh;->zzf:Z

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzmg;->zzp()Lcom/google/android/gms/internal/ads/zzmg;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    .line 5
    aget-object p1, p1, v2

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzne;->zzcV()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    return v0
.end method

.method private final zzQ(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    const/16 v0, 0x11

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    .line 1
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzne;->zzx(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzne;->zzx(ILjava/lang/Object;)V

    return-void
.end method

.method private final zzR(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzzg;Lcom/google/android/gms/internal/ads/zzjl;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzcV()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object v0

    if-eq p2, v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzni;->zzS(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzjl;)V

    return-void

    :cond_0
    if-eqz p6, :cond_1

    const/4 p2, 0x1

    .line 4
    invoke-interface {p1, p4, p5, p2}, Lcom/google/android/gms/internal/ads/zzne;->zzp(JZ)V

    :cond_1
    return-void
.end method

.method private final zzS(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzjl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzjl;->zze(Lcom/google/android/gms/internal/ads/zzne;)V

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzni;->zzY(Lcom/google/android/gms/internal/ads/zzne;)V

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzr()V

    return-void
.end method

.method private final zzT(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzni;->zze:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzs()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zze:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzf:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzs()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzf:Z

    :cond_1
    return-void
.end method

.method private final zzU(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzabm;Lcom/google/android/gms/internal/ads/zzjl;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    move-object v2, p3

    const/4 v3, 0x1

    if-eqz p1, :cond_8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    if-ne p1, v4, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzni;->zzN()Z

    move-result v4

    if-nez v4, :cond_8

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-ne p1, v4, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzni;->zzO()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzcV()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object v4

    .line 2
    iget-object v7, p2, Lcom/google/android/gms/internal/ads/zzmg;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzni;->zzb:I

    aget-object v9, v7, v8

    .line 3
    invoke-virtual {p3, v8}, Lcom/google/android/gms/internal/ads/zzabm;->zza(I)Z

    move-result v10

    if-eqz v10, :cond_3

    if-ne v4, v9, :cond_3

    return v3

    :cond_3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzm()Z

    move-result v4

    if-nez v4, :cond_4

    .line 4
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzabm;->zzc:[Lcom/google/android/gms/internal/ads/zzabe;

    aget-object v2, v2, v8

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzni;->zzV(Lcom/google/android/gms/internal/ads/zzabe;)[Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    .line 5
    aget-object v3, v7, v8

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/zzzg;

    move-object v5, v2

    move-object v2, v3

    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzmg;->zzc()J

    move-result-wide v3

    move-object v7, v5

    .line 8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzmg;->zza()J

    move-result-wide v5

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Lcom/google/android/gms/internal/ads/zzmh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzmh;->zza:Lcom/google/android/gms/internal/ads/zzxo;

    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, p1

    .line 5
    invoke-interface/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzne;->zzcU([Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzzg;JJLcom/google/android/gms/internal/ads/zzxo;)V

    const/4 v0, 0x3

    return v0

    .line 10
    :cond_4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzac()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, p4

    .line 11
    invoke-direct {p0, p1, p4}, Lcom/google/android/gms/internal/ads/zzni;->zzS(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzjl;)V

    if-eqz v10, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzni;->zzc()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    xor-int/lit8 v0, v6, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzT(Z)V

    :cond_6
    return v3

    :cond_7
    return v5

    :cond_8
    :goto_1
    return v3
.end method

.method private static zzV(Lcom/google/android/gms/internal/ads/zzabe;)[Lcom/google/android/gms/internal/ads/zzv;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzabe;->zze()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzv;

    :goto_1
    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/internal/ads/zzabe;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzabe;->zzb(I)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method private static zzW(Lcom/google/android/gms/internal/ads/zzne;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzne;->zze()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzb:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzmg;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    .line 2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzne;->zzcV()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object v3

    aget-object p1, p1, v1

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzne;->zzcV()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object v2

    if-ne v2, p1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static final zzY(Lcom/google/android/gms/internal/ads/zzne;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzne;->zze()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzne;->zzq()V

    :cond_0
    return-void
.end method

.method private static final zzZ(Lcom/google/android/gms/internal/ads/zzne;J)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzne;->zzl()V

    instance-of p1, p0, Lcom/google/android/gms/internal/ads/zzzv;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzzv;

    const/4 p0, 0x0

    .line 3
    throw p0
.end method


# virtual methods
.method public final zzA(Lcom/google/android/gms/internal/ads/zzjl;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzS(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzjl;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v4, 0x3

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    .line 3
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzS(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzjl;)V

    .line 4
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzT(Z)V

    if-eqz v2, :cond_1

    .line 5
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzni;->zzQ(Z)V

    :cond_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    return-void
.end method

.method public final zzB()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x1

    if-ne v0, v3, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzQ(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    return-void
.end method

.method public final zzC(Lcom/google/android/gms/internal/ads/zzjl;)V
    .locals 8

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzni;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v4, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v3

    :goto_1
    const-string v5, "RendererHolder"

    if-eqz v4, :cond_3

    :try_start_0
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    goto :goto_2

    .line 5
    :cond_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v6, :cond_4

    .line 1
    move-object v7, v6

    check-cast v7, Lcom/google/android/gms/internal/ads/zzne;

    .line 2
    :goto_2
    invoke-direct {p0, v6, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzS(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzjl;)V

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    .line 3
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 1
    const-string v6, "Disable prewarming failed."

    .line 4
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/zzeh;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_3
    :try_start_1
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzni;->zzT(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    .line 3
    const-string v4, "Reset prewarming failed."

    .line 6
    invoke-static {v5, v4, p1}, Lcom/google/android/gms/internal/ads/zzeh;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-ne v0, v2, :cond_5

    move v1, v3

    .line 5
    :cond_5
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    return-void
.end method

.method public final zzD(Lcom/google/android/gms/internal/ads/zzzg;Lcom/google/android/gms/internal/ads/zzjl;JZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzni;->zzR(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzzg;Lcom/google/android/gms/internal/ads/zzjl;JZ)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz p1, :cond_0

    move v8, v6

    move-wide v6, v4

    move-object v4, v2

    move-object v5, v3

    move-object v3, p1

    move-object v2, v0

    .line 2
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzni;->zzR(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzzg;Lcom/google/android/gms/internal/ads/zzjl;JZ)V

    :cond_0
    return-void
.end method

.method public final zzE(Lcom/google/android/gms/internal/ads/zzmg;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzne;->zzp(JZ)V

    :cond_0
    return-void
.end method

.method public final zzF(Lcom/google/android/gms/internal/ads/zzmg;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzne;->zzX(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zzG()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzT(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzT(Z)V

    :cond_1
    return-void
.end method

.method public final zzH(Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzabm;Lcom/google/android/gms/internal/ads/zzjl;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzni;->zzU(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzabm;Lcom/google/android/gms/internal/ads/zzjl;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    .line 2
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzni;->zzU(Lcom/google/android/gms/internal/ads/zzne;Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzabm;Lcom/google/android/gms/internal/ads/zzjl;)I

    move-result p1

    const/4 p2, 0x1

    if-ne v0, p2, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public final zzI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzne;->zzt()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zze:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzne;->zzt()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzf:Z

    :cond_0
    return-void
.end method

.method public final zzJ(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzni;->zze()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    .line 4
    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzne;->zzx(ILjava/lang/Object;)V

    return-void

    .line 1
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzne;->zzx(ILjava/lang/Object;)V

    return-void
.end method

.method public final zzK(Lcom/google/android/gms/internal/ads/zzaea;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzni;->zze()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzni;->zze()I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    const/4 v1, 0x7

    .line 2
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzne;->zzx(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzne;->zzx(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final zzL(F)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzni;->zze()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzne;->zzx(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzne;->zzx(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final zzM()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzne;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v0

    return v0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v0

    return v0
.end method

.method public final zza()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzb()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzni;->zzc()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    .line 2
    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    return-void
.end method

.method public final zzc()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzni;->zzN()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzni;->zzO()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final zzd()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public final zze()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzne;->zza()I

    move-result v0

    return v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzmg;)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzk()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzmg;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzcW()Z

    move-result p1

    return p1
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzmg;J)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzne;

    .line 2
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzni;->zzZ(Lcom/google/android/gms/internal/ads/zzne;J)V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzabm;Lcom/google/android/gms/internal/ads/zzabm;J)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzb:I

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzabm;->zza(I)Z

    move-result v1

    .line 2
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzabm;->zza(I)Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    .line 3
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/zzne;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    :goto_1
    if-eqz v1, :cond_3

    .line 5
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzne;->zzm()Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzni;->zze()I

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzabm;->zzb:[Lcom/google/android/gms/internal/ads/zznh;

    aget-object p1, p1, v0

    .line 8
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzabm;->zzb:[Lcom/google/android/gms/internal/ads/zznh;

    aget-object p2, p2, v0

    if-eqz v2, :cond_2

    .line 9
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzni;->zzc()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    :cond_2
    invoke-static {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzni;->zzZ(Lcom/google/android/gms/internal/ads/zzne;J)V

    :cond_3
    return-void
.end method

.method public final zzj(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 2
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzni;->zzZ(Lcom/google/android/gms/internal/ads/zzne;J)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    .line 4
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzni;->zzZ(Lcom/google/android/gms/internal/ads/zzne;J)V

    :cond_1
    return-void
.end method

.method public final zzk(JJ)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzne;->zzW(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzne;->zzW(JJ)J

    move-result-wide p1

    .line 5
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    return-wide v0
.end method

.method public final zzl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzne;->zzZ()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzne;->zzZ()V

    :cond_1
    return-void
.end method

.method public final zzm(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzne;->zzY(FF)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzne;->zzY(FF)V

    :cond_0
    return-void
.end method

.method public final zzn(Lcom/google/android/gms/internal/ads/zzbf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzne;->zzo(Lcom/google/android/gms/internal/ads/zzbf;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzne;->zzo(Lcom/google/android/gms/internal/ads/zzbf;)V

    :cond_0
    return-void
.end method

.method public final zzo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzne;->zzac()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzne;->zzac()Z

    move-result v1

    and-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzmg;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzmg;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzni;->zzN()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzni;->zzO()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-ne p1, v3, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v1
.end method

.method public final zzr(Lcom/google/android/gms/internal/ads/zzmg;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzP(Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzP(Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zzs(JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzne;->zzaa(JJ)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzne;->zzaa(JJ)V

    :cond_1
    return-void
.end method

.method public final zzt(Lcom/google/android/gms/internal/ads/zzmg;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzcW()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzab()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzac()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final zzu(Lcom/google/android/gms/internal/ads/zzmg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzne;->zzn()V

    return-void
.end method

.method public final zzv()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzne;->zze()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzne;->zzcT()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzne;->zze()I

    move-result v1

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzne;->zzcT()V

    :cond_1
    return-void
.end method

.method public final zzw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzY(Lcom/google/android/gms/internal/ads/zzne;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzW(Lcom/google/android/gms/internal/ads/zzne;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzni;->zzY(Lcom/google/android/gms/internal/ads/zzne;)V

    :cond_1
    return-void
.end method

.method public final zzx(Lcom/google/android/gms/internal/ads/zznh;Lcom/google/android/gms/internal/ads/zzabe;Lcom/google/android/gms/internal/ads/zzzg;JZZJJLcom/google/android/gms/internal/ads/zzxo;Lcom/google/android/gms/internal/ads/zzjl;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    move-object/from16 v0, p13

    .line 1
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzni;->zzV(Lcom/google/android/gms/internal/ads/zzabe;)[Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzd:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzni;->zzf:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzne;

    move-object v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    .line 5
    invoke-interface/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/zzne;->zzf(Lcom/google/android/gms/internal/ads/zznh;[Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzzg;JZZJJLcom/google/android/gms/internal/ads/zzxo;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzjl;->zzd(Lcom/google/android/gms/internal/ads/zzne;)V

    return-void

    .line 1
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzni;->zze:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    move-object v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    .line 2
    invoke-interface/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/zzne;->zzf(Lcom/google/android/gms/internal/ads/zznh;[Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzzg;JZZJJLcom/google/android/gms/internal/ads/zzxo;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzjl;->zzd(Lcom/google/android/gms/internal/ads/zzne;)V

    return-void
.end method

.method public final zzy(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzmg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzni;->zzX(Lcom/google/android/gms/internal/ads/zzmg;)Lcom/google/android/gms/internal/ads/zzne;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object p3, p1

    check-cast p3, Lcom/google/android/gms/internal/ads/zzne;

    const/16 p3, 0xb

    .line 2
    invoke-interface {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzne;->zzx(ILjava/lang/Object;)V

    return-void
.end method

.method public final zzz(Lcom/google/android/gms/internal/ads/zznl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zza:Lcom/google/android/gms/internal/ads/zzne;

    const/16 v1, 0x12

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzne;->zzx(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzni;->zzc:Lcom/google/android/gms/internal/ads/zzne;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzne;->zzx(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
