.class public final Lcom/google/android/gms/internal/ads/zzaed;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field private zza:J

.field private final zzb:Lcom/google/android/gms/internal/ads/zzaec;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzaek;

.field private zzd:Z

.field private zze:I

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:Z

.field private zzj:F

.field private zzk:Lcom/google/android/gms/internal/ads/zzdp;

.field private zzl:Z

.field private zzm:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaec;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzb:Lcom/google/android/gms/internal/ads/zzaec;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaek;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzaek;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzc:Lcom/google/android/gms/internal/ads/zzaek;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zze:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzf:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzh:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzj:F

    sget-object p1, Lcom/google/android/gms/internal/ads/zzdp;->zza:Lcom/google/android/gms/internal/ads/zzdp;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzk:Lcom/google/android/gms/internal/ads/zzdp;

    const-wide/32 p1, 0xc350

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zza:J

    return-void
.end method

.method private final zzp(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zze:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zze:I

    return-void
.end method


# virtual methods
.method public final zza(J)V
    .locals 0

    const-wide/32 p1, 0xc350

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zza:J

    return-void
.end method

.method public final zzb(I)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaed;->zzp(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zze:I

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zze:I

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzc:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzd()V

    return-void
.end method

.method public final zzc()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzd:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzk:Lcom/google/android/gms/internal/ads/zzdp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfm;->zzt(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzg:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzc:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzb()V

    return-void
.end method

.method public final zzd()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzd:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzh:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzc:Lcom/google/android/gms/internal/ads/zzaek;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzg()V

    return-void
.end method

.method public final zze(Landroid/view/Surface;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 1
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzl:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzm:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzc:Lcom/google/android/gms/internal/ads/zzaek;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzc(Landroid/view/Surface;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaed;->zzp(I)V

    return-void
.end method

.method public final zzf(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzc:Lcom/google/android/gms/internal/ads/zzaek;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzf(F)V

    return-void
.end method

.method public final zzg()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zze:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zze:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzk:Lcom/google/android/gms/internal/ads/zzdp;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfm;->zzt(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzg:J

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzdp;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzk:Lcom/google/android/gms/internal/ads/zzdp;

    return-void
.end method

.method public final zzi()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zze:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zze:I

    :cond_0
    return-void
.end method

.method public final zzj(Z)Z
    .locals 8

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_1

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zze:I

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzm:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzl:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzh:J

    return v0

    :cond_1
    :goto_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzh:J

    cmp-long p1, v3, v1

    const/4 v3, 0x0

    if-nez p1, :cond_2

    return v3

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzk:Lcom/google/android/gms/internal/ads/zzdp;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzh:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_3

    return v0

    :cond_3
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzh:J

    return v3
.end method

.method public final zzk(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzi:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzh:J

    return-void
.end method

.method public final zzl(JJJJZZJJLcom/google/android/gms/internal/ads/zzaeb;)I
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v4, p3

    move-object/from16 v10, p15

    .line 1
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaeb;->zzc()V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzd:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzf:J

    cmp-long v6, v6, v2

    if-nez v6, :cond_0

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzf:J

    :cond_0
    sub-long v6, p1, v4

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzj:F

    float-to-double v8, v8

    long-to-double v6, v6

    div-double/2addr v6, v8

    double-to-long v6, v6

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzk:Lcom/google/android/gms/internal/ads/zzdp;

    .line 2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfm;->zzt(J)J

    move-result-wide v8

    sub-long v8, v8, p5

    sub-long/2addr v6, v8

    .line 3
    :cond_1
    invoke-virtual {v10, v6, v7}, Lcom/google/android/gms/internal/ads/zzaeb;->zze(J)V

    const/4 v11, 0x3

    if-eqz p9, :cond_3

    if-eqz p10, :cond_2

    goto :goto_0

    :cond_2
    return v11

    :cond_3
    :goto_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzl:Z

    const/4 v12, 0x4

    const/4 v13, 0x5

    const/4 v14, 0x1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzb:Lcom/google/android/gms/internal/ads/zzaec;

    .line 4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaeb;->zzd()J

    move-result-wide v2

    const/4 v9, 0x1

    move-wide/from16 v6, p5

    move/from16 v8, p10

    invoke-interface/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzaec;->zzar(JJJZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    return v12

    :cond_4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzd:Z

    if-eqz v1, :cond_5

    .line 5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaeb;->zzd()J

    move-result-wide v1

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_5

    return v11

    :cond_5
    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzm:Z

    return v13

    .line 6
    :cond_6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaeb;->zzd()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzh:J

    cmp-long v1, v6, v2

    const-wide/16 v15, -0x7530

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzi:Z

    if-nez v1, :cond_7

    move-wide/from16 v17, v2

    goto :goto_2

    .line 14
    :cond_7
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zze:I

    if-eqz v1, :cond_a

    if-eq v1, v14, :cond_b

    if-eq v1, v6, :cond_9

    if-ne v1, v11, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzk:Lcom/google/android/gms/internal/ads/zzdp;

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfm;->zzt(J)J

    move-result-wide v8

    move-wide/from16 v17, v2

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzg:J

    sub-long/2addr v8, v2

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzd:Z

    if-eqz v1, :cond_c

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzf:J

    cmp-long v3, v1, v17

    if-eqz v3, :cond_c

    cmp-long v1, v1, p3

    if-eqz v1, :cond_c

    cmp-long v1, v4, v15

    if-gez v1, :cond_c

    const-wide/32 v1, 0x186a0

    cmp-long v1, v8, v1

    if-lez v1, :cond_c

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_9
    move-wide/from16 v17, v2

    cmp-long v1, p3, p7

    if-ltz v1, :cond_c

    goto :goto_1

    :cond_a
    move-wide/from16 v17, v2

    .line 7
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzd:Z

    if-eqz v1, :cond_c

    :cond_b
    :goto_1
    return v7

    .line 6
    :cond_c
    :goto_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzd:Z

    if-eqz v1, :cond_13

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzf:J

    cmp-long v1, p3, v1

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzk:Lcom/google/android/gms/internal/ads/zzdp;

    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzc:Lcom/google/android/gms/internal/ads/zzaek;

    .line 9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaeb;->zzd()J

    move-result-wide v4

    const-wide/16 v8, 0x3e8

    mul-long/2addr v4, v8

    add-long v20, v1, v4

    move-wide/from16 v22, p1

    move-wide/from16 v24, p11

    move-wide/from16 v26, p13

    move-object/from16 v19, v3

    .line 10
    invoke-virtual/range {v19 .. v27}, Lcom/google/android/gms/internal/ads/zzaek;->zzh(JJJJ)J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzaeb;->zzg(J)V

    .line 11
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaeb;->zzf()J

    move-result-wide v3

    sub-long/2addr v3, v1

    div-long/2addr v3, v8

    invoke-virtual {v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzaeb;->zze(J)V

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzh:J

    cmp-long v1, v1, v17

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzi:Z

    if-nez v1, :cond_e

    move v9, v14

    goto :goto_3

    :cond_e
    move v9, v7

    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaed;->zzb:Lcom/google/android/gms/internal/ads/zzaec;

    .line 12
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaeb;->zzd()J

    move-result-wide v2

    move-wide/from16 v4, p3

    move/from16 v8, p10

    move/from16 v17, v6

    move-wide/from16 v6, p5

    invoke-interface/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzaec;->zzar(JJJZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    return v12

    .line 13
    :cond_f
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaeb;->zzd()J

    move-result-wide v1

    cmp-long v1, v1, v15

    if-gez v1, :cond_11

    if-nez p10, :cond_11

    if-eqz v9, :cond_10

    return v11

    :cond_10
    return v17

    .line 14
    :cond_11
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzaeb;->zzd()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaed;->zza:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_12

    return v13

    :cond_12
    return v14

    :cond_13
    :goto_4
    return v13
.end method

.method public final zzm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzc:Lcom/google/android/gms/internal/ads/zzaek;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzd()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzf:J

    const/4 v2, 0x1

    .line 2
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzaed;->zzp(I)V

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzh:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzm:Z

    return-void
.end method

.method public final zzn(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzc:Lcom/google/android/gms/internal/ads/zzaek;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zza(I)V

    return-void
.end method

.method public final zzo(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->zza(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzj:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzj:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaed;->zzc:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zze(F)V

    return-void
.end method
