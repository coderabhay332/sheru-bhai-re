.class public final Lcom/google/android/gms/internal/ads/zzadn;
.super Lcom/google/android/gms/internal/ads/zzvz;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaec;


# static fields
.field private static final zzb:[I

.field private static zzc:Z

.field private static zzd:Z


# instance fields
.field private zzA:I

.field private zzB:I

.field private zzC:J

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:Lcom/google/android/gms/internal/ads/zznl;

.field private zzH:J

.field private zzI:Z

.field private zzJ:J

.field private zzK:I

.field private zzL:J

.field private zzM:Lcom/google/android/gms/internal/ads/zzbv;

.field private zzN:Lcom/google/android/gms/internal/ads/zzbv;

.field private zzO:I

.field private zzP:I

.field private zzQ:Lcom/google/android/gms/internal/ads/zzaea;

.field private zzR:J

.field private zzS:Z

.field private zzT:I

.field private final zze:Landroid/content/Context;

.field private final zzf:Z

.field private final zzg:Lcom/google/android/gms/internal/ads/zzaex;

.field private final zzh:Z

.field private final zzi:Lcom/google/android/gms/internal/ads/zzaed;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzaeb;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzadf;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzact;

.field private final zzm:J

.field private final zzn:Lcom/google/android/gms/internal/ads/zzaee;

.field private final zzo:Ljava/util/PriorityQueue;

.field private zzp:Lcom/google/android/gms/internal/ads/zzadl;

.field private zzq:Z

.field private zzr:Z

.field private zzs:Lcom/google/android/gms/internal/ads/zzafd;

.field private zzt:Z

.field private zzu:I

.field private zzv:Ljava/util/List;

.field private zzw:Landroid/view/Surface;

.field private zzx:Lcom/google/android/gms/internal/ads/zzadp;

.field private zzy:Lcom/google/android/gms/internal/ads/zzev;

.field private zzz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzadn;->zzb:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method protected constructor <init>(Lcom/google/android/gms/internal/ads/zzadk;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadk;->zzg()Lcom/google/android/gms/internal/ads/zzvn;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadk;->zzf()Lcom/google/android/gms/internal/ads/zzwb;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadk;->zze()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzvz;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzvn;Lcom/google/android/gms/internal/ads/zzwb;ZF)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadk;->zze()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zze:Landroid/content/Context;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaex;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadk;->zzh()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadk;->zzi()Lcom/google/android/gms/internal/ads/zzaey;

    move-result-object p1

    .line 4
    invoke-direct {v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzaex;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzaey;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzf:Z

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaed;

    const-wide/16 v5, 0x0

    invoke-direct {p1, v1, p0, v5, v6}, Lcom/google/android/gms/internal/ads/zzaed;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaec;J)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    const-wide/32 v5, 0xc350

    .line 5
    invoke-virtual {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzaed;->zza(J)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaeb;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzj:Lcom/google/android/gms/internal/ads/zzaeb;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadf;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzadm;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzadm;-><init>(Lcom/google/android/gms/internal/ads/zzadn;)V

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzadf;-><init>(Lcom/google/android/gms/internal/ads/zzadd;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzk:Lcom/google/android/gms/internal/ads/zzadf;

    const-string p1, "NVIDIA"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzh:Z

    .line 6
    sget-object p1, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzev;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzy:Lcom/google/android/gms/internal/ads/zzev;

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzA:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzB:I

    .line 7
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzM:Lcom/google/android/gms/internal/ads/zzbv;

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzP:I

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzN:Lcom/google/android/gms/internal/ads/zzbv;

    const/16 p1, -0x3e8

    iput p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzO:I

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzR:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzact;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzact;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzl:Lcom/google/android/gms/internal/ads/zzact;

    new-instance p1, Ljava/util/PriorityQueue;

    .line 9
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzo:Ljava/util/PriorityQueue;

    const-wide/16 v3, -0x3a98

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzm:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaee;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzaee;-><init>(F)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzn:Lcom/google/android/gms/internal/ads/zzaee;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzG:Lcom/google/android/gms/internal/ads/zznl;

    return-void
.end method

.method public static zzay(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 8

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 2
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    if-ne v1, v2, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/av01"

    const-string v7, "video/hevc"

    if-eqz v4, :cond_4

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x400

    if-ne p1, v3, :cond_3

    move-object v3, v6

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v3, v7

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 7
    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 v4, 0x8

    goto/16 :goto_2

    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 5
    const-string p1, "BRAVIA 4K 2015"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Amazon"

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "KFSOWI"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "AFTS"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzvs;->zzf:Z

    if-nez p0, :cond_6

    .line 6
    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    add-int/lit8 v0, v0, 0xf

    add-int/lit8 v1, v1, 0xf

    div-int/lit8 v0, v0, 0x10

    div-int/lit8 v1, v1, 0x10

    mul-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x300

    div-int/2addr v0, v4

    return v0

    .line 7
    :sswitch_3
    const-string p0, "video/mp4v-es"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    .line 6
    div-int/2addr v0, v4

    const/high16 p0, 0x200000

    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :sswitch_6
    const-string p0, "video/3gpp"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_2
    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    .line 6
    div-int/2addr v0, v4

    return v0

    :cond_6
    :goto_3
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method private final zzbA(Lcom/google/android/gms/internal/ads/zzvs;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzbu(Lcom/google/android/gms/internal/ads/zzvs;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzaE(Lcom/google/android/gms/internal/ads/zzvs;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final zzbB(Lcom/google/android/gms/internal/ads/zzvs;)Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzk()Landroid/view/Surface;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzbu(Lcom/google/android/gms/internal/ads/zzvs;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzaE(Lcom/google/android/gms/internal/ads/zzvs;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzx:Lcom/google/android/gms/internal/ads/zzadp;

    if-eqz v0, :cond_3

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzvs;->zzf:Z

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzadp;->zza:Z

    if-eq v0, v1, :cond_3

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzadn;->zzbC()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzx:Lcom/google/android/gms/internal/ads/zzadp;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zze:Landroid/content/Context;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzvs;->zzf:Z

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzadp;->zzb(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/zzadp;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzx:Lcom/google/android/gms/internal/ads/zzadp;

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzx:Lcom/google/android/gms/internal/ads/zzadp;

    return-object p1
.end method

.method private final zzbC()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzx:Lcom/google/android/gms/internal/ads/zzadp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadp;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzx:Lcom/google/android/gms/internal/ads/zzadp;

    :cond_0
    return-void
.end method

.method private final zzbD()V
    .locals 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "displaySurface"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzg(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzz:Z

    return-void
.end method

.method private final zzbE()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzN:Lcom/google/android/gms/internal/ads/zzbv;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaex;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    :cond_0
    return-void
.end method

.method protected static zzbo(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 4

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzq:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 2
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_0

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v0, v2

    return v0

    .line 4
    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzay(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;)I

    move-result p0

    return p0
.end method

.method static synthetic zzbp(Lcom/google/android/gms/internal/ads/zzadn;)Lcom/google/android/gms/internal/ads/zznd;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbe()Lcom/google/android/gms/internal/ads/zznd;

    move-result-object p0

    return-object p0
.end method

.method protected static final zzbt(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-class p0, Lcom/google/android/gms/internal/ads/zzadn;

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lcom/google/android/gms/internal/ads/zzadn;->zzc:Z

    if-eqz v1, :cond_1

    goto/16 :goto_4

    .line 6
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-gt v1, v2, :cond_2

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    .line 3
    :sswitch_0
    const-string v2, "machuca"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v2, "once"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v2, "magnolia"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v2, "aquaman"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v2, "oneday"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v2, "dangalUHD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v2, "dangalFHD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v2, "dangal"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    move v0, v3

    goto :goto_3

    :cond_2
    :goto_1
    :try_start_1
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    .line 4
    :sswitch_8
    const-string v2, "AFTEUFF014"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :sswitch_9
    const-string v2, "AFTSO001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :sswitch_a
    const-string v2, "AFTEU014"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :sswitch_b
    const-string v2, "AFTEU011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :sswitch_c
    const-string v2, "AFTR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :sswitch_d
    const-string v2, "AFTN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :sswitch_e
    const-string v2, "AFTA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :sswitch_f
    const-string v2, "AFTKMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :sswitch_10
    const-string v2, "AFTJMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    goto :goto_0

    .line 2
    :cond_3
    :goto_3
    :try_start_2
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzadn;->zzd:Z

    sput-boolean v3, Lcom/google/android/gms/internal/ads/zzadn;->zzc:Z

    .line 6
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean p0, Lcom/google/android/gms/internal/ads/zzadn;->zzd:Z

    return p0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch
.end method

.method protected static final zzbu(Lcom/google/android/gms/internal/ads/zzvs;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzvs;->zzh:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static zzbv(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzwd;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgxm;->zzi()Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzadj;->zza(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwl;->zzd(Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    .line 6
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwl;->zzc(Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final zzbw(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaed;->zze(Landroid/view/Surface;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzz:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zze()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaK()Lcom/google/android/gms/internal/ads/zzvp;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaN()Lcom/google/android/gms/internal/ads/zzvs;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/zzvs;

    .line 4
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzadn;->zzbA(Lcom/google/android/gms/internal/ads/zzvs;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzq:Z

    if-nez v4, :cond_4

    .line 5
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzadn;->zzbB(Lcom/google/android/gms/internal/ads/zzvs;)Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzvp;->zzn(Landroid/view/Surface;)V

    goto :goto_1

    .line 13
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_3

    .line 7
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzvp;->zzo()V

    goto :goto_1

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 9
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaO()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaG()V

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzadn;->zzbE()V

    goto :goto_2

    .line 15
    :cond_6
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzN:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz p1, :cond_7

    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafd;->zzq()V

    :cond_7
    :goto_2
    const/4 p1, 0x2

    if-ne v0, p1, :cond_a

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    .line 14
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzw(Z)V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzaed;->zzk(Z)V

    return-void

    :cond_9
    if-eqz p1, :cond_a

    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzadn;->zzbE()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    if-eqz p1, :cond_a

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzz:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    .line 17
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaex;->zzg(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method private final zzbx(Lcom/google/android/gms/internal/ads/zziy;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzcW()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzit;->zzd()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzP()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zziy;->zzd:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbi()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzP()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x186a0

    cmp-long p1, v4, v2

    if-gtz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method private final zzby(Lcom/google/android/gms/internal/ads/zziy;)Z
    .locals 4

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zziy;->zzd:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzH()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final zzbz(JJLcom/google/android/gms/internal/ads/zzv;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzQ:Lcom/google/android/gms/internal/ads/zzaea;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaM()Landroid/media/MediaFormat;

    move-result-object v6

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaea;->zzcS(JJLcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final zzA(JZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzg(Z)V

    :cond_0
    if-eqz p4, :cond_1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzH:J

    .line 2
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvz;->zzA(JZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaed;->zzm()V

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzn:Lcom/google/android/gms/internal/ads/zzaee;

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaee;->zzd()V

    :cond_3
    const/4 p1, 0x0

    if-eqz p3, :cond_5

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz p2, :cond_4

    .line 5
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzafd;->zzw(Z)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaed;->zzk(Z)V

    .line 5
    :cond_5
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzE:I

    return-void
.end method

.method protected final zzB()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzD:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzC:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzJ:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzK:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafd;->zza()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaed;->zzc()V

    return-void
.end method

.method protected final zzC()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzD:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzC:J

    sub-long v4, v2, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzD:I

    .line 2
    invoke-virtual {v0, v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzaex;->zzd(IJ)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzD:I

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzC:J

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzK:I

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzJ:J

    .line 3
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzaex;->zze(JI)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzJ:J

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzK:I

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzb()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaed;->zzd()V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzn:Lcom/google/android/gms/internal/ads/zzaee;

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaee;->zzd()V

    :cond_3
    return-void
.end method

.method protected final zzD()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzN:Lcom/google/android/gms/internal/ads/zzbv;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzz:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzI:Z

    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzi(Lcom/google/android/gms/internal/ads/zzje;)V

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    return-void

    :catchall_0
    move-exception v0

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaex;->zzi(Lcom/google/android/gms/internal/ads/zzje;)V

    .line 3
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaex;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 4
    throw v0
.end method

.method protected final zzE()V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzE()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzt:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzR:J

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzadn;->zzbC()V

    return-void

    :catchall_0
    move-exception v3

    .line 1
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzt:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzR:J

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzadn;->zzbC()V

    .line 3
    throw v3
.end method

.method protected final zzF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzf:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzx()V

    :cond_0
    return-void
.end method

.method public final zzV()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method public final zzX(J)Z
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbh()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzH:J

    cmp-long v0, p1, v4

    if-gez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzba()J

    move-result-wide v4

    cmp-long v0, v4, v2

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    :cond_2
    cmp-long p1, p1, v4

    if-lez p1, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final zzY(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvz;->zzY(FF)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzafd;->zzm(F)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaed;->zzo(F)V

    .line 2
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzn:Lcom/google/android/gms/internal/ads/zzaee;

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaee;->zzc(F)V

    :cond_1
    return-void
.end method

.method public final zzZ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzu:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzt()V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzu:I

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaed;->zzi()V

    return-void
.end method

.method protected final zzaA(Lcom/google/android/gms/internal/ads/zzvp;IJ)V
    .locals 0

    .line 1
    const-string p3, "dropVideoBuffer"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 2
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvp;->zzc(IZ)V

    .line 3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzaB(II)V

    return-void
.end method

.method protected final zzaB(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzje;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzje;->zzh:I

    add-int/2addr v1, p1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzje;->zzh:I

    .line 2
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzje;->zzg:I

    add-int/2addr p1, p2

    add-int/2addr v1, p1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzje;->zzg:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzD:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzD:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzE:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzE:I

    .line 3
    iget p1, v0, Lcom/google/android/gms/internal/ads/zzje;->zzi:I

    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lcom/google/android/gms/internal/ads/zzje;->zzi:I

    return-void
.end method

.method protected final zzaC(J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzje;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzje;->zzk:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzje;->zzk:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzje;->zzl:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzje;->zzl:I

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzJ:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzJ:J

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzK:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzK:I

    return-void
.end method

.method protected final zzaD(Lcom/google/android/gms/internal/ads/zzvp;IJJ)V
    .locals 0

    .line 1
    const-string p3, "releaseOutputBuffer"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    invoke-interface {p1, p2, p5, p6}, Lcom/google/android/gms/internal/ads/zzvp;->zzd(IJ)V

    .line 3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 4
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzje;->zze:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzje;->zze:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzE:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzM:Lcom/google/android/gms/internal/ads/zzbv;

    .line 5
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzN:Lcom/google/android/gms/internal/ads/zzbv;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzN:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaex;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaed;->zzg()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    if-eqz p1, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzadn;->zzbD()V

    :cond_1
    return-void
.end method

.method protected final zzaE(Lcom/google/android/gms/internal/ads/zzvs;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvs;->zza:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzadn;->zzbt(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzvs;->zzf:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zze:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzadp;->zza(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method protected final zzaI(Lcom/google/android/gms/internal/ads/zzvs;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzbA(Lcom/google/android/gms/internal/ads/zzvs;)Z

    move-result p1

    return p1
.end method

.method protected final zzaQ()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaN()Lcom/google/android/gms/internal/ads/zzvs;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvs;->zza:Ljava/lang/String;

    const-string v1, "c2.mtk.avc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "c2.mtk.hevc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "c2.mtk.vp9.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaQ()Z

    move-result v0

    return v0
.end method

.method protected final zzaR()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaL()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzP()J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    const-wide/16 v8, 0x1

    add-long/2addr v8, v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbi()J

    move-result-wide v10

    add-long/2addr v10, v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaS()J

    move-result-wide v1

    add-long/2addr v1, v8

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v8, v10

    cmp-long v1, v1, v8

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v7

    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzG:Lcom/google/android/gms/internal/ads/zznl;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzI:Z

    if-nez v2, :cond_4

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzr:I

    if-gtz v0, :cond_4

    :cond_3
    if-nez v1, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbg()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_4

    return v6

    :cond_4
    :goto_2
    return v7
.end method

.method protected final zzaT()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaT()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzo:Ljava/util/PriorityQueue;

    .line 2
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzF:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzT:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzI:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzl:Lcom/google/android/gms/internal/ads/zzact;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzact;->zzc()V

    :cond_0
    return-void
.end method

.method protected final zzaV(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvs;)Lcom/google/android/gms/internal/ads/zzvr;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzadg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzadg;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvs;Landroid/view/Surface;)V

    return-object v0
.end method

.method protected final zzaW(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafd;->zze()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzafd;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzafc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0x1b58

    .line 2
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzja;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p1

    .line 3
    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected final zzaX(Lcom/google/android/gms/internal/ads/zziy;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaN()Lcom/google/android/gms/internal/ads/zzvs;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzvs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvs;->zzb:Ljava/lang/String;

    const-string v1, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zziy;->zzc:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaL()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzi;->zzf:I

    const/16 v2, 0x8

    if-le v1, v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzacs;->zza(Ljava/nio/ByteBuffer;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzl:Lcom/google/android/gms/internal/ads/zzact;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzit;->zzc()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzact;->zzb(Ljava/nio/ByteBuffer;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzT:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvz;->zzaY(Lcom/google/android/gms/internal/ads/zziy;)I

    move-result p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_3

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzF:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzF:I

    return-void
.end method

.method protected final zzaY(Lcom/google/android/gms/internal/ads/zziy;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzG:Lcom/google/android/gms/internal/ads/zznl;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzby(Lcom/google/android/gms/internal/ads/zziy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzbx(Lcom/google/android/gms/internal/ads/zziy;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x20

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final zzaZ(Lcom/google/android/gms/internal/ads/zziy;)Z
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzbx(Lcom/google/android/gms/internal/ads/zziy;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzby(Lcom/google/android/gms/internal/ads/zziy;)Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzn:Lcom/google/android/gms/internal/ads/zzaee;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zziy;->zzd:J

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaee;->zzb(J)J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzm:J

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v0, :cond_2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzit;->zze()Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzit;->zzf()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    :goto_1
    move v1, v3

    goto :goto_4

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzl:Lcom/google/android/gms/internal/ads/zzact;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaN()Lcom/google/android/gms/internal/ads/zzvs;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/zzvs;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzvs;->zzb:Ljava/lang/String;

    const-string v5, "video/av01"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zziy;->zzc:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_8

    if-nez v0, :cond_6

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzT:I

    if-gtz v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v3

    .line 4
    :goto_3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 6
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzact;->zza(Ljava/nio/ByteBuffer;Z)I

    move-result v2

    if-nez v2, :cond_7

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    goto :goto_1

    .line 8
    :cond_7
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    if-eq v2, v5, :cond_8

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzp:Lcom/google/android/gms/internal/ads/zzadl;

    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object v6, v5

    check-cast v6, Lcom/google/android/gms/internal/ads/zzadl;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzadl;->zzc:I

    add-int/2addr v5, v2

    .line 10
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v4

    if-ge v5, v4, :cond_8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziy;->zzk()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zziy;->zzc:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object v4, v1

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1

    :cond_8
    :goto_4
    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 14
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzje;->zzd:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzje;->zzd:I

    goto :goto_5

    .line 15
    :cond_9
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzT:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzT:I

    .line 14
    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzo:Ljava/util/PriorityQueue;

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zziy;->zzd:J

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_a
    return v1
.end method

.method public final zzaa(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzafd;->zzv(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzafc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzafc;->zza:Lcom/google/android/gms/internal/ads/zzv;

    const/4 p3, 0x0

    const/16 p4, 0x1b59

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzja;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p1

    .line 3
    throw p1

    .line 4
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvz;->zzaa(JJ)V

    return-void
.end method

.method public final zzab()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbc()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzh(Z)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaK()Lcom/google/android/gms/internal/ads/zzvp;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaed;->zzj(Z)Z

    move-result v0

    return v0
.end method

.method public final zzac()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzac()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzj()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method protected final zzaf(Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzwd;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x80

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zze:Landroid/content/Context;

    .line 3
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzv;->zzt:Lcom/google/android/gms/internal/ads/zzq;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 4
    :goto_0
    invoke-static {v1, p1, p2, v3, v5}, Lcom/google/android/gms/internal/ads/zzadn;->zzbv(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    move-result-object v6

    if-eqz v3, :cond_2

    .line 5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 6
    invoke-static {v1, p1, p2, v5, v5}, Lcom/google/android/gms/internal/ads/zzadn;->zzbv(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    move-result-object v6

    .line 7
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 p1, 0x81

    return p1

    .line 8
    :cond_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzadn;->zzbl(Lcom/google/android/gms/internal/ads/zzv;)Z

    move-result v7

    if-nez v7, :cond_4

    const/16 p1, 0x82

    return p1

    .line 9
    :cond_4
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzvs;

    .line 10
    invoke-virtual {v7, v1, p2}, Lcom/google/android/gms/internal/ads/zzvs;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    move-result v8

    if-nez v8, :cond_6

    move v9, v4

    .line 11
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_6

    .line 12
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzvs;

    .line 13
    invoke-virtual {v10, v1, p2}, Lcom/google/android/gms/internal/ads/zzvs;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    move-result v11

    if-eqz v11, :cond_5

    move v8, v4

    move v6, v5

    move-object v7, v10

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    move v6, v4

    :goto_2
    if-eq v4, v8, :cond_7

    const/4 v9, 0x3

    goto :goto_3

    :cond_7
    const/4 v9, 0x4

    .line 14
    :goto_3
    invoke-virtual {v7, p2}, Lcom/google/android/gms/internal/ads/zzvs;->zze(Lcom/google/android/gms/internal/ads/zzv;)Z

    move-result v10

    if-eq v4, v10, :cond_8

    const/16 v10, 0x8

    goto :goto_4

    :cond_8
    const/16 v10, 0x10

    .line 15
    :goto_4
    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/zzvs;->zzg:Z

    if-eq v4, v7, :cond_9

    move v7, v5

    goto :goto_5

    :cond_9
    const/16 v7, 0x40

    :goto_5
    if-eq v4, v6, :cond_a

    move v2, v5

    :cond_a
    const-string v6, "video/dolby-vision"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 16
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzadj;->zza(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v2, 0x100

    :cond_b
    if-eqz v8, :cond_c

    .line 17
    invoke-static {v1, p1, p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzadn;->zzbv(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 19
    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzwl;->zze(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;

    move-result-object p1

    .line 20
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzvs;

    .line 21
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzvs;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 22
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzvs;->zze(Lcom/google/android/gms/internal/ads/zzv;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 v5, 0x20

    :cond_c
    or-int p1, v9, v10

    or-int/2addr p1, v5

    or-int/2addr p1, v7

    or-int/2addr p1, v2

    return p1
.end method

.method protected final zzag(Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzwd;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzadn;->zze:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p3, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzadn;->zzbv(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-static {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzwl;->zze(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected final zzai(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzvm;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzja;->zzJ()[Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v4

    array-length v5, v4

    .line 2
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzadn;->zzbo(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v6

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    const/4 v11, -0x1

    const/4 v13, 0x1

    if-ne v5, v13, :cond_1

    if-eq v6, v11, :cond_0

    .line 22
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzadn;->zzay(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v4

    if-eq v4, v11, :cond_0

    int-to-float v5, v6

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 23
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-direct {v4, v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzadl;-><init>(III)V

    const/16 v16, 0x23

    goto/16 :goto_c

    :cond_1
    move v9, v7

    move v10, v8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x23

    :goto_0
    if-ge v14, v5, :cond_6

    .line 3
    aget-object v12, v4, v14

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    if-eqz v13, :cond_2

    .line 4
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    if-nez v11, :cond_2

    .line 5
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v11

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/zzt;->zzF(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v12

    .line 6
    :cond_2
    invoke-virtual {v1, v2, v12}, Lcom/google/android/gms/internal/ads/zzvs;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjf;

    move-result-object v11

    iget v11, v11, Lcom/google/android/gms/internal/ads/zzjf;->zzd:I

    if-eqz v11, :cond_5

    .line 7
    iget v11, v12, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    const/4 v13, -0x1

    if-eq v11, v13, :cond_4

    move-object/from16 v17, v4

    iget v4, v12, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    if-ne v4, v13, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v17, v4

    :goto_1
    const/4 v4, 0x1

    :goto_2
    or-int/2addr v15, v4

    .line 8
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 9
    iget v4, v12, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 10
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzadn;->zzbo(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v6, v4

    goto :goto_3

    :cond_5
    move-object/from16 v17, v4

    const/4 v13, -0x1

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move v11, v13

    move-object/from16 v4, v17

    const/4 v13, 0x1

    goto :goto_0

    :cond_6
    if-eqz v15, :cond_10

    .line 11
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Resolutions unknown. Codec max resolution: "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "MediaCodecVideoRenderer"

    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    if-le v7, v8, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_8

    move v12, v7

    goto :goto_5

    :cond_8
    move v12, v8

    :goto_5
    const/4 v13, 0x1

    if-eq v13, v5, :cond_9

    move v13, v7

    goto :goto_6

    :cond_9
    move v13, v8

    :goto_6
    sget-object v14, Lcom/google/android/gms/internal/ads/zzadn;->zzb:[I

    move-object/from16 v17, v14

    const/4 v15, 0x0

    :goto_7
    const/16 v14, 0x9

    if-ge v15, v14, :cond_f

    int-to-float v14, v13

    move/from16 v18, v14

    int-to-float v14, v12

    move/from16 v19, v14

    .line 12
    aget v14, v17, v15

    move/from16 v20, v15

    int-to-float v15, v14

    if-le v14, v12, :cond_f

    div-float v18, v18, v19

    mul-float v15, v15, v18

    float-to-int v15, v15

    if-gt v15, v13, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v18, v12

    const/4 v12, 0x1

    if-eq v12, v5, :cond_b

    move/from16 v19, v13

    move v13, v14

    goto :goto_8

    :cond_b
    move/from16 v19, v13

    move v13, v15

    :goto_8
    if-ne v12, v5, :cond_c

    goto :goto_9

    :cond_c
    move v14, v15

    .line 13
    :goto_9
    invoke-virtual {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzvs;->zzi(II)Landroid/graphics/Point;

    move-result-object v12

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    if-eqz v12, :cond_d

    float-to-double v13, v13

    .line 14
    iget v15, v12, Landroid/graphics/Point;->x:I

    move/from16 v21, v5

    iget v5, v12, Landroid/graphics/Point;->y:I

    .line 15
    invoke-virtual {v1, v15, v5, v13, v14}, Lcom/google/android/gms/internal/ads/zzvs;->zzg(IID)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_b

    :cond_d
    move/from16 v21, v5

    :cond_e
    add-int/lit8 v15, v20, 0x1

    move/from16 v12, v18

    move/from16 v13, v19

    move/from16 v5, v21

    goto :goto_7

    :cond_f
    :goto_a
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_10

    .line 16
    iget v5, v12, Landroid/graphics/Point;->x:I

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 17
    iget v5, v12, Landroid/graphics/Point;->y:I

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v5

    .line 18
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v5

    .line 19
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzadn;->zzay(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v5

    .line 20
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 21
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x23

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/2addr v5, v12

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Codec max resolution adjusted to: "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v4, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-direct {v4, v10, v9, v6}, Lcom/google/android/gms/internal/ads/zzadl;-><init>(III)V

    .line 23
    :goto_c
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvs;->zzc:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzp:Lcom/google/android/gms/internal/ads/zzadl;

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzh:Z

    .line 24
    new-instance v9, Landroid/media/MediaFormat;

    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    const-string v10, "mime"

    .line 25
    invoke-virtual {v9, v10, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "width"

    .line 26
    invoke-virtual {v9, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "height"

    .line 27
    invoke-virtual {v9, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 28
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/ads/zzek;->zza(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v8, v5, v7

    if-eqz v8, :cond_11

    const-string v8, "frame-rate"

    .line 29
    invoke-virtual {v9, v8, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_11
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzB:I

    const-string v8, "rotation-degrees"

    .line 30
    invoke-static {v9, v8, v5}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    if-eqz v5, :cond_12

    const-string v8, "color-transfer"

    iget v10, v5, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    .line 31
    invoke-static {v9, v8, v10}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v8, "color-standard"

    iget v10, v5, Lcom/google/android/gms/internal/ads/zzi;->zzb:I

    .line 32
    invoke-static {v9, v8, v10}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v8, "color-range"

    iget v10, v5, Lcom/google/android/gms/internal/ads/zzi;->zzc:I

    .line 33
    invoke-static {v9, v8, v10}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzi;->zze:[B

    if-eqz v5, :cond_12

    const-string v8, "hdr-static-info"

    .line 34
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v9, v8, v5}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_12
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 35
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_13

    .line 36
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v8, "profile"

    .line 36
    invoke-static {v9, v8, v5}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 38
    :cond_13
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zza:I

    const-string v8, "max-width"

    invoke-virtual {v9, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzb:I

    const-string v8, "max-height"

    invoke-virtual {v9, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 40
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzadl;->zzc:I

    const-string v5, "max-input-size"

    invoke-static {v9, v5, v4}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v4, "priority"

    const/4 v5, 0x0

    .line 41
    invoke-virtual {v9, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v4, v3, v7

    if-eqz v4, :cond_14

    const-string v4, "operating-rate"

    .line 42
    invoke-virtual {v9, v4, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_14
    if-eqz v6, :cond_15

    const-string v3, "no-post-process"

    const/4 v12, 0x1

    .line 43
    invoke-virtual {v9, v3, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "auto-frc"

    .line 44
    invoke-virtual {v9, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v4, v16

    if-lt v3, v4, :cond_16

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzO:I

    neg-int v3, v3

    .line 45
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-string v4, "importance"

    invoke-virtual {v9, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 46
    :cond_16
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzvz;->zzbk(Landroid/media/MediaFormat;)V

    .line 47
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzadn;->zzbB(Lcom/google/android/gms/internal/ads/zzvs;)Landroid/view/Surface;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v4, :cond_17

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzadn;->zze:Landroid/content/Context;

    .line 48
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfm;->zzW(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string v4, "allow-frame-drop"

    const/4 v5, 0x0

    .line 49
    invoke-virtual {v9, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_17
    const/4 v4, 0x0

    invoke-static {v1, v9, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzvm;->zzb(Lcom/google/android/gms/internal/ads/zzvs;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/zzv;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lcom/google/android/gms/internal/ads/zzvm;

    move-result-object v1

    return-object v1
.end method

.method protected final zzaj(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjf;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvs;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjf;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzjf;->zze:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzp:Lcom/google/android/gms/internal/ads/zzadl;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget v3, p3, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 2
    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/zzadl;

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzadl;->zza:I

    if-gt v3, v4, :cond_0

    iget v3, p3, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzb:I

    if-le v3, v4, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 3
    :cond_1
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzadn;->zzbo(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v3

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzadl;->zzc:I

    if-le v3, v2, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzB:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ge v2, v3, :cond_6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_4

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "MiTV"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_6

    iget v4, p3, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_6

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzvs;->zzf:Z

    if-eqz v3, :cond_5

    if-nez p4, :cond_6

    .line 5
    :cond_5
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result p4

    .line 6
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float/2addr p4, v2

    .line 7
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p4, v2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float p4, p4, v2

    if-lez p4, :cond_6

    const/high16 p4, 0x10000

    or-int/2addr v1, p4

    .line 3
    :cond_6
    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzvs;->zza:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzjf;

    const/4 p1, 0x0

    if-eqz v1, :cond_7

    move v6, p1

    move v7, v1

    goto :goto_1

    .line 8
    :cond_7
    iget p4, v0, Lcom/google/android/gms/internal/ads/zzjf;->zzd:I

    move v7, p1

    move v6, p4

    :goto_1
    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzjf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    return-object v2
.end method

.method protected final zzal(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 7

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    move v2, v1

    .line 1
    :goto_0
    array-length v3, p3

    if-ge v0, v3, :cond_1

    aget-object v3, p3, v0

    .line 2
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    cmpl-float v4, v3, v1

    if-eqz v4, :cond_0

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p3, v2, v1

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaK()Lcom/google/android/gms/internal/ads/zzvp;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzk:Lcom/google/android/gms/internal/ads/zzadf;

    .line 4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzadf;->zzc()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzadf;->zzc()J

    move-result-wide v2

    long-to-float p3, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float v2, v0, p3

    :cond_2
    cmpl-float p3, v2, v1

    if-nez p3, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    mul-float/2addr v2, p1

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzG:Lcom/google/android/gms/internal/ads/zznl;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaN()Lcom/google/android/gms/internal/ads/zzvs;

    move-result-object p1

    if-eqz p1, :cond_5

    iget p3, p2, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 6
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzvs;->zzh(II)F

    move-result p1

    cmpl-float p2, v2, v1

    if-eqz p2, :cond_4

    .line 7
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :cond_4
    return p1

    :cond_5
    return v2
.end method

.method protected final zzam(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvm;JJ)V
    .locals 0

    move-object p2, p1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    invoke-virtual/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/zzaex;->zzb(Ljava/lang/String;JJ)V

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzadn;->zzbt(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzq:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaN()Lcom/google/android/gms/internal/ads/zzvs;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/ads/zzvs;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    const/4 p4, 0x0

    if-lt p2, p3, :cond_1

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzvs;->zzb:Ljava/lang/String;

    const-string p3, "video/x-vnd.on2.vp9"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvs;->zzb()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    array-length p2, p1

    move p3, p4

    :goto_0
    if-ge p3, p2, :cond_1

    aget-object p5, p1, p3

    .line 5
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 p6, 0x4000

    if-ne p5, p6, :cond_0

    const/4 p4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzr:Z

    return-void
.end method

.method protected final zzan(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaex;->zzh(Ljava/lang/String;)V

    return-void
.end method

.method protected final zzao(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeh;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaex;->zzj(Ljava/lang/Exception;)V

    return-void
.end method

.method protected final zzap(Lcom/google/android/gms/internal/ads/zzma;)Lcom/google/android/gms/internal/ads/zzjf;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzvz;->zzap(Lcom/google/android/gms/internal/ads/zzma;)Lcom/google/android/gms/internal/ads/zzjf;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzma;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    .line 2
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzaex;->zzc(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzjf;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzn:Lcom/google/android/gms/internal/ads/zzaee;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaee;->zzd()V

    :cond_0
    return-object v0
.end method

.method protected final zzaq(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaK()Lcom/google/android/gms/internal/ads/zzvp;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzA:I

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzvp;->zzq(I)V

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v3, "crop-right"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "crop-top"

    const-string v6, "crop-bottom"

    const-string v7, "crop-left"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    .line 3
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v8

    goto :goto_0

    :cond_1
    move v4, v9

    :goto_0
    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    sub-int/2addr v3, v7

    add-int/2addr v3, v8

    goto :goto_1

    .line 9
    :cond_2
    const-string v3, "width"

    .line 7
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    :goto_1
    if-eqz v4, :cond_3

    .line 8
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v4, v2

    add-int/2addr v4, v8

    goto :goto_2

    .line 21
    :cond_3
    const-string v4, "height"

    .line 9
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    .line 10
    :goto_2
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzv;->zzD:F

    .line 11
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzv;->zzB:I

    const/16 v6, 0x5a

    if-eq v5, v6, :cond_4

    const/16 v6, 0x10e

    if-ne v5, v6, :cond_5

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    div-float v2, v5, v2

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    .line 12
    :cond_5
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbv;

    invoke-direct {v5, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzbv;-><init>(IIF)V

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzM:Lcom/google/android/gms/internal/ads/zzbv;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v10, :cond_7

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzS:Z

    if-eqz v5, :cond_7

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 15
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzC(F)Lcom/google/android/gms/internal/ads/zzt;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v12

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzu:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzv:Ljava/util/List;

    if-nez v1, :cond_6

    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgxm;->zzi()Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v1

    :cond_6
    move-object/from16 v16, v1

    const/4 v11, 0x1

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbj()J

    move-result-wide v13

    .line 20
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzafd;->zzs(ILcom/google/android/gms/internal/ads/zzv;JILjava/util/List;)V

    const/4 v1, 0x2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzu:I

    goto :goto_3

    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzk:Lcom/google/android/gms/internal/ads/zzadf;

    .line 21
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzadf;->zza(F)V

    .line 20
    :goto_3
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzS:Z

    return-void
.end method

.method public final zzar(JJJZZ)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz p5, :cond_0

    iget-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzf:Z

    if-eqz p5, :cond_0

    iget-wide p5, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzR:J

    neg-long p5, p5

    sub-long/2addr p3, p5

    :cond_0
    const-wide/32 p5, -0x7a120

    cmp-long p1, p1, p5

    const/4 p2, 0x0

    if-gez p1, :cond_6

    if-nez p7, :cond_6

    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzja;->zzS(J)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzH:J

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzo:Ljava/util/PriorityQueue;

    .line 2
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move p4, p2

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzH()J

    move-result-wide v0

    cmp-long p5, p5, v0

    if-ltz p5, :cond_2

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    const/4 p3, 0x1

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 3
    iget p6, p5, Lcom/google/android/gms/internal/ads/zzje;->zzd:I

    add-int/2addr p6, p1

    iput p6, p5, Lcom/google/android/gms/internal/ads/zzje;->zzd:I

    .line 4
    iget p1, p5, Lcom/google/android/gms/internal/ads/zzje;->zzf:I

    iget p7, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzF:I

    add-int/2addr p1, p7

    iput p1, p5, Lcom/google/android/gms/internal/ads/zzje;->zzf:I

    add-int/2addr p6, p4

    .line 5
    iput p6, p5, Lcom/google/android/gms/internal/ads/zzje;->zzd:I

    goto :goto_1

    .line 9
    :cond_4
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 6
    iget p6, p5, Lcom/google/android/gms/internal/ads/zzje;->zzj:I

    add-int/2addr p6, p3

    iput p6, p5, Lcom/google/android/gms/internal/ads/zzje;->zzj:I

    add-int/2addr p1, p4

    iget p4, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzF:I

    .line 7
    invoke-virtual {p0, p1, p4}, Lcom/google/android/gms/internal/ads/zzadn;->zzaB(II)V

    .line 8
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaP()Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz p1, :cond_5

    .line 9
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzafd;->zzg(Z)V

    :cond_5
    return p3

    :cond_6
    :goto_2
    return p2
.end method

.method protected final zzas()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzi()V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzR:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbj()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzR:J

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    neg-long v0, v0

    .line 3
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzo(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaed;->zzb(I)V

    :goto_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzS:Z

    return-void
.end method

.method protected final zzat(JJLcom/google/android/gms/internal/ads/zzvp;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v6, p10

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbi()J

    move-result-wide v4

    sub-long v4, v6, v4

    const/4 v0, 0x0

    move v8, v0

    :cond_0
    :goto_0
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzadn;->zzo:Ljava/util/PriorityQueue;

    .line 2
    invoke-virtual {v9}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    const-wide/16 v11, 0x3e8

    if-eqz v10, :cond_1

    .line 3
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v6

    if-gez v13, :cond_1

    .line 4
    invoke-virtual {v9}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzadn;->zzk:Lcom/google/android/gms/internal/ads/zzadf;

    .line 5
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    mul-long/2addr v13, v11

    invoke-virtual {v9, v13, v14}, Lcom/google/android/gms/internal/ads/zzadf;->zzb(J)V

    .line 6
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzH()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-ltz v9, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1, v8, v0}, Lcom/google/android/gms/internal/ads/zzadn;->zzaB(II)V

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzadn;->zzk:Lcom/google/android/gms/internal/ads/zzadf;

    mul-long v9, v6, v11

    .line 8
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzadf;->zzb(J)V

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    if-eqz p12, :cond_2

    if-nez p13, :cond_2

    .line 10
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzadn;->zzaz(Lcom/google/android/gms/internal/ads/zzvp;IJ)V

    return v10

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzadi;

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzadi;-><init>(Lcom/google/android/gms/internal/ads/zzadn;Lcom/google/android/gms/internal/ads/zzvp;IJ)V

    invoke-interface {v9, v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzu(JLcom/google/android/gms/internal/ads/zzafb;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    move-object v3, v8

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbj()J

    move-result-wide v8

    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzadf;->zzc()J

    move-result-wide v12

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzadf;->zzd()J

    move-result-wide v14

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzadn;->zzj:Lcom/google/android/gms/internal/ads/zzaeb;

    move/from16 v10, p12

    move/from16 v11, p13

    move/from16 p6, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    move-wide v2, v6

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    .line 14
    invoke-virtual/range {v1 .. v16}, Lcom/google/android/gms/internal/ads/zzaed;->zzl(JJJJZZJJLcom/google/android/gms/internal/ads/zzaeb;)I

    move-result v1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzn:Lcom/google/android/gms/internal/ads/zzaee;

    if-eqz v4, :cond_4

    const/4 v5, 0x5

    if-eq v1, v5, :cond_5

    const/4 v5, 0x4

    if-eq v1, v5, :cond_5

    .line 15
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaeb;->zza()J

    move-result-wide v5

    .line 16
    invoke-virtual {v4, v2, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzaee;->zza(JJ)V

    :cond_4
    if-eqz v1, :cond_a

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    :cond_5
    return p6

    :cond_6
    move-object/from16 v1, p5

    move/from16 v3, p7

    move-wide/from16 v4, v17

    .line 24
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzadn;->zzaz(Lcom/google/android/gms/internal/ads/zzvp;IJ)V

    .line 25
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaeb;->zza()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzadn;->zzaC(J)V

    return v2

    :cond_7
    move-object/from16 v1, p5

    move/from16 v3, p7

    move-wide/from16 v4, v17

    .line 26
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzadn;->zzaA(Lcom/google/android/gms/internal/ads/zzvp;IJ)V

    .line 27
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaeb;->zza()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzadn;->zzaC(J)V

    return v2

    :cond_8
    move-object/from16 v1, p5

    move/from16 v3, p7

    move-wide/from16 v4, v17

    .line 17
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/zzvp;

    .line 18
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaeb;->zzb()J

    move-result-wide v6

    .line 19
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaeb;->zza()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzadn;->zzL:J

    cmp-long v10, v6, v10

    if-nez v10, :cond_9

    .line 22
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzadn;->zzaz(Lcom/google/android/gms/internal/ads/zzvp;IJ)V

    move-object v1, v0

    move-wide v3, v6

    goto :goto_1

    :cond_9
    move-object/from16 p13, p14

    move-object/from16 p8, v0

    move-wide/from16 p9, v4

    move-wide/from16 p11, v6

    .line 20
    invoke-direct/range {p8 .. p13}, Lcom/google/android/gms/internal/ads/zzadn;->zzbz(JJLcom/google/android/gms/internal/ads/zzv;)V

    move-wide/from16 p13, p11

    move-wide/from16 p11, p9

    move-object/from16 p9, v1

    move/from16 p10, v3

    .line 21
    invoke-virtual/range {p8 .. p14}, Lcom/google/android/gms/internal/ads/zzadn;->zzaD(Lcom/google/android/gms/internal/ads/zzvp;IJJ)V

    move-object/from16 v1, p8

    move-wide/from16 v3, p13

    .line 23
    :goto_1
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzadn;->zzaC(J)V

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzadn;->zzL:J

    return v2

    :cond_a
    move-object v1, v0

    move-wide/from16 v4, v17

    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()J

    move-result-wide v6

    move-object/from16 p13, p14

    move-object/from16 p8, v1

    move-wide/from16 p9, v4

    move-wide/from16 p11, v6

    .line 29
    invoke-direct/range {p8 .. p13}, Lcom/google/android/gms/internal/ads/zzadn;->zzbz(JJLcom/google/android/gms/internal/ads/zzv;)V

    move-wide/from16 p13, p11

    move-wide/from16 p11, p9

    move-object/from16 p9, p5

    move/from16 p10, p7

    .line 30
    invoke-virtual/range {p8 .. p14}, Lcom/google/android/gms/internal/ads/zzadn;->zzaD(Lcom/google/android/gms/internal/ads/zzvp;IJJ)V

    .line 31
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaeb;->zza()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzadn;->zzaC(J)V

    return v2
.end method

.method protected final zzau(Lcom/google/android/gms/internal/ads/zzjc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaex;->zzk(Lcom/google/android/gms/internal/ads/zzjc;)V

    return-void
.end method

.method protected final zzav()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzi()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbg()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbg()J

    :cond_1
    return-void
.end method

.method protected final zzax(Lcom/google/android/gms/internal/ads/zziy;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzr:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziy;->zze:Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v0, p1

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    .line 8
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_2

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const/4 v1, 0x4

    if-ne v3, v1, :cond_2

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_2

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 10
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 11
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaK()Lcom/google/android/gms/internal/ads/zzvp;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzvp;

    new-instance v1, Landroid/os/Bundle;

    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hdr10-plus-info"

    .line 14
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 15
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzvp;->zzp(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final zzaz(Lcom/google/android/gms/internal/ads/zzvp;IJ)V
    .locals 0

    .line 1
    const-string p3, "skipVideoBuffer"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 2
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvp;->zzc(IZ)V

    .line 3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 4
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzje;->zzf:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/google/android/gms/internal/ads/zzje;->zzf:I

    return-void
.end method

.method protected final zzbb(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvz;->zzbb(J)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzF:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzF:I

    return-void
.end method

.method final synthetic zzbq(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaed;->zzf(F)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbf()V

    return-void
.end method

.method final synthetic zzbr()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzadn;->zzbD()V

    return-void
.end method

.method final synthetic zzbs()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    return-object v0
.end method

.method public final zzx(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v1, 0x7

    if-eq p1, v1, :cond_9

    const/16 v1, 0xa

    if-eq p1, v1, :cond_8

    const/4 v1, 0x4

    if-eq p1, v1, :cond_7

    const/4 v1, 0x5

    if-eq p1, v1, :cond_5

    const/16 v1, 0xd

    if-eq p1, v1, :cond_3

    const/16 v1, 0xe

    if-eq p1, v1, :cond_2

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    .line 34
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvz;->zzx(ILjava/lang/Object;)V

    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzG:Lcom/google/android/gms/internal/ads/zznl;

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 27
    :goto_0
    check-cast p2, Lcom/google/android/gms/internal/ads/zznl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzG:Lcom/google/android/gms/internal/ads/zznl;

    if-nez p2, :cond_1

    move v0, v1

    :cond_1
    if-eq p1, v0, :cond_a

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbf()V

    return-void

    .line 29
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzadn;->zzbw(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast p2, Lcom/google/android/gms/internal/ads/zzadn;

    .line 31
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzja;->zzx(ILjava/lang/Object;)V

    return-void

    .line 26
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzO:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaK()Lcom/google/android/gms/internal/ads/zzvp;

    move-result-object p1

    if-eqz p1, :cond_a

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_a

    new-instance p2, Landroid/os/Bundle;

    .line 23
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzO:I

    neg-int v0, v0

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 25
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzvp;->zzp(Landroid/os/Bundle;)V

    return-void

    .line 21
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast p2, Lcom/google/android/gms/internal/ads/zzev;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzev;->zza()I

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzev;->zzb()I

    move-result p1

    if-eqz p1, :cond_a

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzy:Lcom/google/android/gms/internal/ads/zzev;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object v1, v0

    check-cast v1, Landroid/view/Surface;

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzafd;->zzp(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzev;)V

    return-void

    .line 17
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p2, Ljava/util/List;

    .line 14
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbr;->zza:Lcom/google/android/gms/internal/ads/zzgxm;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafd;->zze()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafd;->zzf()V

    return-void

    :cond_4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzv:Ljava/util/List;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz p1, :cond_a

    .line 16
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzafd;->zzn(Ljava/util/List;)V

    return-void

    .line 7
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzB:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz p2, :cond_6

    .line 5
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzafd;->zzr(I)V

    return-void

    :cond_6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaed;->zzn(I)V

    return-void

    .line 3
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzA:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaK()Lcom/google/android/gms/internal/ads/zzvp;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 2
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzvp;->zzq(I)V

    return-void

    .line 12
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzP:I

    if-eq p2, p1, :cond_a

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzP:I

    return-void

    .line 10
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    check-cast p2, Lcom/google/android/gms/internal/ads/zzaea;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzQ:Lcom/google/android/gms/internal/ads/zzaea;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz p1, :cond_a

    .line 9
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzafd;->zzl(Lcom/google/android/gms/internal/ads/zzaea;)V

    :cond_a
    return-void

    .line 33
    :cond_b
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzadn;->zzbw(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final zzy(ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvz;->zzy(ZZ)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzK()Lcom/google/android/gms/internal/ads/zznh;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzg:Lcom/google/android/gms/internal/ads/zzaex;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzaex;->zza(Lcom/google/android/gms/internal/ads/zzje;)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzt:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzv:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zze:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzadr;

    .line 4
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzadr;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaed;)V

    .line 5
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzadr;->zza(Z)Lcom/google/android/gms/internal/ads/zzadr;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzm:J

    neg-long v3, v3

    .line 6
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzadr;->zzc(J)Lcom/google/android/gms/internal/ads/zzadr;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzadr;->zzb(Lcom/google/android/gms/internal/ads/zzdp;)Lcom/google/android/gms/internal/ads/zzadr;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzadr;->zzd()Lcom/google/android/gms/internal/ads/zzadz;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzadz;->zza(I)V

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzadz;->zzb(I)Lcom/google/android/gms/internal/ads/zzafd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzt:Z

    :cond_1
    xor-int/lit8 p1, p2, 0x1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    if-eqz p2, :cond_5

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzadh;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzadh;-><init>(Lcom/google/android/gms/internal/ads/zzadn;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdp;->zza()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzc(Lcom/google/android/gms/internal/ads/zzafa;Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzQ:Lcom/google/android/gms/internal/ads/zzaea;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    .line 12
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzafd;->zzl(Lcom/google/android/gms/internal/ads/zzaea;)V

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzy:Lcom/google/android/gms/internal/ads/zzev;

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzev;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzev;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzw:Landroid/view/Surface;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzy:Lcom/google/android/gms/internal/ads/zzev;

    .line 14
    invoke-interface {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzafd;->zzp(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzev;)V

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzB:I

    .line 15
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzr(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbd()F

    move-result v0

    .line 16
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzafd;->zzm(F)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzv:Ljava/util/List;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzs:Lcom/google/android/gms/internal/ads/zzafd;

    .line 17
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzafd;->zzn(Ljava/util/List;)V

    :cond_4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzu:I

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaF()V

    return-void

    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadn;->zzi:Lcom/google/android/gms/internal/ads/zzaed;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzaed;->zzh(Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 20
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaed;->zzb(I)V

    return-void
.end method

.method protected final zzz([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzxo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/zzvz;->zzz([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzxo;)V

    move-object p1, p0

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzadn;->zzn:Lcom/google/android/gms/internal/ads/zzaee;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaee;->zzd()V

    :cond_0
    return-void
.end method
