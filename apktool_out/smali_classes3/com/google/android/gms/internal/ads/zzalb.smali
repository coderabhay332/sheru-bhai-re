.class public final Lcom/google/android/gms/internal/ads/zzalb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzagh;


# static fields
.field public static final synthetic zza:I


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzahe;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzaha;

.field private final zze:Lcom/google/android/gms/internal/ads/zzahc;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzaht;

.field private zzg:Lcom/google/android/gms/internal/ads/zzagk;

.field private zzh:Lcom/google/android/gms/internal/ads/zzaht;

.field private zzi:Lcom/google/android/gms/internal/ads/zzaht;

.field private zzj:I

.field private zzk:Lcom/google/android/gms/internal/ads/zzap;

.field private zzl:Lcom/google/android/gms/internal/ads/zzap;

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzq:I

.field private zzr:Lcom/google/android/gms/internal/ads/zzalf;

.field private zzs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/zzakz;->zza:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzahe;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahe;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzc:Lcom/google/android/gms/internal/ads/zzahe;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaha;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaha;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzd:Lcom/google/android/gms/internal/ads/zzaha;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzm:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzahc;

    .line 2
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahc;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zze:Lcom/google/android/gms/internal/ads/zzahc;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzage;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzage;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzf:Lcom/google/android/gms/internal/ads/zzaht;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzi:Lcom/google/android/gms/internal/ads/zzaht;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzp:J

    return-void
.end method

