.class public abstract Lcom/google/android/gms/internal/ads/zzvz;
.super Lcom/google/android/gms/internal/ads/zzja;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# static fields
.field private static final zzb:[B


# instance fields
.field private zzA:F

.field private zzB:Ljava/util/ArrayDeque;

.field private zzC:Lcom/google/android/gms/internal/ads/zzvv;

.field private zzD:Lcom/google/android/gms/internal/ads/zzvs;

.field private zzE:I

.field private zzF:Z

.field private zzG:Z

.field private zzH:Z

.field private zzI:Z

.field private zzJ:Z

.field private zzK:J

.field private zzL:Z

.field private zzM:J

.field private zzN:I

.field private zzO:I

.field private zzP:Ljava/nio/ByteBuffer;

.field private zzQ:Z

.field private zzR:Z

.field private zzS:Z

.field private zzT:Z

.field private zzU:Z

.field private zzV:I

.field private zzW:I

.field private zzX:I

.field private zzY:Z

.field private zzZ:Z

.field protected zza:Lcom/google/android/gms/internal/ads/zzje;

.field private zzaa:Z

.field private zzab:J

.field private zzac:J

.field private zzad:Z

.field private zzae:Z

.field private zzaf:Z

.field private zzag:Lcom/google/android/gms/internal/ads/zzvy;

.field private zzah:J

.field private zzai:Z

.field private zzaj:Z

.field private zzak:Z

.field private zzal:J

.field private zzam:Lcom/google/android/gms/internal/ads/zzjc;

.field private zzan:Lcom/google/android/gms/internal/ads/zzjc;

.field private zzao:Lcom/google/android/gms/internal/ads/zzgxw;

.field private final zzc:Landroid/content/Context;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzvn;

.field private final zze:Lcom/google/android/gms/internal/ads/zzwb;

.field private final zzf:Lcom/google/android/gms/internal/ads/zziy;

.field private final zzg:Lcom/google/android/gms/internal/ads/zziy;

.field private final zzh:Lcom/google/android/gms/internal/ads/zziy;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzvg;

.field private final zzj:Landroid/media/MediaCodec$BufferInfo;

.field private final zzk:Ljava/util/ArrayDeque;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzud;

.field private final zzm:Ljava/util/concurrent/atomic/AtomicInteger;

.field private zzn:Lcom/google/android/gms/internal/ads/zzv;

.field private zzo:Lcom/google/android/gms/internal/ads/zzv;

.field private zzp:Lcom/google/android/gms/internal/ads/zzul;

.field private zzq:Lcom/google/android/gms/internal/ads/zzul;

.field private zzr:Lcom/google/android/gms/internal/ads/zznd;

.field private zzs:Landroid/media/MediaCrypto;

.field private zzt:J

.field private zzu:F

.field private zzv:F

.field private zzw:Lcom/google/android/gms/internal/ads/zzvp;

.field private zzx:Lcom/google/android/gms/internal/ads/zzv;

.field private zzy:Landroid/media/MediaFormat;

.field private zzz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzvz;->zzb:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzvn;Lcom/google/android/gms/internal/ads/zzwb;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzja;-><init>(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzc:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzd:Lcom/google/android/gms/internal/ads/zzvn;

    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    move-object p1, p4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzwb;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzvz;->zze:Lcom/google/android/gms/internal/ads/zzwb;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzm:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zziy;

    const/4 p2, 0x0

    .line 6
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zziy;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzf:Lcom/google/android/gms/internal/ads/zziy;

    new-instance p1, Lcom/google/android/gms/internal/ads/zziy;

    .line 7
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zziy;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzg:Lcom/google/android/gms/internal/ads/zziy;

    new-instance p1, Lcom/google/android/gms/internal/ads/zziy;

    const/4 p3, 0x2

    .line 8
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zziy;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzvg;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzvg;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzi:Lcom/google/android/gms/internal/ads/zzvg;

    .line 10
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzj:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzu:F

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzv:F

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzt:J

    new-instance p5, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzk:Ljava/util/ArrayDeque;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzvy;->zza()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object p5

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zziy;->zzj(I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvg;->zzc:Ljava/nio/ByteBuffer;

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/zzud;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzud;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzl:Lcom/google/android/gms/internal/ads/zzud;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzA:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzE:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzN:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzO:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzM:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzac:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzah:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzK:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzW:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    new-instance p1, Lcom/google/android/gms/internal/ads/zzje;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzje;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zza:Lcom/google/android/gms/internal/ads/zzje;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzak:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzal:J

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgxw;->zzh()Lcom/google/android/gms/internal/ads/zzgxw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzao:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 16
    sget-object p1, Lcom/google/android/gms/internal/ads/zzjc;->zza:Lcom/google/android/gms/internal/ads/zzjc;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzam:Lcom/google/android/gms/internal/ads/zzjc;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzan:Lcom/google/android/gms/internal/ads/zzjc;

    return-void
.end method

.method private final zzaA()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzvp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvp;->zzk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaT()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaT()V

    .line 4
    throw v0
.end method

.method private final zzaB()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzac:J

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzvy;->zzi(J)V

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzah:J

    return-void
.end method

.method private final zzaC(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzI()Lcom/google/android/gms/internal/ads/zzma;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzf:Lcom/google/android/gms/internal/ads/zziy;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    or-int/lit8 p1, p1, 0x4

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzja;->zzR(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zziy;I)I

    move-result p1

    const/4 v2, -0x5

    const/4 v3, 0x1

    if-ne p1, v2, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvz;->zzap(Lcom/google/android/gms/internal/ads/zzma;)Lcom/google/android/gms/internal/ads/zzjf;

    return v3

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzit;->zzb()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzad:Z

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbt()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final zzaD(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzt:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzt:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final zzaE()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzO:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzar()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzR:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzay()V

    return-void
.end method

.method private final zzay()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaB()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzT:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzi:Lcom/google/android/gms/internal/ads/zzvg;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzS:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzl:Lcom/google/android/gms/internal/ads/zzud;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzud;->zzb()V

    return-void
.end method

.method private final zzaz()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaQ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaO()V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaR()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaA()V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzak:Z

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected static zzbl(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzQ:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final zzbo()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzN:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzg:Lcom/google/android/gms/internal/ads/zziy;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zziy;->zzc:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final zzbp()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzO:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzP:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final zzbq(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zze()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzv:F

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzJ()[Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzal(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzA:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p1, v1

    if-eqz v2, :cond_2

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzvp;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvp;->zzp(Landroid/os/Bundle;)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzA:F

    :cond_2
    :goto_0
    return-void
.end method

.method private final zzbr()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzY:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzW:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaQ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbw()V

    :goto_0
    return v1
.end method

.method private final zzbs()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzY:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzW:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaO()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaG()V

    return-void
.end method

.method private final zzbt()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzae:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzav()V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaO()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaG()V

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaA()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbw()V

    return-void

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaA()V

    return-void
.end method

.method private final zzbu(Lcom/google/android/gms/internal/ads/zzvy;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvy;->zzd()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzai:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvy;->zzd()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzaw(J)V

    :cond_0
    return-void
.end method

.method private final zzbv()Lcom/google/android/gms/internal/ads/zzvy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzk:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvy;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    return-object v0
.end method

.method private final zzbw()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzq:Lcom/google/android/gms/internal/ads/zzul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzul;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzp:Lcom/google/android/gms/internal/ads/zzul;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzW:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    return-void
.end method

.method private final zzbx(JJ)Z
    .locals 4

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    const-string v3, "audio/opus"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzgy;->zzf(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method


# virtual methods
.method protected zzA(JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzk:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/zzvy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    if-nez p4, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzad:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzae:Z

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzR:Z

    if-eqz p2, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzay()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaP()Z

    .line 4
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvy;->zze()Lcom/google/android/gms/internal/ads/zzfi;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfi;->zzc()I

    move-result p2

    if-lez p2, :cond_3

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzaf:Z

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvy;->zze()Lcom/google/android/gms/internal/ads/zzfi;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfi;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    .line 8
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzvy;->zzg(Z)V

    return-void
.end method

.method protected zzD()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzn:Lcom/google/android/gms/internal/ads/zzv;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzvy;->zza()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbu(Lcom/google/android/gms/internal/ads/zzvy;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzk:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzR:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzar()V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaz()Z

    return-void
.end method

.method protected zzE()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzar()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzq:Lcom/google/android/gms/internal/ads/zzul;

    return-void

    :catchall_0
    move-exception v1

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzq:Lcom/google/android/gms/internal/ads/zzul;

    .line 3
    throw v1
.end method

.method protected final zzG(Lcom/google/android/gms/internal/ads/zzbf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    return-void
.end method

.method public final zzW(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzL:Z

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzvz;->zzak(JJZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public zzY(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzu:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzv:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzx:Lcom/google/android/gms/internal/ads/zzv;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbq(Lcom/google/android/gms/internal/ads/zzv;)V

    return-void
.end method

.method public final zzaF()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzaj:Z

    return-void
.end method

.method protected final zzaG()V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    const-string v8, "MediaCodecRenderer"

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-nez v0, :cond_19

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzR:Z

    if-nez v0, :cond_19

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzn:Lcom/google/android/gms/internal/ads/zzv;

    if-nez v9, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzvz;->zzaH(Lcom/google/android/gms/internal/ads/zzv;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzar()V

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "audio/mpeg"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "audio/opus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzi:Lcom/google/android/gms/internal/ads/zzvg;

    .line 3
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzvg;->zzm(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzi:Lcom/google/android/gms/internal/ads/zzvg;

    const/16 v2, 0x20

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzvg;->zzm(I)V

    .line 3
    :goto_0
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzR:Z

    return-void

    .line 4
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzq:Lcom/google/android/gms/internal/ads/zzul;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzp:Lcom/google/android/gms/internal/ads/zzul;

    if-eqz v0, :cond_3

    .line 5
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzp:Lcom/google/android/gms/internal/ads/zzul;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzul;->zza()Lcom/google/android/gms/internal/ads/zzuk;

    :cond_3
    const/4 v11, 0x0

    :try_start_0
    const-string v12, "Failed to initialize decoder: "

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzn:Lcom/google/android/gms/internal/ads/zzv;

    const/4 v14, 0x0

    if-eqz v13, :cond_18

    .line 7
    move-object v0, v13

    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzB:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_0 .. :try_end_0} :catch_6

    if-nez v0, :cond_5

    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zze:Lcom/google/android/gms/internal/ads/zzwb;

    .line 8
    invoke-virtual {v1, v0, v13, v11}, Lcom/google/android/gms/internal/ads/zzvz;->zzag(Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;Z)Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    new-instance v2, Ljava/util/ArrayDeque;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzB:Ljava/util/ArrayDeque;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzB:Ljava/util/ArrayDeque;

    .line 12
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvs;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v14, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzC:Lcom/google/android/gms/internal/ads/zzvv;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzwd; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_1 .. :try_end_1} :catch_6

    goto :goto_1

    :catch_0
    move-exception v0

    .line 64
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzvv;

    const v3, -0xc34e

    .line 13
    invoke-direct {v2, v13, v0, v11, v3}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/Throwable;ZI)V

    throw v2

    .line 12
    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzB:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    .line 15
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzB:Ljava/util/ArrayDeque;

    if-eqz v15, :cond_16

    .line 16
    move-object v0, v15

    check-cast v0, Ljava/util/ArrayDeque;

    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-nez v0, :cond_15

    .line 17
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/zzvs;

    if-eqz v2, :cond_14

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvs;

    .line 18
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzvz;->zzaW(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 19
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzvz;->zzaI(Lcom/google/android/gms/internal/ads/zzvs;)Z

    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_2 .. :try_end_2} :catch_6

    if-eqz v0, :cond_19

    :try_start_3
    const-string v0, "createCodec:"

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzD:Lcom/google/android/gms/internal/ads/zzvs;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzn:Lcom/google/android/gms/internal/ads/zzv;

    if-eqz v3, :cond_11

    .line 20
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzvs;->zza:Ljava/lang/String;

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzv:F

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzJ()[Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v6

    invoke-virtual {v1, v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzvz;->zzal(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_6

    const/high16 v5, -0x40800000    # -1.0f

    .line 22
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v6

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move/from16 v16, v10

    .line 23
    :try_start_4
    invoke-virtual {v1, v2, v3, v14, v5}, Lcom/google/android/gms/internal/ads/zzvz;->zzai(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzvm;

    move-result-object v10

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    if-lt v11, v14, :cond_7

    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzL()Lcom/google/android/gms/internal/ads/zzqj;

    move-result-object v11

    .line 25
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzqj;->zza()Landroid/media/metrics/LogSessionId;

    move-result-object v11

    .line 26
    sget-object v14, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v11, v14}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    iget-object v14, v10, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Landroid/media/MediaFormat;

    move-wide/from16 v18, v6

    const-string v6, "log-session-id"

    .line 27
    invoke-virtual {v11}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v6, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :cond_7
    move-wide/from16 v18, v6

    :goto_3
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzd:Lcom/google/android/gms/internal/ads/zzvn;

    .line 30
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/zzvn;->zzc(Lcom/google/android/gms/internal/ads/zzvm;)Lcom/google/android/gms/internal/ads/zzvp;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzvx;

    const/4 v7, 0x0

    .line 31
    invoke-direct {v6, v1, v7}, Lcom/google/android/gms/internal/ads/zzvx;-><init>(Lcom/google/android/gms/internal/ads/zzvz;[B)V

    .line 32
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzvp;->zzm(Lcom/google/android/gms/internal/ads/zzvo;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzL:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 33
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzc:Landroid/content/Context;

    .line 36
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzvs;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Format exceeds selected codec\'s capabilities [%s, %s]"

    .line 37
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzv;->zze(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11, v4}, [Ljava/lang/Object;

    move-result-object v11

    .line 38
    sget-object v14, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    invoke-static {v14, v0, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzA:F

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzx:Lcom/google/android/gms/internal/ads/zzv;

    const/4 v3, 0x0

    .line 44
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzE:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ne v0, v3, :cond_9

    const-string v0, "c2.android.aac.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move/from16 v0, v16

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzF:Z

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzG:Z

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzvs;->zza:Ljava/lang/String;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v5, v3, :cond_b

    const-string v3, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move/from16 v0, v16

    goto :goto_7

    :cond_b
    :goto_6
    const-string v0, "Amazon"

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "AFTS"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzvs;->zzf:Z

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzJ:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-eqz v0, :cond_10

    .line 45
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zze()I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_d

    .line 46
    :try_start_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v20
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const-wide/16 v22, 0x3e8

    move-object v5, v2

    add-long v2, v20, v22

    :try_start_8
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzM:J

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v5, v2

    goto :goto_a

    :cond_d
    move-object v5, v2

    :goto_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 47
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzje;->zza:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzje;->zza:I

    sub-long v2, v6, v18

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v0, v11, :cond_f

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzao:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxw;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-eqz v0, :cond_e

    .line 49
    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/ads/zzvp;

    new-instance v11, Ljava/util/ArrayList;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzao:Lcom/google/android/gms/internal/ads/zzgxw;

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    invoke-interface {v0, v11}, Lcom/google/android/gms/internal/ads/zzvp;->zzr(Ljava/util/List;)V

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    .line 51
    throw v17
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_f
    :goto_9
    move-wide/from16 v24, v2

    move-object v2, v4

    move-object v3, v10

    move-object v10, v5

    move-wide v4, v6

    move-wide/from16 v6, v24

    .line 52
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzvz;->zzam(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvm;JJ)V

    goto :goto_e

    :catch_2
    move-exception v0

    :goto_a
    move-object v10, v5

    goto :goto_c

    :cond_10
    move-object v10, v2

    const/16 v17, 0x0

    .line 53
    throw v17

    :catchall_0
    move-exception v0

    move-object v10, v2

    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    throw v0

    :catch_3
    move-exception v0

    goto :goto_b

    :cond_11
    move/from16 v16, v10

    move-object/from16 v17, v14

    move-object v10, v2

    .line 54
    throw v17
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    move/from16 v16, v10

    :goto_b
    move-object v10, v2

    .line 62
    :goto_c
    :try_start_a
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzvs;->zza:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-static {v8, v2, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzvv;

    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v13, v0, v3, v10}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/zzvs;)V

    .line 58
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzvz;->zzao(Ljava/lang/Exception;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzC:Lcom/google/android/gms/internal/ads/zzvv;

    if-nez v0, :cond_12

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzC:Lcom/google/android/gms/internal/ads/zzvv;

    goto :goto_d

    .line 59
    :cond_12
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzvv;->zza(Lcom/google/android/gms/internal/ads/zzvv;)Lcom/google/android/gms/internal/ads/zzvv;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzC:Lcom/google/android/gms/internal/ads/zzvv;

    .line 60
    :goto_d
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :goto_e
    move/from16 v10, v16

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzC:Lcom/google/android/gms/internal/ads/zzvv;

    .line 61
    throw v0

    :cond_14
    move-object v7, v14

    .line 62
    throw v7

    :cond_15
    move-object v7, v14

    .line 52
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzB:Ljava/util/ArrayDeque;

    goto :goto_f

    :cond_16
    move-object v7, v14

    .line 63
    throw v7

    :cond_17
    move-object v7, v14

    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvv;

    const v2, -0xc34f

    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v13, v7, v3, v2}, Lcom/google/android/gms/internal/ads/zzvv;-><init>(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_18
    move-object/from16 v17, v14

    .line 64
    throw v17
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzvv; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v0

    const/16 v2, 0xfa1

    const/4 v3, 0x0

    .line 65
    invoke-virtual {v1, v0, v9, v3, v2}, Lcom/google/android/gms/internal/ads/zzja;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object v0

    .line 66
    throw v0

    :cond_19
    :goto_f
    return-void
.end method

.method protected final zzaH(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzq:Lcom/google/android/gms/internal/ads/zzul;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzvz;->zzah(Lcom/google/android/gms/internal/ads/zzv;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected zzaI(Lcom/google/android/gms/internal/ads/zzvs;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected final zzaJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzR:Z

    return v0
.end method

.method protected final zzaK()Lcom/google/android/gms/internal/ads/zzvp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    return-object v0
.end method

.method protected final zzaL()Lcom/google/android/gms/internal/ads/zzv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzx:Lcom/google/android/gms/internal/ads/zzv;

    return-object v0
.end method

.method protected final zzaM()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzy:Landroid/media/MediaFormat;

    return-object v0
.end method

.method protected final zzaN()Lcom/google/android/gms/internal/ads/zzvs;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzD:Lcom/google/android/gms/internal/ads/zzvs;

    return-object v0
.end method

.method protected final zzaO()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvp;->zzl()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 2
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzje;->zzb:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzje;->zzb:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzD:Lcom/google/android/gms/internal/ads/zzvs;

    if-eqz v1, :cond_0

    .line 3
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzvs;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzvs;->zza:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzan(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzs:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzp:Lcom/google/android/gms/internal/ads/zzul;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaU()V

    return-void

    :catchall_0
    move-exception v1

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzs:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzp:Lcom/google/android/gms/internal/ads/zzul;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaU()V

    .line 6
    throw v1
.end method

.method protected final zzaP()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaG()V

    :cond_0
    return v0
.end method

.method protected zzaQ()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzF:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzaa:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzG:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzZ:Z

    if-nez v1, :cond_3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzW:I

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbw()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    .line 2
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method protected zzaR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final zzaS()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzal:J

    return-wide v0
.end method

.method protected zzaT()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbo()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbp()V

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaB()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzM:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzZ:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzK:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzY:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzH:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzI:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzQ:Z

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzW:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzU:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzak:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzal:J

    return-void
.end method

.method protected final zzaU()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaT()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzB:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzD:Lcom/google/android/gms/internal/ads/zzvs;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzx:Lcom/google/android/gms/internal/ads/zzv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzy:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzz:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzaa:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzA:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzE:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzF:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzG:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzJ:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzL:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzU:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    return-void
.end method

.method protected zzaV(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvs;)Lcom/google/android/gms/internal/ads/zzvr;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvr;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvr;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvs;)V

    return-object v0
.end method

.method protected zzaW(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method protected zzaX(Lcom/google/android/gms/internal/ads/zziy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    return-void
.end method

.method protected zzaY(Lcom/google/android/gms/internal/ads/zziy;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected zzaZ(Lcom/google/android/gms/internal/ads/zziy;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public zzaa(JJ)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v3, 0x1

    .line 1
    :try_start_0
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzae:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzav()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzn:Lcom/google/android/gms/internal/ads/zzv;

    const/4 v4, 0x2

    if-nez v0, :cond_1

    .line 2
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzvz;->zzaC(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1f

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzaG()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzR:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_a

    const/4 v5, -0x5

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    :try_start_1
    const-string v0, "bypassRender"

    .line 4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzae:Z

    xor-int/2addr v0, v3

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzi:Lcom/google/android/gms/internal/ads/zzvg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvg;->zzp()Z

    move-result v4
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v4, :cond_4

    :try_start_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzvg;->zzc:Ljava/nio/ByteBuffer;

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzO:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvg;->zzo()I

    move-result v10

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzvg;->zzd:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzH()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvg;->zzn()J

    move-result-wide v2

    .line 6
    invoke-direct {v1, v13, v14, v2, v3}, Lcom/google/android/gms/internal/ads/zzvz;->zzbx(JJ)Z

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzit;->zzb()Z

    move-result v14

    const/4 v2, 0x1

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    if-eqz v15, :cond_3

    .line 7
    move-object v3, v15

    check-cast v3, Lcom/google/android/gms/internal/ads/zzv;

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    .line 8
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzvz;->zzat(JJLcom/google/android/gms/internal/ads/zzvp;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvg;->zzn()J

    move-result-wide v2

    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzvz;->zzbb(J)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move-object v2, v6

    .line 39
    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const/4 v12, 0x0

    const/4 v15, 0x1

    goto/16 :goto_23

    :cond_4
    move-object v2, v6

    .line 10
    :goto_1
    :try_start_3
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzad:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    :try_start_4
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzae:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_a

    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_5
    const/4 v3, 0x1

    .line 154
    :try_start_5
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzS:Z

    if-eqz v4, :cond_6

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    .line 11
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzvg;->zzq(Lcom/google/android/gms/internal/ads/zziy;)Z

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v5, 0x0

    :try_start_6
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzS:Z

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzT:Z

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvg;->zzp()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v8, -0x5

    goto/16 :goto_8

    .line 12
    :cond_7
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzar()V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzT:Z

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzaG()V

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzR:Z

    if-nez v4, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzad:Z

    xor-int/2addr v4, v3

    .line 14
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzI()Lcom/google/android/gms/internal/ads/zzma;

    move-result-object v4

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzh:Lcom/google/android/gms/internal/ads/zziy;

    .line 16
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    .line 17
    :cond_9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    .line 18
    invoke-virtual {v1, v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzja;->zzR(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zziy;I)I

    move-result v7

    const/4 v8, -0x5

    if-eq v7, v8, :cond_15

    const/4 v9, -0x4

    if-eq v7, v9, :cond_a

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzcW()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 36
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object v4

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzvy;->zzi(J)V

    goto/16 :goto_6

    .line 38
    :cond_a
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzit;->zzb()Z

    move-result v7

    if-eqz v7, :cond_b

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzad:Z

    .line 35
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object v4

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzvy;->zzi(J)V

    goto/16 :goto_6

    :cond_b
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zziy;->zzd:J

    .line 19
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzcW()Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzg:Lcom/google/android/gms/internal/ads/zziy;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzit;->zzd()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 20
    :cond_c
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object v7

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzvy;->zzi(J)V

    :cond_d
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzaf:Z
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_8

    const-string v9, "audio/opus"

    if-eqz v7, :cond_10

    :try_start_7
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzn:Lcom/google/android/gms/internal/ads/zzv;

    if-eqz v7, :cond_f

    .line 21
    move-object v10, v7

    check-cast v10, Lcom/google/android/gms/internal/ads/zzv;

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 22
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 23
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 24
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 25
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgy;->zze([B)I

    move-result v7

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 26
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzL(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    :cond_e
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 27
    invoke-virtual {v1, v7, v2}, Lcom/google/android/gms/internal/ads/zzvz;->zzaq(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzaf:Z

    goto :goto_4

    .line 40
    :cond_f
    throw v2

    .line 28
    :cond_10
    :goto_4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zziy;->zzl()V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    if-eqz v7, :cond_12

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 29
    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzit;->zze()Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zziy;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 30
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzvz;->zzax(Lcom/google/android/gms/internal/ads/zziy;)V

    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzH()J

    move-result-wide v9

    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zziy;->zzd:J

    invoke-static {v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/zzgy;->zzf(JJ)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzl:Lcom/google/android/gms/internal/ads/zzud;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    .line 31
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    invoke-virtual {v7, v6, v9}, Lcom/google/android/gms/internal/ads/zzud;->zza(Lcom/google/android/gms/internal/ads/zziy;Ljava/util/List;)V

    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvg;->zzp()Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_5

    .line 34
    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzH()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvg;->zzn()J

    move-result-wide v11

    .line 32
    invoke-direct {v1, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/zzvz;->zzbx(JJ)Z

    move-result v7

    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zziy;->zzd:J

    .line 33
    invoke-direct {v1, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/zzvz;->zzbx(JJ)Z

    move-result v9

    if-ne v7, v9, :cond_14

    .line 34
    :goto_5
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzvg;->zzq(Lcom/google/android/gms/internal/ads/zziy;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_14
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzS:Z

    goto :goto_6

    .line 37
    :cond_15
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzvz;->zzap(Lcom/google/android/gms/internal/ads/zzma;)Lcom/google/android/gms/internal/ads/zzjf;

    .line 36
    :cond_16
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvg;->zzp()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziy;->zzl()V

    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvg;->zzp()Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzad:Z

    if-nez v0, :cond_19

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzT:Z

    if-eqz v0, :cond_18

    goto :goto_8

    .line 41
    :cond_18
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v15, v3

    move v12, v5

    goto/16 :goto_1e

    :cond_19
    :goto_8
    move-object v6, v2

    move v5, v8

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const/4 v3, 0x1

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_9
    const/4 v5, 0x0

    goto/16 :goto_20

    :catch_3
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_1a
    move v8, v5

    move-object v2, v6

    const/4 v5, 0x0

    .line 37
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-eqz v0, :cond_5d

    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v6

    const-string v0, "drainAndFeed"

    .line 43
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-wide v9, v6

    :goto_a
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-eqz v6, :cond_5c

    .line 44
    move-object v0, v6

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvp;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzaE()Z

    move-result v0

    const/4 v7, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_31

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 45
    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/zzvp;->zzf(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v11

    if-gez v11, :cond_2a

    const/4 v0, -0x2

    if-ne v11, v0, :cond_26

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzaa:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-eqz v0, :cond_25

    .line 65
    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/zzvp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvp;->zzg()Landroid/media/MediaFormat;

    move-result-object v0

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzE:I

    if-eqz v6, :cond_1b

    const-string v6, "width"

    .line 66
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const/16 v11, 0x20

    if-ne v6, v11, :cond_1b

    const-string v6, "height"

    .line 67
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v11, :cond_1b

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzI:Z

    goto/16 :goto_e

    .line 126
    :cond_1b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v6, v11, :cond_24

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzao:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 68
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgxw;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1c

    goto/16 :goto_c

    :cond_1c
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzao:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 69
    sget-object v11, Lcom/google/android/gms/internal/ads/zzjc;->zza:Lcom/google/android/gms/internal/ads/zzjc;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzjb;

    .line 70
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzjb;-><init>()V

    .line 71
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1d

    .line 73
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v3, :cond_22

    if-eq v13, v4, :cond_21

    const/4 v14, 0x3

    if-eq v13, v14, :cond_20

    if-eq v13, v7, :cond_1f

    const/4 v14, 0x5

    if-eq v13, v14, :cond_1e

    goto :goto_b

    .line 74
    :cond_1e
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzjb;->zze(Ljava/lang/String;Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/zzjb;

    goto :goto_b

    .line 75
    :cond_1f
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzjb;->zzd(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzjb;

    goto :goto_b

    .line 76
    :cond_20
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v13

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzjb;->zzc(Ljava/lang/String;F)Lcom/google/android/gms/internal/ads/zzjb;

    goto :goto_b

    .line 77
    :cond_21
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzjb;->zzb(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/zzjb;

    goto :goto_b

    .line 78
    :cond_22
    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzjb;->zza(Ljava/lang/String;I)Lcom/google/android/gms/internal/ads/zzjb;

    goto :goto_b

    .line 69
    :cond_23
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzjb;->zzg()Lcom/google/android/gms/internal/ads/zzjc;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzan:Lcom/google/android/gms/internal/ads/zzjc;

    .line 79
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzjc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzan:Lcom/google/android/gms/internal/ads/zzjc;

    .line 80
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzvz;->zzau(Lcom/google/android/gms/internal/ads/zzjc;)V

    .line 68
    :cond_24
    :goto_c
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzy:Landroid/media/MediaFormat;

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzz:Z

    goto :goto_e

    .line 86
    :cond_25
    throw v2

    .line 80
    :cond_26
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzJ:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzad:Z

    if-nez v0, :cond_27

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzW:I

    if-ne v0, v4, :cond_28

    .line 87
    :cond_27
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbt()V

    :cond_28
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzK:J

    cmp-long v0, v6, v16

    if-eqz v0, :cond_29

    const-wide/16 v11, 0x64

    add-long/2addr v6, v11

    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zza()J

    move-result-wide v11

    cmp-long v0, v6, v11

    if-gez v0, :cond_29

    .line 89
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbt()V

    :cond_29
    :goto_d
    move-object/from16 v19, v2

    goto/16 :goto_16

    .line 46
    :cond_2a
    iget-wide v12, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzal:J

    sub-long/2addr v12, v14

    iput-wide v12, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzI:Z

    if-eqz v12, :cond_2b

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzI:Z

    .line 64
    invoke-interface {v6, v11, v5}, Lcom/google/android/gms/internal/ads/zzvp;->zzc(IZ)V

    :goto_e
    move-object/from16 v19, v2

    goto/16 :goto_14

    .line 47
    :cond_2b
    iget v12, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v12, :cond_2c

    iget v12, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v12, v7

    if-eqz v12, :cond_2c

    .line 82
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbt()V

    goto :goto_d

    :cond_2c
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzO:I

    .line 48
    invoke-interface {v6, v11}, Lcom/google/android/gms/internal/ads/zzvp;->zzj(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzP:Ljava/nio/ByteBuffer;

    if-eqz v11, :cond_2d

    .line 49
    iget v12, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzP:Ljava/nio/ByteBuffer;

    .line 50
    iget v12, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v12, v13

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51
    :cond_2d
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvy;->zze()Lcom/google/android/gms/internal/ads/zzfi;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/google/android/gms/internal/ads/zzfi;->zze(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    if-nez v0, :cond_2e

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzai:Z

    if-eqz v11, :cond_2e

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzy:Landroid/media/MediaFormat;

    if-eqz v11, :cond_2e

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvy;->zze()Lcom/google/android/gms/internal/ads/zzfi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfi;->zzd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    :cond_2e
    if-eqz v0, :cond_2f

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    goto :goto_f

    .line 83
    :cond_2f
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzz:Z

    if-eqz v0, :cond_31

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    if-eqz v0, :cond_31

    .line 53
    :goto_f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    if-eqz v0, :cond_30

    .line 54
    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/internal/ads/zzv;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzy:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0, v11}, Lcom/google/android/gms/internal/ads/zzvz;->zzaq(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzz:Z

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzai:Z

    goto :goto_10

    .line 85
    :cond_30
    throw v2

    .line 54
    :cond_31
    :goto_10
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzak:Z

    if-nez v0, :cond_32

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzj:Landroid/media/MediaCodec$BufferInfo;

    .line 55
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzH()J

    move-result-wide v13

    cmp-long v0, v11, v13

    if-ltz v0, :cond_32

    move v0, v5

    goto :goto_11

    :cond_32
    move v0, v3

    :goto_11
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzQ:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvy;->zzh()J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-eqz v0, :cond_33

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvy;->zzh()J

    move-result-wide v11

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzj:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v13, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v11, v13

    if-gtz v0, :cond_33

    move v14, v3

    goto :goto_12

    :cond_33
    move v14, v5

    :goto_12
    move v0, v7

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzP:Ljava/nio/ByteBuffer;

    move v11, v8

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzO:I

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzj:Landroid/media/MediaCodec$BufferInfo;

    move-wide/from16 v18, v9

    .line 57
    iget v9, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move v13, v11

    move-object v10, v12

    iget-wide v11, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move v15, v13

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzQ:Z

    move/from16 v20, v15

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzo:Lcom/google/android/gms/internal/ads/zzv;

    if-eqz v15, :cond_5b

    .line 58
    move-object/from16 v21, v15

    check-cast v21, Lcom/google/android/gms/internal/ads/zzv;
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_8

    move-object/from16 v21, v10

    const/4 v10, 0x1

    move-wide/from16 v4, p3

    move-wide/from16 v22, v18

    move/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v0, v21

    move-wide/from16 v2, p1

    .line 59
    :try_start_8
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzvz;->zzat(JJLcom/google/android/gms/internal/ads/zzvp;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    move-result v6

    if-eqz v6, :cond_38

    .line 60
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzvz;->zzbb(J)V

    .line 61
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_34

    const/4 v2, 0x1

    goto :goto_13

    :cond_34
    const/4 v2, 0x0

    :goto_13
    if-nez v2, :cond_35

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzZ:Z

    if-eqz v0, :cond_35

    if-eqz v14, :cond_35

    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zza()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzK:J

    .line 63
    :cond_35
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbp()V

    if-eqz v2, :cond_36

    .line 83
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbt()V

    goto :goto_15

    :cond_36
    move-wide/from16 v9, v22

    .line 81
    :goto_14
    invoke-direct {v1, v9, v10}, Lcom/google/android/gms/internal/ads/zzvz;->zzaD(J)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_16

    :cond_37
    move-object/from16 v2, v19

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v8, -0x5

    goto/16 :goto_a

    :cond_38
    :goto_15
    move-wide/from16 v9, v22

    .line 90
    :goto_16
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzcV()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object v0

    if-eqz v0, :cond_5a

    check-cast v0, Lcom/google/android/gms/internal/ads/zzzg;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-eqz v2, :cond_58

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzW:I

    const/4 v11, 0x2

    if-eq v0, v11, :cond_58

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzad:Z

    if-eqz v0, :cond_39

    goto/16 :goto_1c

    .line 91
    :cond_39
    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvp;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzN:I

    if-gez v0, :cond_3a

    .line 92
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzvp;->zze()I

    move-result v0

    iput v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzN:I

    if-ltz v0, :cond_58

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzg:Lcom/google/android/gms/internal/ads/zziy;

    .line 93
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzvp;->zzh(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zziy;->zzc:Ljava/nio/ByteBuffer;

    .line 94
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    :cond_3a
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzW:I
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_3c

    :try_start_9
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzJ:Z

    if-nez v0, :cond_3b

    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzZ:Z

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzN:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 133
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzvp;->zza(IIIJI)V

    .line 134
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbo()V

    :cond_3b
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzW:I

    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_3c
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzH:Z
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_5

    if-eqz v0, :cond_3e

    const/4 v12, 0x0

    :try_start_a
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzH:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzg:Lcom/google/android/gms/internal/ads/zziy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zziy;->zzc:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3d

    .line 95
    move-object v3, v0

    check-cast v3, Ljava/nio/ByteBuffer;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzvz;->zzb:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzN:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x26

    .line 96
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzvp;->zza(IIIJI)V

    .line 97
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbo()V

    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzY:Z

    goto/16 :goto_1b

    .line 135
    :cond_3d
    throw v19

    :cond_3e
    const/4 v12, 0x0

    .line 132
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    if-ne v0, v15, :cond_42

    move v0, v12

    :goto_17
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzx:Lcom/google/android/gms/internal/ads/zzv;

    if-eqz v3, :cond_41

    .line 98
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_40

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzx:Lcom/google/android/gms/internal/ads/zzv;

    .line 99
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzg:Lcom/google/android/gms/internal/ads/zziy;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zziy;->zzc:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_3f

    .line 100
    move-object v5, v4

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    .line 136
    :cond_3f
    throw v19

    .line 100
    :cond_40
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    goto :goto_18

    .line 137
    :cond_41
    throw v19

    .line 100
    :cond_42
    :goto_18
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzg:Lcom/google/android/gms/internal/ads/zziy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zziy;->zzc:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_57

    .line 101
    move-object v3, v0

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzI()Lcom/google/android/gms/internal/ads/zzma;

    move-result-object v3
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    new-instance v4, Lcom/google/android/gms/internal/ads/zzvw;

    invoke-direct {v4, v1, v3}, Lcom/google/android/gms/internal/ads/zzvw;-><init>(Lcom/google/android/gms/internal/ads/zzvz;Lcom/google/android/gms/internal/ads/zzma;)V

    .line 103
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzvp;->zzi(Ljava/lang/Runnable;)V
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzix; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzm:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v5, -0x3

    if-ne v4, v5, :cond_43

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzcW()Z

    move-result v0

    if-eqz v0, :cond_59

    .line 138
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object v0

    .line 139
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    .line 138
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzvy;->zzi(J)V

    goto/16 :goto_1d

    :cond_43
    const/4 v13, -0x5

    if-ne v4, v13, :cond_45

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    if-ne v0, v11, :cond_44

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzg:Lcom/google/android/gms/internal/ads/zziy;

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    iput v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    .line 109
    :cond_44
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzvz;->zzap(Lcom/google/android/gms/internal/ads/zzma;)Lcom/google/android/gms/internal/ads/zzjf;

    goto/16 :goto_1b

    :cond_45
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzg:Lcom/google/android/gms/internal/ads/zziy;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzit;->zzb()Z

    move-result v4

    if-eqz v4, :cond_48

    .line 140
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object v0

    .line 141
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    .line 140
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzvy;->zzi(J)V

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    if-ne v0, v11, :cond_46

    .line 142
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    iput v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    :cond_46
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzad:Z

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzY:Z

    if-nez v0, :cond_47

    .line 143
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbt()V

    goto/16 :goto_1d

    :cond_47
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzJ:Z

    if-nez v0, :cond_59

    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzZ:Z

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzN:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 144
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzvp;->zza(IIIJI)V

    .line 145
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbo()V

    goto/16 :goto_1d

    :cond_48
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzY:Z

    if-nez v4, :cond_49

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzit;->zzc()Z

    move-result v4

    if-nez v4, :cond_49

    .line 131
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzit;->zza()V

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    if-ne v0, v11, :cond_56

    iput v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    goto/16 :goto_1b

    :cond_49
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/zziy;->zzd:J

    .line 110
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzvz;->zzaZ(Lcom/google/android/gms/internal/ads/zziy;)Z

    move-result v6

    if-nez v6, :cond_56

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zziy;->zzk()Z

    move-result v6

    if-eqz v6, :cond_4a

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zziy;->zzb:Lcom/google/android/gms/internal/ads/zziv;

    .line 111
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zziv;->zzc(I)V

    :cond_4a
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzaf:Z

    if-eqz v0, :cond_4c

    .line 112
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvy;->zze()Lcom/google/android/gms/internal/ads/zzfi;

    move-result-object v7

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzn:Lcom/google/android/gms/internal/ads/zzv;

    if-eqz v8, :cond_4b

    move-object v14, v8

    check-cast v14, Lcom/google/android/gms/internal/ads/zzv;

    invoke-virtual {v7, v4, v5, v8}, Lcom/google/android/gms/internal/ads/zzfi;->zza(JLjava/lang/Object;)V

    .line 114
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzvy;->zzg(Z)V

    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzaf:Z

    goto :goto_19

    .line 146
    :cond_4b
    throw v19

    .line 114
    :cond_4c
    :goto_19
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    .line 115
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzP()J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-eqz v0, :cond_4d

    .line 116
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvy;->zzd()J

    move-result-wide v20

    sub-long v20, v4, v20

    cmp-long v0, v20, v7

    if-gez v0, :cond_4e

    :cond_4d
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzac:J

    .line 117
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzac:J

    :cond_4e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzja;->zzcW()Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzit;->zzd()Z

    move-result v0

    if-eqz v0, :cond_50

    .line 118
    :cond_4f
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object v0

    .line 119
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    .line 118
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzvy;->zzi(J)V

    .line 120
    :cond_50
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zziy;->zzl()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzit;->zze()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 121
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzvz;->zzax(Lcom/google/android/gms/internal/ads/zziy;)V

    :cond_51
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzak:Z

    if-eqz v0, :cond_53

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    cmp-long v0, v4, v7

    if-gtz v0, :cond_52

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzal:J

    sub-long/2addr v7, v4

    const-wide/16 v21, 0x1

    add-long v7, v7, v21

    add-long/2addr v13, v7

    iput-wide v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzal:J

    :cond_52
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzac:J

    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzak:Z

    .line 122
    :cond_53
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzvz;->zzaX(Lcom/google/android/gms/internal/ads/zziy;)V

    .line 123
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzvz;->zzaY(Lcom/google/android/gms/internal/ads/zziy;)I

    move-result v8

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzal:J

    add-long/2addr v4, v13

    if-eqz v6, :cond_54

    .line 127
    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvp;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzN:I

    move-wide v6, v4

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zziy;->zzb:Lcom/google/android/gms/internal/ads/zziv;

    const/4 v4, 0x0

    move v3, v0

    .line 128
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzvp;->zzb(IILcom/google/android/gms/internal/ads/zziv;JI)V

    goto :goto_1a

    :cond_54
    move-wide v6, v4

    .line 124
    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvp;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzN:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zziy;->zzc:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_55

    .line 125
    move-object v4, v3

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    const/4 v4, 0x0

    move v3, v0

    .line 126
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzvp;->zza(IIIJI)V

    .line 129
    :goto_1a
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzbo()V

    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzY:Z

    iput v12, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 130
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzje;->zzc:I

    add-int/2addr v2, v15

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzje;->zzc:I

    goto :goto_1b

    .line 147
    :cond_55
    throw v19

    :catch_4
    move-exception v0

    .line 104
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzvz;->zzao(Ljava/lang/Exception;)V

    .line 105
    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/ads/zzvz;->zzaC(I)Z

    .line 106
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzaA()V

    .line 132
    :cond_56
    :goto_1b
    invoke-direct {v1, v9, v10}, Lcom/google/android/gms/internal/ads/zzvz;->zzaD(J)Z

    move-result v0

    if-eqz v0, :cond_59

    goto/16 :goto_16

    .line 149
    :cond_57
    throw v19

    :catch_5
    move-exception v0

    goto :goto_22

    :cond_58
    :goto_1c
    const/4 v12, 0x0

    const/4 v15, 0x1

    .line 148
    :cond_59
    :goto_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1e

    :cond_5a
    const/4 v12, 0x0

    const/4 v15, 0x1

    .line 150
    throw v19

    :cond_5b
    move-object/from16 v19, v2

    move v15, v3

    move v12, v5

    .line 84
    throw v19

    :cond_5c
    move-object/from16 v19, v2

    move v15, v3

    move v12, v5

    .line 151
    throw v19

    :cond_5d
    move v15, v3

    move v12, v5

    .line 83
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 152
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzje;->zzd:I

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzja;->zzS(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzje;->zzd:I

    .line 153
    invoke-direct {v1, v15}, Lcom/google/android/gms/internal/ads/zzvz;->zzaC(I)Z

    .line 41
    :goto_1e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzvz;->zza:Lcom/google/android/gms/internal/ads/zzje;

    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzje;->zza()V
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_6

    :goto_1f
    return-void

    :catch_6
    move-exception v0

    goto :goto_23

    :catch_7
    move-exception v0

    goto :goto_27

    :catch_8
    move-exception v0

    :goto_20
    move v15, v3

    move v12, v5

    goto :goto_23

    :catch_9
    move-exception v0

    :goto_21
    move v12, v5

    goto :goto_27

    :catch_a
    move-exception v0

    move v15, v3

    :goto_22
    const/4 v12, 0x0

    .line 155
    :goto_23
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v2, :cond_5e

    goto :goto_24

    .line 156
    :cond_5e
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    .line 157
    array-length v4, v3

    if-lez v4, :cond_62

    aget-object v3, v3, v12

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.media.MediaCodec"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    .line 158
    :goto_24
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzvz;->zzao(Ljava/lang/Exception;)V

    if-eqz v2, :cond_5f

    .line 159
    move-object v2, v0

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 160
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    if-eqz v2, :cond_5f

    move v2, v15

    goto :goto_25

    :cond_5f
    move v2, v12

    :goto_25
    if-eqz v2, :cond_60

    .line 161
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvz;->zzaO()V

    :cond_60
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzD:Lcom/google/android/gms/internal/ads/zzvs;

    .line 162
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzvz;->zzaV(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvs;)Lcom/google/android/gms/internal/ads/zzvr;

    move-result-object v0

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzvr;->zza:I

    const/16 v4, 0x44d

    if-ne v3, v4, :cond_61

    const/16 v3, 0xfa6

    goto :goto_26

    :cond_61
    const/16 v3, 0xfa3

    :goto_26
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzn:Lcom/google/android/gms/internal/ads/zzv;

    .line 163
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzja;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object v0

    throw v0

    .line 164
    :cond_62
    throw v0

    :catch_b
    move-exception v0

    const/4 v12, 0x0

    .line 153
    :goto_27
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzvz;->zzn:Lcom/google/android/gms/internal/ads/zzv;

    .line 165
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfm;->zzJ(I)I

    move-result v3

    .line 166
    invoke-virtual {v1, v0, v2, v12, v3}, Lcom/google/android/gms/internal/ads/zzja;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object v0

    .line 167
    throw v0
.end method

.method public zzab()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public zzac()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzae:Z

    return v0
.end method

.method public final zzae(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zze:Lcom/google/android/gms/internal/ads/zzwb;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzvz;->zzaf(Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;)I

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzwd; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    .line 2
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzja;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p1

    .line 3
    throw p1
.end method

.method protected abstract zzaf(Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzwd;
        }
    .end annotation
.end method

.method protected abstract zzag(Lcom/google/android/gms/internal/ads/zzwb;Lcom/google/android/gms/internal/ads/zzv;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzwd;
        }
    .end annotation
.end method

.method protected zzah(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected abstract zzai(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzvm;
.end method

.method protected zzaj(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjf;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzak(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzja;->zzW(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method protected zzal(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzam(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvm;JJ)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzan(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzao(Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzap(Lcom/google/android/gms/internal/ads/zzma;)Lcom/google/android/gms/internal/ads/zzjf;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzaf:Z

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzma;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    .line 4
    const-string v4, "video/av01"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_5

    const-string v5, "video/x-vnd.on2.vp9"

    .line 5
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 6
    const-string v5, "video/dolby-vision"

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 7
    sget v7, Lcom/google/android/gms/internal/ads/zzdr;->zza:I

    .line 8
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    move-object v2, v6

    goto :goto_1

    .line 9
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v5, 0x10

    if-eq v2, v5, :cond_4

    const/16 v5, 0x20

    if-eq v2, v5, :cond_4

    const/16 v5, 0x100

    if-eq v2, v5, :cond_4

    const/16 v5, 0x200

    if-eq v2, v5, :cond_3

    const/16 v5, 0x400

    if-eq v2, v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    const-string v2, "video/avc"

    goto :goto_1

    :cond_4
    const-string v2, "video/hevc"

    .line 11
    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    :cond_6
    move-object v10, v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzma;->zza:Lcom/google/android/gms/internal/ads/zzul;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzq:Lcom/google/android/gms/internal/ads/zzul;

    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzn:Lcom/google/android/gms/internal/ads/zzv;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzR:Z

    if-eqz p1, :cond_7

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzT:Z

    return-object v6

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-nez p1, :cond_8

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzB:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaG()V

    return-object v6

    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzD:Lcom/google/android/gms/internal/ads/zzvs;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzvs;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzx:Lcom/google/android/gms/internal/ads/zzv;

    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    move-object v2, v9

    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzp:Lcom/google/android/gms/internal/ads/zzul;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzq:Lcom/google/android/gms/internal/ads/zzul;

    if-ne v2, v4, :cond_13

    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbv()Lcom/google/android/gms/internal/ads/zzvy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzvy;->zzf()Z

    move-result v5

    .line 18
    invoke-virtual {p0, v1, v9, v10, v5}, Lcom/google/android/gms/internal/ads/zzvz;->zzaj(Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjf;

    move-result-object v5

    iget v6, v5, Lcom/google/android/gms/internal/ads/zzjf;->zzd:I

    const/4 v7, 0x3

    if-eqz v6, :cond_f

    const/4 v8, 0x2

    if-eq v6, v0, :cond_c

    if-eq v6, v8, :cond_9

    .line 19
    invoke-direct {p0, v10}, Lcom/google/android/gms/internal/ads/zzvz;->zzbq(Lcom/google/android/gms/internal/ads/zzv;)V

    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzx:Lcom/google/android/gms/internal/ads/zzv;

    if-eq v4, v2, :cond_10

    .line 20
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbr()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    .line 21
    :cond_9
    invoke-direct {p0, v10}, Lcom/google/android/gms/internal/ads/zzvz;->zzbq(Lcom/google/android/gms/internal/ads/zzv;)V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzU:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzV:I

    iget v11, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzE:I

    if-eq v11, v8, :cond_b

    if-ne v11, v0, :cond_a

    iget v11, v10, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    iget v12, v9, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    if-ne v11, v12, :cond_a

    iget v11, v10, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    iget v12, v9, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    if-ne v11, v12, :cond_a

    goto :goto_2

    :cond_a
    move v0, v3

    :cond_b
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzH:Z

    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzx:Lcom/google/android/gms/internal/ads/zzv;

    if-eq v4, v2, :cond_10

    .line 22
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbr()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    .line 23
    :cond_c
    invoke-direct {p0, v10}, Lcom/google/android/gms/internal/ads/zzvz;->zzbq(Lcom/google/android/gms/internal/ads/zzv;)V

    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzx:Lcom/google/android/gms/internal/ads/zzv;

    if-eq v4, v2, :cond_d

    .line 25
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbr()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_3
    move v12, v8

    goto :goto_5

    :cond_d
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzY:Z

    if-eqz v2, :cond_10

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzW:I

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaQ()Z

    move-result v2

    if-eqz v2, :cond_e

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    goto :goto_3

    :cond_e
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    goto :goto_4

    .line 26
    :cond_f
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbs()V

    :cond_10
    :goto_4
    move v12, v3

    :goto_5
    if-eqz v6, :cond_12

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzw:Lcom/google/android/gms/internal/ads/zzvp;

    if-ne v0, p1, :cond_11

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzX:I

    if-ne p1, v7, :cond_12

    :cond_11
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzvs;->zza:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjf;

    const/4 v11, 0x0

    .line 27
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzjf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    return-object v7

    :cond_12
    return-object v5

    .line 28
    :cond_13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbs()V

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzvs;->zza:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzjf;

    const/4 v11, 0x0

    const/16 v12, 0x80

    .line 29
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzjf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    return-object v7

    .line 1
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    .line 2
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    .line 3
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzja;->zzQ(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p1

    .line 2
    throw p1
.end method

.method protected zzaq(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzas()V
    .locals 0

    return-void
.end method

.method protected abstract zzat(JJLcom/google/android/gms/internal/ads/zzvp;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation
.end method

.method protected abstract zzau(Lcom/google/android/gms/internal/ads/zzjc;)V
.end method

.method protected zzav()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method protected zzaw(J)V
    .locals 0

    return-void
.end method

.method protected zzax(Lcom/google/android/gms/internal/ads/zziy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method protected final zzba()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzah:J

    return-wide v0
.end method

.method protected zzbb(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzah:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzah:J

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzk:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzvy;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvy;->zzb()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvy;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzvy;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbu(Lcom/google/android/gms/internal/ads/zzvy;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzas()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final zzbc()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzn:Lcom/google/android/gms/internal/ads/zzv;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzT()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzaE()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzM:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzM()Lcom/google/android/gms/internal/ads/zzdp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzM:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method protected final zzbd()F
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzu:F

    return v0
.end method

.method protected final zzbe()Lcom/google/android/gms/internal/ads/zznd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzr:Lcom/google/android/gms/internal/ads/zznd;

    return-object v0
.end method

.method protected final zzbf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzx:Lcom/google/android/gms/internal/ads/zzv;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbq(Lcom/google/android/gms/internal/ads/zzv;)V

    return-void
.end method

.method protected final zzbg()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvy;->zzh()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final zzbh()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    return-wide v0
.end method

.method protected final zzbi()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvy;->zzd()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final zzbj()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvy;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final zzbk(Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzam:Lcom/google/android/gms/internal/ads/zzjc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzjc;->zzb(Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method

.method final synthetic zzbm(Lcom/google/android/gms/internal/ads/zzma;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzg:Lcom/google/android/gms/internal/ads/zziy;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzm:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzja;->zzR(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zziy;I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method final synthetic zzbn()Lcom/google/android/gms/internal/ads/zznd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzr:Lcom/google/android/gms/internal/ads/zznd;

    return-object v0
.end method

.method public final zzu()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public zzx(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    check-cast p2, Lcom/google/android/gms/internal/ads/zznd;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zznd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzr:Lcom/google/android/gms/internal/ads/zznd;

    return-void
.end method

.method protected zzy(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    new-instance p1, Lcom/google/android/gms/internal/ads/zzje;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzje;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zza:Lcom/google/android/gms/internal/ads/zzje;

    return-void
.end method

.method protected zzz([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzxo;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzP()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzja;->zzcV()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzzg;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvy;->zzd()J

    move-result-wide v0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v11

    if-nez p1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvy;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzvy;-><init>(JJJJI[B)V

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbu(Lcom/google/android/gms/internal/ads/zzvy;)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzaj:Z

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzas()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzk:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzah:J

    cmp-long v4, v2, v11

    if-eqz v4, :cond_3

    cmp-long v0, v2, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvy;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzvy;-><init>(JJJJI[B)V

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzvz;->zzbu(Lcom/google/android/gms/internal/ads/zzvy;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzag:Lcom/google/android/gms/internal/ads/zzvy;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvy;->zzd()J

    move-result-wide v0

    cmp-long p1, v0, v11

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvz;->zzas()V

    :cond_2
    return-void

    .line 10
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvy;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzvz;->zzab:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzvy;-><init>(JJJJI[B)V

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
