.class final Lcom/google/android/gms/internal/measurement/zzaew;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@24.0.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/measurement/zzaev;

.field private zzb:I

.field private zzc:I

.field private zzd:I


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/measurement/zzaev;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaev;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    iput-object p0, p1, Lcom/google/android/gms/internal/measurement/zzaev;->zzd:Ljava/lang/Object;

    return-void
.end method

.method private final zzQ(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 2
    throw p1
.end method

.method private final zzR(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzv()I

    move-result v1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzL()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzz(I)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zza:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zza:I

    .line 4
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/measurement/zzahk;->zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzaew;Lcom/google/android/gms/internal/measurement/zzafg;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzb(I)V

    iget p1, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zza:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zza:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzB()I

    move-result p1

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzA(I)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagl;

    const-string p2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 6
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzagl;-><init>(Ljava/lang/String;)V

    .line 7
    throw p1
.end method

.method private final zzS(Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzahk;->zza()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzR(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/measurement/zzahk;->zzk(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final zzT(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzL()V

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzc:I

    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    ushr-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzc:I

    iget v2, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    .line 2
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/measurement/zzahk;->zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzaew;Lcom/google/android/gms/internal/measurement/zzafg;)V

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    iget p2, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzc:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    iget p2, p1, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzc:I

    return-void

    .line 2
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagl;

    const-string p2, "Failed to parse the message."

    .line 3
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzagl;-><init>(Ljava/lang/String;)V

    .line 4
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    iget p3, p2, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p2, Lcom/google/android/gms/internal/measurement/zzaev;->zzb:I

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzc:I

    .line 5
    throw p1
.end method

.method private final zzU(Lcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzafg;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaig;->zza:Lcom/google/android/gms/internal/measurement/zzaig;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaig;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unsupported field type."

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzw()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzv()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzu()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 17
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzs()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzr()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 19
    :pswitch_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzq()Lcom/google/android/gms/internal/measurement/zzaes;

    move-result-object p1

    return-object p1

    :pswitch_8
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzahh;->zza()Lcom/google/android/gms/internal/measurement/zzahh;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzahh;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzahk;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/zzaew;->zzS(Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzn()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 20
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzl()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 16
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzk()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzj()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzi()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzg()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzh()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzf()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 18
    :pswitch_11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zze()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final zzV(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagl;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/zzagl;-><init>(Ljava/lang/String;)V

    .line 2
    throw p1
.end method

.method private static final zzW(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzagl;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzagl;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method private static final zzX(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzagl;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzagl;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public static zza(Lcom/google/android/gms/internal/measurement/zzaev;)Lcom/google/android/gms/internal/measurement/zzaew;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaev;->zzd:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaew;

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaew;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzaew;-><init>(Lcom/google/android/gms/internal/measurement/zzaev;)V

    return-object v0
.end method


# virtual methods
.method public final zzA(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzagq;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzagq;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzg()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzg()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzg()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 13
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 10
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzg()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_8
    :goto_3
    return-void
.end method

.method public final zzB(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafw;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzh()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzh()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzh()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 13
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 10
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzh()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_8
    :goto_3
    return-void
.end method

.method public final zzC(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzagq;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzagq;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzX(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzi()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 12
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzi()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 7
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 14
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzX(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzi()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 15
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 11
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 12
    throw p1

    .line 7
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzi()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_8

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 10
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_8
    :goto_3
    return-void
.end method

.method public final zzD(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafw;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzj()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 12
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 8
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzW(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_4

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzj()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_9

    if-ne v0, v2, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzj()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_6

    .line 6
    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_7
    :goto_2
    return-void

    .line 18
    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 11
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 12
    throw p1

    .line 15
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzW(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_a

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzj()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 19
    :cond_a
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void
.end method

.method public final zzE(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzaej;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaej;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzk()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaej;->zzf(Z)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzk()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaej;->zzf(Z)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzk()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 13
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 10
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzk()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_8
    :goto_3
    return-void
.end method

.method public final zzF(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 2
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzagn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzagn;

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzq()Lcom/google/android/gms/internal/measurement/zzaes;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzagn;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p2, v0, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzn()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzm()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    return-void

    .line 9
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_2

    move p2, v0

    :goto_2
    iput p2, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    return-void

    .line 1
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    const-string p2, "Protocol message tag had invalid wire type."

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 2
    throw p1
.end method

.method public final zzG(Ljava/util/List;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaew;->zzS(Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 5
    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_2
    :goto_0
    return-void

    .line 3
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    const-string p2, "Protocol message tag had invalid wire type."

    .line 4
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 5
    throw p1
.end method

.method public final zzH(Ljava/util/List;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzahk;->zza()Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-direct {p0, v1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaew;->zzT(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V

    .line 3
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/measurement/zzahk;->zzk(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 8
    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_2
    :goto_0
    return-void

    .line 6
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    const-string p2, "Protocol message tag had invalid wire type."

    .line 7
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final zzI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzq()Lcom/google/android/gms/internal/measurement/zzaes;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    return-void

    .line 5
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    const-string v0, "Protocol message tag had invalid wire type."

    .line 1
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 2
    throw p1
.end method

.method public final zzJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafw;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 13
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 10
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_8
    :goto_3
    return-void
.end method

.method public final zzK(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafw;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzq()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzq()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzq()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 13
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 10
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzq()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_8
    :goto_3
    return-void
.end method

.method public final zzL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafw;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 12
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 8
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzW(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_4

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_9

    if-ne v0, v2, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_6

    .line 6
    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_7
    :goto_2
    return-void

    .line 18
    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 11
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 12
    throw p1

    .line 15
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzW(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_a

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 19
    :cond_a
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void
.end method

.method public final zzM(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzagq;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzagq;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzX(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzs()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 12
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 7
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 14
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzX(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzs()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 15
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 11
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 12
    throw p1

    .line 7
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_8

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 10
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_8
    :goto_3
    return-void
.end method

.method public final zzN(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafw;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafw;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzh(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 13
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 10
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_8
    :goto_3
    return-void
.end method

.method public final zzO(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzagq;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzagq;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzu()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzu()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzu()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 13
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 10
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzu()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_8
    :goto_3
    return-void
.end method

.method public final zzP(Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzagr;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v2

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzaev;->zzz(I)I

    move-result v2

    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/zzagr;->zzb:Ljava/lang/Object;

    iget-object v4, p2, Lcom/google/android/gms/internal/measurement/zzagr;->zzd:Ljava/lang/Object;

    move-object v5, v4

    .line 4
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzb()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_5

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    .line 16
    const-string v8, "Unable to parse map entry."

    if-eq v6, v7, :cond_3

    if-eq v6, v0, :cond_2

    .line 9
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzd()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzagl;

    .line 10
    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/measurement/zzagl;-><init>(Ljava/lang/String;)V

    throw v6

    .line 9
    :cond_2
    iget-object v6, p2, Lcom/google/android/gms/internal/measurement/zzagr;->zzc:Lcom/google/android/gms/internal/measurement/zzaig;

    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    .line 7
    invoke-direct {p0, v6, v7, p3}, Lcom/google/android/gms/internal/measurement/zzaew;->zzU(Lcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzafg;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v6, p2, Lcom/google/android/gms/internal/measurement/zzagr;->zza:Lcom/google/android/gms/internal/measurement/zzaig;

    const/4 v7, 0x0

    .line 8
    invoke-direct {p0, v6, v7, v7}, Lcom/google/android/gms/internal/measurement/zzaew;->zzU(Lcom/google/android/gms/internal/measurement/zzaig;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzafg;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/zzagk; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v6

    .line 11
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzd()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagl;

    .line 12
    invoke-direct {p1, v8, v6}, Lcom/google/android/gms/internal/measurement/zzagl;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw p1

    .line 13
    :cond_5
    :goto_1
    invoke-interface {p1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzB()I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_6

    .line 16
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaev;->zzA(I)V

    return-void

    .line 13
    :cond_6
    :try_start_3
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagl;

    const-string p2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 14
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/zzagl;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 16
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/measurement/zzaev;->zzA(I)V

    .line 17
    throw p1
.end method

.method public final zzb()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    :goto_0
    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzc:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    return v0

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    return v0
.end method

.method public final zzd()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    iget v2, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzc:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzc(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zze()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzd()D

    move-result-wide v0

    return-wide v0
.end method

.method public final zzf()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zze()F

    move-result v0

    return v0
.end method

.method public final zzg()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzf()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzh()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzg()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzi()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzh()I

    move-result v0

    return v0
.end method

.method public final zzj()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzi()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzk()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzj()I

    move-result v0

    return v0
.end method

.method public final zzl()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzk()Z

    move-result v0

    return v0
.end method

.method public final zzm()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzn()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaew;->zzR(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V

    return-void
.end method

.method public final zzp(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaew;->zzT(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzahk;Lcom/google/android/gms/internal/measurement/zzafg;)V

    return-void
.end method

.method public final zzq()Lcom/google/android/gms/internal/measurement/zzaes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzn()Lcom/google/android/gms/internal/measurement/zzaes;

    move-result-object v0

    return-object v0
.end method

.method public final zzr()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v0

    return v0
.end method

.method public final zzs()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzq()I

    move-result v0

    return v0
.end method

.method public final zzt()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzr()I

    move-result v0

    return v0
.end method

.method public final zzu()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzv()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzt()I

    move-result v0

    return v0
.end method

.method public final zzw()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzaew;->zzQ(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzu()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzx(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafd;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafd;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzX(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzd()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzafd;->zzf(D)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 12
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzd()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzafd;->zzf(D)V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 7
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 14
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzX(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzd()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 15
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 11
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 12
    throw p1

    .line 7
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzd()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_8

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 10
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_8
    :goto_3
    return-void
.end method

.method public final zzy(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafn;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafn;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zze()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzafn;->zzf(F)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 12
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 8
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzW(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_4

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zze()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/zzafn;->zzf(F)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_9

    if-ne v0, v2, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zze()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_6

    .line 6
    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_7
    :goto_2
    return-void

    .line 18
    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 11
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 12
    throw p1

    .line 15
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzaew;->zzW(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_a

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zze()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 19
    :cond_a
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void
.end method

.method public final zzz(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzagq;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzagq;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzf()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 2
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzagq;->zzf(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzp()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzD()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzf()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaew;->zzV(I)V

    return-void

    .line 13
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzagk;

    .line 10
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzagk;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zza:Lcom/google/android/gms/internal/measurement/zzaev;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzf()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zzC()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzaev;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaew;->zzd:I

    :cond_8
    :goto_3
    return-void
.end method