.method private final zzi(Lcom/google/android/gms/internal/ads/zzagi;)I
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "extractorOutput",
            "realTrackOutput"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzj:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzalb;->zzk(Lcom/google/android/gms/internal/ads/zzagi;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v3

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    if-nez v2, :cond_19

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzc:Lcom/google/android/gms/internal/ads/zzahe;

    .line 2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeu;

    iget v9, v14, Lcom/google/android/gms/internal/ads/zzahe;->zzc:I

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v9

    iget v10, v14, Lcom/google/android/gms/internal/ads/zzahe;->zzc:I

    .line 3
    invoke-interface {v1, v9, v4, v10}, Lcom/google/android/gms/internal/ads/zzagi;->zzi([BII)V

    iget v9, v14, Lcom/google/android/gms/internal/ads/zzahe;->zza:I

    and-int/2addr v9, v7

    const/16 v10, 0x24

    const/16 v11, 0x15

    if-eqz v9, :cond_1

    iget v9, v14, Lcom/google/android/gms/internal/ads/zzahe;->zze:I

    if-eq v9, v7, :cond_3

    move v11, v10

    goto :goto_1

    .line 7
    :cond_1
    iget v9, v14, Lcom/google/android/gms/internal/ads/zzahe;->zze:I

    if-eq v9, v7, :cond_2

    goto :goto_1

    :cond_2
    const/16 v11, 0xd

    .line 3
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v9

    add-int/lit8 v12, v11, 0x4

    const v13, 0x496e666f

    const v15, 0x56425249

    const/16 v16, 0x0

    const v8, 0x58696e67

    if-lt v9, v12, :cond_4

    .line 4
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v9

    if-eq v9, v8, :cond_6

    if-ne v9, v13, :cond_4

    move v9, v13

    goto :goto_2

    .line 17
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v9

    const/16 v11, 0x28

    if-lt v9, v11, :cond_5

    .line 6
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v9

    if-ne v9, v15, :cond_5

    move v9, v15

    goto :goto_2

    :cond_5
    move v9, v4

    :cond_6
    :goto_2
    if-eq v9, v13, :cond_9

    if-eq v9, v15, :cond_8

    if-eq v9, v8, :cond_9

    .line 18
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    :goto_3
    move-wide/from16 v24, v5

    :cond_7
    move-object/from16 v2, v16

    goto/16 :goto_8

    .line 22
    :cond_8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    move-result-wide v9

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v11

    move-object v13, v14

    move-object v14, v2

    .line 8
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzalg;->zze(JJLcom/google/android/gms/internal/ads/zzahe;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzalg;

    move-result-object v2

    move-object v14, v13

    iget v8, v14, Lcom/google/android/gms/internal/ads/zzahe;->zzc:I

    .line 9
    invoke-interface {v1, v8}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    :goto_4
    move-wide/from16 v24, v5

    goto/16 :goto_8

    .line 10
    :cond_9
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzalh;->zza(Lcom/google/android/gms/internal/ads/zzahe;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzalh;

    move-result-object v2

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzd:Lcom/google/android/gms/internal/ads/zzaha;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaha;->zzb()Z

    move-result v11

    if-nez v11, :cond_a

    iget v11, v2, Lcom/google/android/gms/internal/ads/zzalh;->zze:I

    if-eq v11, v3, :cond_a

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzalh;->zzf:I

    if-eq v12, v3, :cond_a

    iput v11, v10, Lcom/google/android/gms/internal/ads/zzaha;->zza:I

    iput v12, v10, Lcom/google/android/gms/internal/ads/zzaha;->zzb:I

    :cond_a
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzalh;->zzd:Lcom/google/android/gms/internal/ads/zzald;

    if-eqz v10, :cond_b

    new-instance v11, Lcom/google/android/gms/internal/ads/zzap;

    new-array v12, v7, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v10, v12, v4

    invoke-direct {v11, v5, v6, v12}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    goto :goto_5

    :cond_b
    move-object/from16 v11, v16

    :goto_5
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v10

    iget v12, v14, Lcom/google/android/gms/internal/ads/zzahe;->zzc:I

    .line 11
    invoke-interface {v1, v12}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    if-ne v9, v8, :cond_c

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    move-result-wide v8

    .line 12
    invoke-static {v2, v10, v11, v8, v9}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzalh;JJ)Lcom/google/android/gms/internal/ads/zzali;

    move-result-object v2

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    move-result-wide v8

    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzalh;->zzb()J

    move-result-wide v21

    cmp-long v12, v21, v5

    if-nez v12, :cond_d

    goto :goto_3

    :cond_d
    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/zzalh;->zzc:J

    const-wide/16 v17, -0x1

    cmp-long v15, v12, v17

    if-eqz v15, :cond_e

    add-long v8, v10, v12

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzalh;->zza:Lcom/google/android/gms/internal/ads/zzahe;

    iget v15, v15, Lcom/google/android/gms/internal/ads/zzahe;->zzc:I

    move-wide/from16 v24, v5

    int-to-long v5, v15

    sub-long/2addr v12, v5

    :goto_6
    move-wide/from16 v27, v8

    move-wide/from16 v17, v12

    goto :goto_7

    :cond_e
    move-wide/from16 v24, v5

    cmp-long v5, v8, v17

    if-eqz v5, :cond_7

    sub-long v5, v8, v10

    .line 17
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzalh;->zza:Lcom/google/android/gms/internal/ads/zzahe;

    iget v12, v12, Lcom/google/android/gms/internal/ads/zzahe;->zzc:I

    int-to-long v12, v12

    sub-long v12, v5, v12

    goto :goto_6

    :goto_7
    const-wide/32 v19, 0x7a1200

    .line 13
    sget-object v23, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 14
    invoke-static/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    move-wide/from16 v12, v17

    .line 15
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhbj;->zza(J)I

    move-result v31

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzalh;->zzb:J

    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 16
    invoke-static {v12, v13, v5, v6, v8}, Lcom/google/android/gms/internal/ads/zzhbb;->zza(JJLjava/math/RoundingMode;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhbj;->zza(J)I

    move-result v32

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzalh;->zza:Lcom/google/android/gms/internal/ads/zzahe;

    new-instance v26, Lcom/google/android/gms/internal/ads/zzakw;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzahe;->zzc:I

    int-to-long v5, v2

    add-long v29, v10, v5

    const/16 v33, 0x0

    .line 17
    invoke-direct/range {v26 .. v33}, Lcom/google/android/gms/internal/ads/zzakw;-><init>(JJIIZ)V

    move-object/from16 v2, v26

    .line 18
    :goto_8
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v8

    if-nez v5, :cond_f

    :goto_9
    move-object/from16 v5, v16

    goto :goto_b

    .line 29
    :cond_f
    const-class v6, Lcom/google/android/gms/internal/ads/zzakc;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzguo;->zza()Lcom/google/android/gms/internal/ads/zzgul;

    move-result-object v10

    .line 19
    invoke-virtual {v5, v6, v10}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgul;)Lcom/google/android/gms/internal/ads/zzao;

    move-result-object v6

    .line 20
    check-cast v6, Lcom/google/android/gms/internal/ads/zzakc;

    if-nez v6, :cond_10

    goto :goto_9

    :cond_10
    const-class v10, Lcom/google/android/gms/internal/ads/zzake;

    sget-object v11, Lcom/google/android/gms/internal/ads/zzala;->zza:Lcom/google/android/gms/internal/ads/zzala;

    .line 21
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgul;)Lcom/google/android/gms/internal/ads/zzao;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzake;

    if-nez v5, :cond_11

    move-wide/from16 v10, v24

    goto :goto_a

    .line 23
    :cond_11
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzake;->zzb:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 22
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzgxm;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzfm;->zzt(J)J

    move-result-wide v10

    .line 23
    :goto_a
    invoke-static {v8, v9, v6, v10, v11}, Lcom/google/android/gms/internal/ads/zzaky;->zze(JLcom/google/android/gms/internal/ads/zzakc;J)Lcom/google/android/gms/internal/ads/zzaky;

    move-result-object v5

    .line 18
    :goto_b
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzs:Z

    if-eqz v6, :cond_12

    new-instance v2, Lcom/google/android/gms/internal/ads/zzale;

    .line 24
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzale;-><init>()V

    goto :goto_d

    :cond_12
    if-eqz v5, :cond_13

    move-object v2, v5

    goto :goto_c

    :cond_13
    if-nez v2, :cond_14

    move-object/from16 v2, v16

    :cond_14
    :goto_c
    if-nez v2, :cond_15

    .line 57
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v5

    const/4 v6, 0x4

    .line 25
    invoke-interface {v1, v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzagi;->zzi([BII)V

    .line 26
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v2

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzahe;->zza(I)Z

    new-instance v9, Lcom/google/android/gms/internal/ads/zzakw;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    move-result-wide v10

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v12

    const/4 v15, 0x0

    .line 28
    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzakw;-><init>(JJLcom/google/android/gms/internal/ads/zzahe;Z)V

    move-object v2, v9

    :cond_15
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzh:Lcom/google/android/gms/internal/ads/zzaht;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzalf;->zza()J

    move-result-wide v8

    .line 29
    invoke-interface {v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzaht;->zzP(J)V

    .line 24
    :goto_d
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzg:Lcom/google/android/gms/internal/ads/zzagk;

    .line 30
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/zzagk;->zzw(Lcom/google/android/gms/internal/ads/zzahk;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    .line 57
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    if-eqz v2, :cond_16

    if-eqz v5, :cond_17

    .line 31
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v2

    goto :goto_e

    :cond_16
    move-object v2, v5

    :cond_17
    :goto_e
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 32
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    const-string v6, "audio/mpeg"

    .line 33
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    iget-object v6, v14, Lcom/google/android/gms/internal/ads/zzahe;->zzb:Ljava/lang/String;

    .line 34
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    const/16 v6, 0x1000

    .line 35
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzp(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v14, Lcom/google/android/gms/internal/ads/zzahe;->zze:I

    .line 36
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v14, Lcom/google/android/gms/internal/ads/zzahe;->zzd:I

    .line 37
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzd:Lcom/google/android/gms/internal/ads/zzaha;

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzaha;->zza:I

    .line 38
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzL(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzaha;->zzb:I

    .line 39
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzM(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 40
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    .line 41
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzalf;->zzh()I

    move-result v2

    const v6, -0x7fffffff

    if-eq v2, v6, :cond_18

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    .line 42
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzalf;->zzh()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    :cond_18
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzi:Lcom/google/android/gms/internal/ads/zzaht;

    .line 43
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzaht;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzo:J

    goto :goto_f

    :cond_19
    move-wide/from16 v24, v5

    const/16 v16, 0x0

    .line 7
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzo:J

    const-wide/16 v8, 0x0

    cmp-long v2, v5, v8

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v8

    cmp-long v2, v8, v5

    if-gez v2, :cond_1a

    sub-long/2addr v5, v8

    long-to-int v2, v5

    .line 44
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 43
    :cond_1a
    :goto_f
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzq:I

    if-nez v2, :cond_20

    .line 45
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 46
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzalb;->zzl(Lcom/google/android/gms/internal/ads/zzagi;)Z

    move-result v2

    if-eqz v2, :cond_1b

    return v3

    :cond_1b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    .line 47
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v2

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzj:I

    int-to-long v5, v5

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzalb;->zzn(IJ)Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 49
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahf;->zza(I)I

    move-result v5

    if-ne v5, v3, :cond_1c

    goto :goto_10

    .line 58
    :cond_1c
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzc:Lcom/google/android/gms/internal/ads/zzahe;

    .line 50
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzahe;->zza(I)Z

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzm:J

    cmp-long v2, v8, v24

    if-nez v2, :cond_1d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v8

    .line 51
    invoke-interface {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzalf;->zzf(J)J

    move-result-wide v8

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzm:J

    :cond_1d
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzahe;->zzc:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzq:I

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v8

    int-to-long v10, v2

    add-long/2addr v8, v10

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzp:J

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    instance-of v8, v6, Lcom/google/android/gms/internal/ads/zzakx;

    if-nez v8, :cond_1e

    goto :goto_11

    .line 52
    :cond_1e
    check-cast v6, Lcom/google/android/gms/internal/ads/zzakx;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzn:J

    iget v3, v5, Lcom/google/android/gms/internal/ads/zzahe;->zzg:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    .line 53
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzalb;->zzj(J)J

    .line 54
    throw v16

    .line 58
    :cond_1f
    :goto_10
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzj:I

    return v4

    .line 51
    :cond_20
    :goto_11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzi:Lcom/google/android/gms/internal/ads/zzaht;

    .line 55
    invoke-interface {v5, v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzaht;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    move-result v1

    if-ne v1, v3, :cond_21

    return v3

    :cond_21
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzq:I

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzq:I

    if-lez v2, :cond_22

    return v4

    :cond_22
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzi:Lcom/google/android/gms/internal/ads/zzaht;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzn:J

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzalb;->zzj(J)J

    move-result-wide v6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzc:Lcom/google/android/gms/internal/ads/zzahe;

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzahe;->zzc:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    .line 57
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzaht;->zze(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzn:J

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzahe;->zzg:I

    int-to-long v5, v1

    add-long/2addr v2, v5

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzn:J

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzalb;->zzq:I

    return v4
.end method

.method private final zzj(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzc:Lcom/google/android/gms/internal/ads/zzahe;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzm:J

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzahe;->zzd:I

    int-to-long v3, v0

    const-wide/32 v5, 0xf4240

    mul-long/2addr p1, v5

    div-long/2addr p1, v3

    add-long/2addr v1, p1

    return-wide v1
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzagi;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/high16 v1, 0x20000

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zze:Lcom/google/android/gms/internal/ads/zzahc;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, p1, v3, v1}, Lcom/google/android/gms/internal/ads/zzahc;->zza(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzajv;I)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzk:Lcom/google/android/gms/internal/ads/zzap;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzd:Lcom/google/android/gms/internal/ads/zzaha;

    .line 3
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzaha;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagi;->zzm()J

    move-result-wide v3

    long-to-int v0, v3

    if-nez p2, :cond_1

    .line 4
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    move v0, v2

    move v3, v0

    :goto_0
    move v4, v3

    move v5, v4

    .line 5
    :goto_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzalb;->zzl(Lcom/google/android/gms/internal/ads/zzagi;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    if-lez v4, :cond_3

    goto :goto_3

    .line 14
    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzalb;->zzm()V

    .line 15
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 17
    :cond_4
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    .line 6
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 7
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v6

    if-eqz v3, :cond_5

    int-to-long v8, v3

    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzalb;->zzn(IJ)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 8
    :cond_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzahf;->zza(I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_a

    :cond_6
    add-int/lit8 v3, v5, 0x1

    if-ne v5, v1, :cond_8

    if-eqz p2, :cond_7

    return v2

    .line 18
    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzalb;->zzm()V

    .line 19
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_8
    if-eqz p2, :cond_9

    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    add-int v4, v0, v3

    .line 12
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zzagi;->zzk(I)V

    goto :goto_2

    .line 13
    :cond_9
    invoke-interface {p1, v7}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    :goto_2
    move v4, v2

    move v5, v3

    move v3, v4

    goto :goto_1

    :cond_a
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_b

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzc:Lcom/google/android/gms/internal/ads/zzahe;

    .line 9
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzahe;->zza(I)Z

    move v3, v6

    goto :goto_5

    :cond_b
    const/4 v6, 0x4

    if-ne v4, v6, :cond_d

    :goto_3
    if-eqz p2, :cond_c

    add-int/2addr v0, v5

    .line 16
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    goto :goto_4

    .line 17
    :cond_c
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 16
    :goto_4
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzj:I

    return v7

    :cond_d
    :goto_5
    add-int/lit8 v8, v8, -0x4

    .line 10
    invoke-interface {p1, v8}, Lcom/google/android/gms/internal/ads/zzagi;->zzk(I)V

    goto :goto_1
.end method

.method private final zzl(Lcom/google/android/gms/internal/ads/zzagi;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzalf;->zzg()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagi;->zzm()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzb:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzh([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    return v1

    :cond_1
    return v3

    :catch_0
    return v1
.end method

.method private final zzm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzakw;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzalf;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzp:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    .line 2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzalf;->zzg()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzakw;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzp:J

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakw;->zzi(J)Lcom/google/android/gms/internal/ads/zzakw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzg:Lcom/google/android/gms/internal/ads/zzagk;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzagk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagk;->zzw(Lcom/google/android/gms/internal/ads/zzahk;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzh:Lcom/google/android/gms/internal/ads/zzaht;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaht;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzalf;->zza()J

    :cond_0
    return-void
.end method

.method private static zzn(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long p0, p1, v2

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzagi;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzalb;->zzk(Lcom/google/android/gms/internal/ads/zzagi;Z)Z

    move-result p1

    return p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagk;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzg:Lcom/google/android/gms/internal/ads/zzagk;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagk;->zzs(II)Lcom/google/android/gms/internal/ads/zzaht;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzh:Lcom/google/android/gms/internal/ads/zzaht;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzi:Lcom/google/android/gms/internal/ads/zzaht;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzg:Lcom/google/android/gms/internal/ads/zzagk;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagk;->zzv()V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzahh;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzh:Lcom/google/android/gms/internal/ads/zzaht;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzalb;->zzi(Lcom/google/android/gms/internal/ads/zzagi;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    instance-of p2, p2, Lcom/google/android/gms/internal/ads/zzakx;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzn:J

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzalb;->zzj(J)J

    move-result-wide v0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    .line 4
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzalf;->zza()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakx;

    const/4 p1, 0x0

    .line 6
    throw p1

    :cond_1
    :goto_0
    return p1
.end method

.method public final zze(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzj:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzm:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzn:J

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzq:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzp:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzr:Lcom/google/android/gms/internal/ads/zzalf;

    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzakx;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakx;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method

.method public final zzh()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->zzs:Z

    return-void
.end method
