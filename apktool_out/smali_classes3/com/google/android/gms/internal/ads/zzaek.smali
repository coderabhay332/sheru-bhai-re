.class public final Lcom/google/android/gms/internal/ads/zzaek;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field private final zza:Landroid/content/Context;

.field private zzb:Lcom/google/android/gms/internal/ads/zzaeg;

.field private zzc:Z

.field private zzd:Landroid/view/Surface;

.field private zze:F

.field private zzf:F

.field private zzg:F

.field private zzh:I

.field private zzi:J

.field private zzj:J

.field private zzk:J

.field private zzl:J

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zza:Landroid/content/Context;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzg:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzh:I

    return-void
.end method

.method private final zzi()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzn:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzk:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzm:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzi:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzj:J

    return-void
.end method

.method private final zzj(Z)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzd:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzh:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzc:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zze:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzg:F

    mul-float/2addr v1, v0

    :cond_1
    if-nez p1, :cond_2

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzf:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_3

    :cond_2
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzf:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzd:Landroid/view/Surface;

    .line 2
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzaef;->zza(Landroid/view/Surface;F)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final zzk()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzd:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzh:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzf:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzf:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzd:Landroid/view/Surface;

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzaef;->zza(Landroid/view/Surface;F)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final zza(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzh:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzh:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzj(Z)V

    return-void
.end method

.method public final zzb()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzc:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaek;->zzi()V

    .line 2
    sget v0, Lcom/google/android/gms/internal/ads/zzaeg;->zze:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zza:Landroid/content/Context;

    const-string v1, "display"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_1

    .line 6
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaej;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;[B)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaeh;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaeh;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;[B)V

    :goto_0
    move-object v1, v3

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "VideoFrameReleaseHelper"

    const-string v3, "Vsync sampling disabled due to platform error"

    .line 5
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzb:Lcom/google/android/gms/internal/ads/zzaeg;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaeg;->zza()V

    :cond_2
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzj(Z)V

    return-void
.end method

.method public final zzc(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzd:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaek;->zzk()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzd:Landroid/view/Surface;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzj(Z)V

    return-void
.end method

.method public final zzd()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaek;->zzi()V

    return-void
.end method

.method public final zze(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzg:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzj(Z)V

    return-void
.end method

.method public final zzf(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zze:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->zze:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzj(Z)V

    return-void
.end method

.method public final zzg()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzc:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->zzb:Lcom/google/android/gms/internal/ads/zzaeg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaeg;->zzb()V

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaek;->zzk()V

    return-void
.end method

.method public final zzh(JJJJ)J
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p7

    .line 1
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzm:J

    cmp-long v7, v1, v5

    if-eqz v7, :cond_0

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzk:J

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzn:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzl:J

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzo:J

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzp:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzj:J

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzi:J

    :cond_0
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzn:J

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_2

    cmp-long v7, p5, v8

    if-eqz v7, :cond_1

    sub-long v5, v3, v5

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzg:F

    mul-long v5, v5, p5

    goto :goto_0

    .line 5
    :cond_1
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzp:J

    sub-long v5, v1, v5

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzg:F

    const-wide/16 v10, 0x3e8

    mul-long/2addr v5, v10

    :goto_0
    long-to-float v5, v5

    div-float/2addr v5, v7

    float-to-long v5, v5

    .line 1
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzo:J

    add-long/2addr v10, v5

    sub-long v5, p1, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v12, 0x1312d00

    cmp-long v5, v5, v12

    if-lez v5, :cond_3

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzi()V

    :cond_2
    move-wide/from16 v10, p1

    :cond_3
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzk:J

    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzl:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzm:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzb:Lcom/google/android/gms/internal/ads/zzaeg;

    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzaeg;->zzc:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzb:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 3
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzaeg;->zzd:J

    cmp-long v5, v1, v8

    if-eqz v5, :cond_b

    cmp-long v5, v3, v8

    if-eqz v5, :cond_b

    sub-long v5, v10, v1

    .line 4
    div-long/2addr v5, v3

    mul-long/2addr v5, v3

    add-long/2addr v1, v5

    cmp-long v5, v10, v1

    if-gtz v5, :cond_5

    sub-long v5, v1, v3

    goto :goto_1

    :cond_5
    add-long v5, v1, v3

    move-wide/from16 v16, v5

    move-wide v5, v1

    move-wide/from16 v1, v16

    :goto_1
    const-wide/16 v7, 0x2

    div-long v7, v3, v7

    sub-long v12, v1, v10

    sub-long/2addr v10, v5

    sub-long v14, v12, v10

    .line 5
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    cmp-long v7, v14, v7

    if-gez v7, :cond_9

    const-wide/16 v7, 0x4

    div-long v7, v3, v7

    cmp-long v9, v14, v7

    if-gez v9, :cond_7

    const-wide/16 p1, 0x0

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzi:J

    cmp-long v9, v14, p1

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    cmp-long v9, v12, v10

    if-gez v9, :cond_8

    neg-long v7, v7

    goto :goto_2

    :cond_7
    const-wide/16 v7, 0x0

    :cond_8
    :goto_2
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzj:J

    move-wide v14, v7

    goto :goto_4

    :cond_9
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzi:J

    :goto_3
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaek;->zzj:J

    :goto_4
    add-long/2addr v12, v14

    cmp-long v7, v12, v10

    if-gez v7, :cond_a

    goto :goto_5

    :cond_a
    move-wide v1, v5

    :goto_5
    const-wide/16 v5, 0x50

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x64

    div-long/2addr v3, v5

    sub-long/2addr v1, v3

    return-wide v1

    :cond_b
    :goto_6
    return-wide v10
.end method
