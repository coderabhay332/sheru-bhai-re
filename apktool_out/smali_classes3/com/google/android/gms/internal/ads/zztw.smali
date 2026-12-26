.class public final Lcom/google/android/gms/internal/ads/zztw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzsi;


# static fields
.field private static final zza:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private zzA:J

.field private zzB:J

.field private zzC:I

.field private zzD:Z

.field private zzE:Z

.field private zzF:J

.field private zzG:J

.field private zzH:F

.field private zzI:Ljava/nio/ByteBuffer;

.field private zzJ:I

.field private zzK:Ljava/nio/ByteBuffer;

.field private zzL:Z

.field private zzM:Z

.field private zzN:Z

.field private zzO:Z

.field private zzP:I

.field private zzQ:Z

.field private zzR:Lcom/google/android/gms/internal/ads/zze;

.field private zzS:Landroid/media/AudioDeviceInfo;

.field private zzT:I

.field private zzU:J

.field private zzV:Z

.field private zzW:Z

.field private zzX:J

.field private zzY:J

.field private zzZ:Landroid/os/Handler;

.field private final zzaa:Lcom/google/android/gms/internal/ads/zztr;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/ads/zztl;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzui;

.field private final zze:Lcom/google/android/gms/internal/ads/zzcw;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzuh;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzgxm;

.field private final zzh:Ljava/util/ArrayDeque;

.field private zzi:Lcom/google/android/gms/internal/ads/zztn;

.field private final zzj:Lcom/google/android/gms/internal/ads/zztv;

.field private final zzk:Lcom/google/android/gms/internal/ads/zztv;

.field private zzl:Lcom/google/android/gms/internal/ads/zzqj;

.field private zzm:Lcom/google/android/gms/internal/ads/zzsf;

.field private zzn:Lcom/google/android/gms/internal/ads/zztq;

.field private zzo:Lcom/google/android/gms/internal/ads/zztq;

.field private zzp:Lcom/google/android/gms/internal/ads/zzck;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzrj;

.field private zzr:Lcom/google/android/gms/internal/ads/zzrg;

.field private zzs:Lcom/google/android/gms/internal/ads/zzqz;

.field private zzt:Lcom/google/android/gms/internal/ads/zzd;

.field private zzu:Lcom/google/android/gms/internal/ads/zztu;

.field private zzv:Lcom/google/android/gms/internal/ads/zztu;

.field private zzw:Lcom/google/android/gms/internal/ads/zzav;

.field private zzx:Z

.field private zzy:J

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zztw;->zza:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zztp;[B)V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztp;->zzb()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztp;->zzb()Landroid/content/Context;

    move-result-object p2

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 2
    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzb:Landroid/content/Context;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzd;->zza:Lcom/google/android/gms/internal/ads/zzd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzt:Lcom/google/android/gms/internal/ads/zzd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztp;->zzd()Lcom/google/android/gms/internal/ads/zztr;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzaa:Lcom/google/android/gms/internal/ads/zztr;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztp;->zzc()Lcom/google/android/gms/internal/ads/zzrj;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzq:Lcom/google/android/gms/internal/ads/zzrj;

    .line 3
    new-instance p2, Lcom/google/android/gms/internal/ads/zztl;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zztl;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzc:Lcom/google/android/gms/internal/ads/zztl;

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzui;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzui;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzd:Lcom/google/android/gms/internal/ads/zzui;

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcw;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zze:Lcom/google/android/gms/internal/ads/zzcw;

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzuh;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzuh;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzf:Lcom/google/android/gms/internal/ads/zzuh;

    .line 7
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzgxm;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzg:Lcom/google/android/gms/internal/ads/zzgxm;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzH:F

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzP:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zze;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/zze;-><init>(IF)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzR:Lcom/google/android/gms/internal/ads/zze;

    new-instance v2, Lcom/google/android/gms/internal/ads/zztu;

    .line 8
    sget-object v3, Lcom/google/android/gms/internal/ads/zzav;->zza:Lcom/google/android/gms/internal/ads/zzav;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zztu;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ[B)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzv:Lcom/google/android/gms/internal/ads/zztu;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzx:Z

    new-instance p2, Ljava/util/ArrayDeque;

    .line 9
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzh:Ljava/util/ArrayDeque;

    new-instance p2, Lcom/google/android/gms/internal/ads/zztv;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zztv;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzj:Lcom/google/android/gms/internal/ads/zztv;

    new-instance p2, Lcom/google/android/gms/internal/ads/zztv;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zztv;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzk:Lcom/google/android/gms/internal/ads/zztv;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, -0x1

    if-lt p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztp;->zzb()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztp;->zzb()Landroid/content/Context;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zztw;->zzai(I)I

    move-result v1

    .line 9
    :cond_2
    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzT:I

    return-void
.end method

.method static zzF(ILjava/nio/ByteBuffer;)I
    .locals 8

    const/16 v0, 0x14

    if-eq p0, v0, :cond_c

    const/16 v0, 0x1e

    const/4 v1, -0x2

    const/16 v2, 0x400

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    const/16 v0, 0x10

    packed-switch p0, :pswitch_data_1

    .line 24
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1b

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected audio encoding: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :pswitch_0
    sget p0, Lcom/google/android/gms/internal/ads/zzafk;->zza:I

    new-array p0, v0, [B

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    .line 4
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzafk;->zzb(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzafj;

    move-result-object p0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzafj;->zzc:I

    return p0

    :pswitch_1
    return v2

    :pswitch_2
    const/16 p0, 0x200

    return p0

    .line 7
    :pswitch_3
    sget p0, Lcom/google/android/gms/internal/ads/zzafh;->zza:I

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0xa

    move v5, p0

    :goto_0
    if-gt v5, v2, :cond_1

    add-int/lit8 v6, v5, 0x4

    .line 10
    invoke-static {p1, v6}, Lcom/google/android/gms/internal/ads/zzfm;->zzO(Ljava/nio/ByteBuffer;I)I

    move-result v6

    and-int/2addr v6, v1

    const v7, -0x78d9046

    if-ne v6, v7, :cond_0

    sub-int/2addr v5, p0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_1
    if-eq v5, v3, :cond_3

    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    add-int/2addr p0, v5

    add-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v5

    const/16 v2, 0xbb

    if-ne p0, v2, :cond_2

    const/16 p0, 0x9

    goto :goto_2

    :cond_2
    const/16 p0, 0x8

    :goto_2
    add-int/2addr v1, p0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    shr-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x7

    const/16 p1, 0x28

    shl-int p0, p1, p0

    mul-int/2addr p0, v0

    return p0

    :cond_3
    return v4

    :pswitch_4
    const/16 p0, 0x800

    return p0

    :pswitch_5
    return v2

    .line 13
    :pswitch_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzfm;->zzO(Ljava/nio/ByteBuffer;I)I

    move-result p0

    .line 14
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahf;->zzb(I)I

    move-result p0

    if-eq p0, v3, :cond_4

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 26
    :pswitch_7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzafh;->zze(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    .line 16
    :cond_5
    :pswitch_8
    sget p0, Lcom/google/android/gms/internal/ads/zzagg;->zza:I

    .line 17
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, -0xde4bec0

    if-eq p0, v0, :cond_b

    .line 18
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, -0x17bd3b8f

    if-ne p0, v0, :cond_6

    return v2

    .line 19
    :cond_6
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, 0x25205864

    if-ne p0, v0, :cond_7

    const/16 p0, 0x1000

    return p0

    .line 20
    :cond_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eq v0, v1, :cond_a

    if-eq v0, v3, :cond_9

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_8

    add-int/lit8 v0, p0, 0x4

    add-int/lit8 p0, p0, 0x5

    .line 25
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x6

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xfc

    goto :goto_4

    :cond_8
    add-int/lit8 v0, p0, 0x5

    .line 22
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p0, p0, 0x6

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_3

    :cond_9
    add-int/lit8 v0, p0, 0x4

    .line 23
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_3
    and-int/lit8 p0, p0, 0x3c

    :goto_4
    shr-int/lit8 p0, p0, 0x2

    or-int/2addr p0, v0

    goto :goto_5

    :cond_a
    add-int/lit8 v0, p0, 0x4

    add-int/lit8 p0, p0, 0x5

    .line 24
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit8 p0, p0, 0x1

    shl-int/lit8 p0, p0, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xfc

    shr-int/lit8 p1, p1, 0x2

    or-int/2addr p0, p1

    :goto_5
    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0x20

    return p0

    :cond_b
    return v2

    .line 1
    :cond_c
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgy;->zzb(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method static synthetic zzI()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zztw;->zza:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic zzJ()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zztw;->zza:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method private final zzS(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzk()Lcom/google/android/gms/internal/ads/zzck;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzG:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzl()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbf;->zza:Lcom/google/android/gms/internal/ads/zzbf;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzm()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztq;->zzl()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zztq;->zzm()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcm;

    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcm;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zztq;->zzl()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcm;->zzb(Lcom/google/android/gms/internal/ads/zzbf;)Lcom/google/android/gms/internal/ads/zzcm;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zztq;->zzm()Ljava/lang/Object;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcm;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzcm;

    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzcm;->zza(J)Lcom/google/android/gms/internal/ads/zzcm;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcm;->zzd()Lcom/google/android/gms/internal/ads/zzcn;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzck;->zzb(Lcom/google/android/gms/internal/ads/zzcn;)V

    return-void
.end method

.method private final zzT(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zzqz;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzse;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzq:Lcom/google/android/gms/internal/ads/zzrj;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzti;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzti;->zzf(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zztd;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzrf; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object v9, v0

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzri;->zzb:I

    iget v4, p1, Lcom/google/android/gms/internal/ads/zzri;->zzc:I

    iget v5, p1, Lcom/google/android/gms/internal/ads/zzri;->zza:I

    iget v6, p1, Lcom/google/android/gms/internal/ads/zzri;->zze:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzse;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztq;->zzf()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzse;-><init>(IIIIILcom/google/android/gms/internal/ads/zzv;ZLjava/lang/Exception;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzsf;->zza(Ljava/lang/Exception;)V

    .line 4
    :goto_0
    throw v1
.end method

.method private final zzU(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsh;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztw;->zzX(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzc()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzg()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zze()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zztw;->zzW(Ljava/nio/ByteBuffer;)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztw;->zzX(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzI:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzI:Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzck;->zzd(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzI:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zztw;->zzW(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztw;->zzX(J)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final zzV()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsh;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzc()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zztw;->zzX(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzf()V

    .line 4
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zztw;->zzU(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzg()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v3

    :cond_3
    return v4
.end method

.method private final zzW(Ljava/nio/ByteBuffer;)V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztq;->zze()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-wide/16 v1, 0x14

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfm;->zzt(J)J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzri;->zzb:I

    .line 6
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfm;->zzv(JI)J

    move-result-wide v1

    long-to-int v1, v1

    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztw;->zzaf()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-gez v6, :cond_1f

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v6

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzri;->zza:I

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zztq;->zzi()I

    move-result v7

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    long-to-int v2, v2

    .line 11
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_1e

    if-ge v2, v1, :cond_1e

    const/high16 v13, 0x50000000

    const/high16 v14, 0x10000000

    const/16 v15, 0x16

    const/16 v3, 0x15

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    const/high16 v20, -0x31000000

    const/high16 v21, 0x4f000000

    if-eq v6, v12, :cond_e

    if-eq v6, v11, :cond_d

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    if-eq v6, v10, :cond_b

    if-eq v6, v3, :cond_a

    if-eq v6, v15, :cond_9

    if-eq v6, v14, :cond_8

    if-eq v6, v13, :cond_7

    const/high16 v13, 0x60000000

    if-eq v6, v13, :cond_6

    const/high16 v13, 0x70000000

    if-eq v6, v13, :cond_4

    const/high16 v13, 0x71000000

    if-eq v6, v13, :cond_3

    const/high16 v13, 0x72000000

    if-ne v6, v13, :cond_2

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v22

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 13
    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/zzfm;->zzm(DDD)D

    move-result-wide v11

    const-wide/16 v22, 0x0

    cmpg-double v13, v11, v22

    if-gez v13, :cond_5

    goto :goto_2

    .line 64
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 14
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 15
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/4 v12, 0x0

    cmpg-float v12, v11, v12

    if-gez v12, :cond_c

    goto/16 :goto_6

    .line 16
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v22

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/zzfm;->zzm(DDD)D

    move-result-wide v11

    const-wide/16 v22, 0x0

    cmpg-double v13, v11, v22

    if-gez v13, :cond_5

    :goto_2
    neg-double v11, v11

    mul-double v11, v11, v16

    goto :goto_3

    :cond_5
    mul-double v11, v11, v18

    :goto_3
    double-to-int v11, v11

    goto/16 :goto_9

    .line 17
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    goto :goto_4

    .line 21
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    goto :goto_5

    .line 24
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    goto :goto_8

    .line 25
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    .line 27
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x18

    :goto_4
    or-int/2addr v11, v12

    or-int/2addr v11, v13

    or-int/2addr v11, v14

    goto :goto_9

    .line 29
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    .line 31
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    :goto_5
    or-int/2addr v11, v12

    or-int/2addr v11, v13

    goto :goto_9

    .line 32
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v13

    .line 33
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/4 v12, 0x0

    cmpg-float v12, v11, v12

    if-gez v12, :cond_c

    :goto_6
    neg-float v11, v11

    mul-float v11, v11, v20

    goto :goto_7

    :cond_c
    mul-float v11, v11, v21

    :goto_7
    float-to-int v11, v11

    goto :goto_9

    .line 34
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    goto :goto_9

    .line 35
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    :goto_8
    or-int/2addr v11, v12

    :goto_9
    int-to-long v11, v11

    int-to-long v13, v2

    mul-long/2addr v11, v13

    .line 36
    div-long/2addr v11, v4

    long-to-int v11, v11

    const/4 v12, 0x2

    if-eq v6, v12, :cond_1d

    const/4 v12, 0x3

    if-eq v6, v12, :cond_1c

    if-eq v6, v10, :cond_1a

    if-eq v6, v3, :cond_19

    if-eq v6, v15, :cond_18

    const/high16 v3, 0x10000000

    if-eq v6, v3, :cond_17

    const/high16 v3, 0x50000000

    if-eq v6, v3, :cond_16

    const/high16 v13, 0x60000000

    if-eq v6, v13, :cond_15

    const/high16 v13, 0x70000000

    if-eq v6, v13, :cond_13

    const/high16 v13, 0x71000000

    if-eq v6, v13, :cond_11

    const/high16 v13, 0x72000000

    if-ne v6, v13, :cond_10

    if-gez v11, :cond_f

    int-to-double v10, v11

    neg-double v10, v10

    div-double v10, v10, v16

    goto :goto_a

    :cond_f
    int-to-double v10, v11

    div-double v10, v10, v18

    .line 37
    :goto_a
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    .line 67
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_11
    if-gez v11, :cond_12

    int-to-float v3, v11

    neg-float v3, v3

    div-float v3, v3, v20

    goto :goto_b

    :cond_12
    int-to-float v3, v11

    div-float v3, v3, v21

    .line 38
    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_13
    if-gez v11, :cond_14

    int-to-double v10, v11

    neg-double v10, v10

    div-double v10, v10, v16

    .line 39
    invoke-virtual {v8, v10, v11}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_14
    int-to-double v10, v11

    div-double v10, v10, v18

    .line 40
    invoke-virtual {v8, v10, v11}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_15
    shr-int/lit8 v3, v11, 0x8

    shr-int/lit8 v10, v11, 0x10

    shr-int/lit8 v12, v11, 0x18

    int-to-byte v11, v11

    int-to-byte v12, v12

    .line 41
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v10, v10

    .line 42
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    .line 43
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 44
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_16
    shr-int/lit8 v3, v11, 0x8

    shr-int/lit8 v10, v11, 0x10

    shr-int/lit8 v11, v11, 0x18

    int-to-byte v11, v11

    .line 45
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v10, v10

    .line 46
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    .line 47
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_17
    shr-int/lit8 v3, v11, 0x10

    shr-int/lit8 v10, v11, 0x18

    int-to-byte v10, v10

    .line 48
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    .line 49
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_18
    shr-int/lit8 v3, v11, 0x8

    shr-int/lit8 v10, v11, 0x10

    shr-int/lit8 v12, v11, 0x18

    int-to-byte v11, v11

    .line 50
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    .line 51
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    .line 52
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v12

    .line 53
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_19
    shr-int/lit8 v3, v11, 0x8

    shr-int/lit8 v10, v11, 0x10

    shr-int/lit8 v11, v11, 0x18

    int-to-byte v3, v3

    .line 54
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    .line 55
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v11

    .line 56
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1a
    if-gez v11, :cond_1b

    int-to-float v3, v11

    neg-float v3, v3

    div-float v3, v3, v20

    .line 57
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1b
    int-to-float v3, v11

    div-float v3, v3, v21

    .line 58
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1c
    shr-int/lit8 v3, v11, 0x18

    int-to-byte v3, v3

    .line 59
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1d
    shr-int/lit8 v3, v11, 0x10

    shr-int/lit8 v10, v11, 0x18

    int-to-byte v3, v3

    .line 60
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    .line 61
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 62
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int v10, v9, v7

    if-ne v3, v10, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 63
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v1, p1

    .line 66
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 67
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v1, v8

    goto :goto_d

    :cond_1f
    move-object/from16 v1, p1

    :goto_d
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    :cond_20
    return-void
.end method

.method private final zzX(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsh;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzk:Lcom/google/android/gms/internal/ads/zztv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztv;->zzb()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    iget v7, p0, Lcom/google/android/gms/internal/ads/zztw;->zzJ:I

    .line 3
    invoke-interface {v5, v6, v7, p1, p2}, Lcom/google/android/gms/internal/ads/zzqz;->zzc(Ljava/nio/ByteBuffer;IJ)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqy; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zztw;->zzU:J

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzk:Lcom/google/android/gms/internal/ads/zztv;

    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zztv;->zzc()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 13
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzqz;->zzg()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zztw;->zzB:J

    cmp-long p2, v5, v1

    if-lez p2, :cond_1

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zztw;->zzW:Z

    :cond_1
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzO:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    if-eqz p2, :cond_2

    if-nez p1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/ads/zzub;

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 14
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zztq;->zze()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzA:J

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    sub-int/2addr v0, p2

    int-to-long v5, v0

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzA:J

    :cond_3
    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztq;->zze()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzI:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    move v3, v4

    .line 17
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzB:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzC:I

    int-to-long v0, v0

    iget v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzJ:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzB:J

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    return-void

    :catch_0
    move-exception p1

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzqy;->zzb:Z

    if-eqz p2, :cond_7

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzaf()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    goto :goto_1

    .line 9
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzg()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzY()V

    goto :goto_1

    :cond_7
    move v3, v4

    .line 4
    :goto_1
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzqy;->zza:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzsh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztq;->zzf()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    invoke-direct {v0, p1, v1, v3}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(ILcom/google/android/gms/internal/ads/zzv;Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    if-eqz p1, :cond_8

    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzsf;->zza(Ljava/lang/Exception;)V

    :cond_8
    if-nez p2, :cond_9

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzk:Lcom/google/android/gms/internal/ads/zztv;

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zztv;->zza(Ljava/lang/Exception;)V

    return-void

    .line 9
    :cond_9
    throw v0

    :cond_a
    :goto_2
    return-void
.end method

.method private final zzY()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    return-void
.end method

.method private final zzZ()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzH:F

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzqz;->zzf(F)V

    :cond_0
    return-void
.end method

.method private final zzaa()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzq:Lcom/google/android/gms/internal/ads/zzrj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztq;->zzg()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    const/4 v2, -0x1

    .line 2
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zztw;->zzag(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzrc;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzrj;->zzb(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzra; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zztq;->zza(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zztq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzsd;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zztq;->zzf()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;)V

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzC()V

    return-void
.end method

.method private final zzab(Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/ads/zztu;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    move-wide v4, v2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zztu;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ[B)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzu:Lcom/google/android/gms/internal/ads/zztu;

    return-void

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzv:Lcom/google/android/gms/internal/ads/zztu;

    return-void
.end method

.method private final zzac(J)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzad()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzaa:Lcom/google/android/gms/internal/ads/zztr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zztr;->zzb(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzav;->zza:Lcom/google/android/gms/internal/ads/zzav;

    :goto_0
    move-object v3, v1

    .line 2
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztw;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzad()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzaa:Lcom/google/android/gms/internal/ads/zztr;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzx:Z

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zztr;->zzc(Z)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzx:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzh:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/google/android/gms/internal/ads/zztu;

    const-wide/16 v4, 0x0

    .line 6
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzaf()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zztq;->zzc(J)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zztu;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ[B)V

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztw;->zzS(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzx:Z

    check-cast p1, Lcom/google/android/gms/internal/ads/zzub;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzub;->zza:Lcom/google/android/gms/internal/ads/zzuc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzuc;->zzaB()Lcom/google/android/gms/internal/ads/zzry;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzry;->zzh(Z)V

    :cond_2
    return-void
.end method

.method private final zzad()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzf()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzae()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzaf()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zze()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzA:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zztq;->zzi()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    add-long/2addr v0, v2

    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    .line 3
    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzB:J

    return-wide v0
.end method

.method private final zzag(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzrc;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/gms/internal/ads/zzrb;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzrb;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzt:Lcom/google/android/gms/internal/ads/zzd;

    .line 2
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzrb;->zza(Lcom/google/android/gms/internal/ads/zzd;)Lcom/google/android/gms/internal/ads/zzrb;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzS:Landroid/media/AudioDeviceInfo;

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzrb;->zzb(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzrb;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzP:I

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzrb;->zzc(I)Lcom/google/android/gms/internal/ads/zzrb;

    const/4 p1, -0x1

    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzrb;->zze(I)Lcom/google/android/gms/internal/ads/zzrb;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzT:I

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzrb;->zzd(I)Lcom/google/android/gms/internal/ads/zzrb;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzrc;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzrc;-><init>(Lcom/google/android/gms/internal/ads/zzrb;[B)V

    return-object p1
.end method

.method private final zzah()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzM:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzM:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzN:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzd()V

    :cond_1
    return-void
.end method

.method private static zzai(I)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final zzA(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzH:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzH:F

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzZ()V

    :cond_0
    return-void
.end method

.method public final zzB()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzO:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzb()V

    :cond_0
    return-void
.end method

.method public final zzC()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzy:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzz:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzA:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzB:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzW:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzC:I

    new-instance v4, Lcom/google/android/gms/internal/ads/zztu;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztw;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zztu;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ[B)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zztw;->zzv:Lcom/google/android/gms/internal/ads/zztu;

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzF:J

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzu:Lcom/google/android/gms/internal/ads/zztu;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztw;->zzh:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzI:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzJ:I

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzK:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzM:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzL:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzN:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzd:Lcom/google/android/gms/internal/ads/zzui;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzui;->zzr()V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    invoke-direct {p0, v4, v5}, Lcom/google/android/gms/internal/ads/zztw;->zzS(J)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzi:Lcom/google/android/gms/internal/ads/zztn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zztw;->zza:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zze()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzk:Lcom/google/android/gms/internal/ads/zztv;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztv;->zzc()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzj:Lcom/google/android/gms/internal/ads/zztv;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztv;->zzc()V

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzX:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzY:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzZ:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 8
    move-object v2, v0

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final zzD()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzC()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzg:Lcom/google/android/gms/internal/ads/zzgxm;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 2
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcp;

    .line 3
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcp;->zzj()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zze:Lcom/google/android/gms/internal/ads/zzcw;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcq;->zzj()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzf:Lcom/google/android/gms/internal/ads/zzuh;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcq;->zzj()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzh()V

    :cond_1
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzO:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzV:Z

    return-void
.end method

.method public final zzE()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzq:Lcom/google/android/gms/internal/ads/zzrj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrj;->zze()V

    return-void
.end method

.method final synthetic zzG()V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzY:J

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzub;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzub;->zza:Lcom/google/android/gms/internal/ads/zzuc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzuc;->zzaD(Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzY:J

    :cond_0
    return-void
.end method

.method final synthetic zzH()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzub;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzub;->zza:Lcom/google/android/gms/internal/ads/zzuc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzuc;->zzaA(Lcom/google/android/gms/internal/ads/zzuc;)V

    :cond_0
    return-void
.end method

.method final synthetic zzK()Lcom/google/android/gms/internal/ads/zztn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzi:Lcom/google/android/gms/internal/ads/zztn;

    return-object v0
.end method

.method final synthetic zzL()Lcom/google/android/gms/internal/ads/zzsf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    return-object v0
.end method

.method final synthetic zzM()Lcom/google/android/gms/internal/ads/zztq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    return-object v0
.end method

.method final synthetic zzN()Lcom/google/android/gms/internal/ads/zzqz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    return-object v0
.end method

.method final synthetic zzO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzM:Z

    return v0
.end method

.method final synthetic zzP(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzN:Z

    return-void
.end method

.method final synthetic zzQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzO:Z

    return v0
.end method

.method final synthetic zzR()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzU:J

    return-wide v0
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzsf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzqj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzl:Lcom/google/android/gms/internal/ads/zzqj;

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzdp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzq:Lcom/google/android/gms/internal/ads/zzrj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzrj;->zzd(Lcom/google/android/gms/internal/ads/zzdp;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zztw;->zze(Lcom/google/android/gms/internal/ads/zzv;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 6

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfm;->zzE(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    if-eq v0, v4, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object p1

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzq:Lcom/google/android/gms/internal/ads/zzrj;

    const/4 v5, -0x1

    .line 3
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/ads/zztw;->zzag(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzrc;

    move-result-object p1

    .line 4
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzrj;->zza(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzre;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzre;->zzd:I

    if-eq p1, v3, :cond_3

    if-eq p1, v4, :cond_1

    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4

    :cond_3
    return v3
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzqw;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzV:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzqw;->zza:Lcom/google/android/gms/internal/ads/zzqw;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzq:Lcom/google/android/gms/internal/ads/zzrj;

    const/4 v1, -0x1

    .line 2
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zztw;->zzag(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzrc;

    move-result-object p1

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzrj;->zza(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzre;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzqv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzqv;-><init>()V

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzre;->zza:Z

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqv;->zza(Z)Lcom/google/android/gms/internal/ads/zzqv;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzre;->zzb:Z

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqv;->zzb(Z)Lcom/google/android/gms/internal/ads/zzqv;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzre;->zzc:Z

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzqv;->zzc(Z)Lcom/google/android/gms/internal/ads/zzqv;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzd()Lcom/google/android/gms/internal/ads/zzqw;

    move-result-object p1

    return-object p1
.end method

.method public final zzg(Z)J
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzE:Z

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzqz;->zzk()J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzaf()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zztq;->zzc(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzh:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zztu;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zztu;->zzc:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zztu;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzv:Lcom/google/android/gms/internal/ads/zztu;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzv:Lcom/google/android/gms/internal/ads/zztu;

    .line 6
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zztu;->zzc:J

    sub-long/2addr v0, v3

    .line 7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zztu;->zza:Lcom/google/android/gms/internal/ads/zzav;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzav;->zzb:F

    .line 8
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfm;->zzy(JF)J

    move-result-wide v2

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzaa:Lcom/google/android/gms/internal/ads/zztr;

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zztr;->zzd(J)J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzv:Lcom/google/android/gms/internal/ads/zztu;

    .line 11
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zztu;->zzb:J

    add-long/2addr v4, v0

    sub-long/2addr v0, v2

    .line 12
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/zztu;->zzd:J

    goto :goto_1

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzv:Lcom/google/android/gms/internal/ads/zztu;

    .line 13
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zztu;->zzb:J

    add-long/2addr v0, v2

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zztu;->zzd:J

    add-long v4, v0, v2

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzaa:Lcom/google/android/gms/internal/ads/zztr;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztr;->zze()J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zztq;->zzc(J)J

    move-result-wide v2

    add-long/2addr v4, v2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzX:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    sub-long v2, v0, v2

    .line 16
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zztq;->zzc(J)J

    move-result-wide v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzX:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzY:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzY:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzZ:Landroid/os/Handler;

    if-nez p1, :cond_3

    new-instance p1, Landroid/os/Handler;

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzZ:Landroid/os/Handler;

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzZ:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzZ:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/zztt;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zztt;-><init>(Lcom/google/android/gms/internal/ads/zztw;)V

    const-wide/16 v1, 0x64

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-wide v4

    :cond_5
    :goto_2
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzsb;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsd;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzr:Lcom/google/android/gms/internal/ads/zzrg;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzb:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzts;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzts;-><init>(Lcom/google/android/gms/internal/ads/zztw;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzr:Lcom/google/android/gms/internal/ads/zzrg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzq:Lcom/google/android/gms/internal/ads/zzrj;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzrj;->zzc(Lcom/google/android/gms/internal/ads/zzrg;)V

    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzsb;->zza:Lcom/google/android/gms/internal/ads/zzv;

    const-string v0, "audio/raw"

    .line 2
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    .line 3
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfm;->zzE(I)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzguk;->zza(Z)V

    .line 4
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfm;->zzI(I)I

    move-result v4

    mul-int/2addr v4, v2

    new-instance v5, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 6
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzgxj;-><init>()V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztw;->zzg:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 7
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzgxj;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgxj;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztw;->zze:Lcom/google/android/gms/internal/ads/zzcw;

    .line 8
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzgxj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxj;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztw;->zzaa:Lcom/google/android/gms/internal/ads/zztr;

    .line 9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zztr;->zza()[Lcom/google/android/gms/internal/ads/zzcp;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzgxj;->zzg([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxj;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzck;

    .line 10
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgxj;->zzi()Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgxm;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 11
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzck;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztw;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztw;->zzd:Lcom/google/android/gms/internal/ads/zzui;

    .line 12
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzv;->zzM:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/zzv;->zzN:I

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzui;->zzq(II)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztw;->zzc:Lcom/google/android/gms/internal/ads/zztl;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/zzsb;->zzc:Lcom/google/android/gms/internal/ads/zzhbf;

    .line 13
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zztl;->zzq(Lcom/google/android/gms/internal/ads/zzhbf;)V

    .line 14
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcl;

    .line 15
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    invoke-direct {v5, v7, v2, v0}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 16
    :try_start_0
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzck;->zza(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzco; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v2

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 19
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    .line 20
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    .line 21
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 22
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    if-ne v0, v7, :cond_2

    .line 23
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    goto :goto_0

    :cond_2
    move v7, v1

    .line 24
    :goto_0
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzI(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    .line 26
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfm;->zzI(I)I

    move-result v5

    mul-int/2addr v5, v0

    move-object v8, v6

    move v6, v5

    move v5, v4

    move-object v4, v2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 30
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsd;

    .line 17
    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;)V

    throw v0

    :cond_3
    new-instance v6, Lcom/google/android/gms/internal/ads/zzck;

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgxm;->zzi()Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgxm;)V

    move v5, v1

    move-object v4, v3

    move-object v8, v6

    move v6, v5

    .line 28
    :goto_1
    invoke-direct {p0, v4, v1}, Lcom/google/android/gms/internal/ads/zztw;->zzag(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzrc;

    move-result-object v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzq:Lcom/google/android/gms/internal/ads/zzrj;

    .line 29
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzrj;->zzb(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v7
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzra; {:try_start_1 .. :try_end_1} :catch_1

    iget v1, v7, Lcom/google/android/gms/internal/ads/zzri;->zza:I

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    .line 31
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzri;->zzc:I

    if-eqz v1, :cond_6

    .line 32
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzV:Z

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/zzsb;->zzd:Lcom/google/android/gms/internal/ads/zzbf;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzsb;->zze:Lcom/google/android/gms/internal/ads/zzxo;

    new-instance v2, Lcom/google/android/gms/internal/ads/zztq;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzxo;->zza:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    move-object v10, p1

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/zztq;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzri;Lcom/google/android/gms/internal/ads/zzck;Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;[B)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    return-void

    :cond_5
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    return-void

    .line 31
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsd;

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid output channel config (isOffload=false)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrc;->zza:Lcom/google/android/gms/internal/ads/zzv;

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;)V

    throw p1

    .line 29
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsd;

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x24

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid output encoding (isOffload=false)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrc;->zza:Lcom/google/android/gms/internal/ads/zzv;

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;)V

    throw p1

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 32
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsd;

    .line 30
    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;)V

    throw v0
.end method

.method public final zzi()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzO:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zza()V

    :cond_0
    return-void
.end method

.method public final zzj()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzD:Z

    return-void
.end method

.method public final zzk(Ljava/nio/ByteBuffer;JI)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzse;,
            Lcom/google/android/gms/internal/ads/zzsh;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    .line 1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzI:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v6

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->zza(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    .line 2
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztw;->zzV()Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v0

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zztq;->zzg()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v10

    .line 4
    invoke-direct {v1, v10, v8}, Lcom/google/android/gms/internal/ads/zztw;->zzag(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzrc;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    .line 5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v10

    .line 6
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztw;->zzah()V

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->zzn()Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    .line 9
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->zzC()V

    goto :goto_2

    .line 68
    :cond_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    if-eqz v0, :cond_5

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzg()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    .line 11
    :cond_5
    :goto_2
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zztw;->zzac(J)V

    :cond_6
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzj:Lcom/google/android/gms/internal/ads/zztv;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztv;->zzb()Z

    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_7

    return v7

    :cond_7
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zztw;->zzT(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zzqz;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v10, v0

    .line 42
    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzri;->zze:I

    :goto_3
    const v11, 0xf4240

    if-le v0, v11, :cond_f

    shr-int/lit8 v0, v0, 0x1

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 15
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zztq;->zzi()I

    move-result v11

    if-eq v11, v8, :cond_8

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 16
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zztq;->zzi()I

    move-result v11

    goto :goto_4

    :cond_8
    move v11, v6

    .line 17
    :goto_4
    rem-int v12, v0, v11

    if-eqz v12, :cond_9

    sub-int/2addr v11, v12

    add-int/2addr v0, v11

    :cond_9
    move v11, v0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v0

    new-instance v12, Lcom/google/android/gms/internal/ads/zzrh;

    invoke-direct {v12, v0, v9}, Lcom/google/android/gms/internal/ads/zzrh;-><init>(Lcom/google/android/gms/internal/ads/zzri;[B)V

    .line 19
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzrh;->zze(I)Lcom/google/android/gms/internal/ads/zzrh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzri;

    invoke-direct {v0, v12, v9}, Lcom/google/android/gms/internal/ads/zzri;-><init>(Lcom/google/android/gms/internal/ads/zzrh;[B)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_2 .. :try_end_2} :catch_2

    .line 20
    :try_start_3
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zztw;->zzT(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zzqz;

    move-result-object v12

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 21
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zztq;->zza(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zztq;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_3 .. :try_end_3} :catch_1

    move-object v0, v12

    .line 13
    :goto_5
    :try_start_4
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    new-instance v0, Lcom/google/android/gms/internal/ads/zztn;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 25
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v8

    invoke-direct {v0, v1, v8, v9}, Lcom/google/android/gms/internal/ads/zztn;-><init>(Lcom/google/android/gms/internal/ads/zztw;Lcom/google/android/gms/internal/ads/zzri;[B)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzi:Lcom/google/android/gms/internal/ads/zztn;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 26
    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzm(Lcom/google/android/gms/internal/ads/zzqx;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzg()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    :cond_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzl:Lcom/google/android/gms/internal/ads/zzqj;

    if-eqz v0, :cond_b

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 29
    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzn(Lcom/google/android/gms/internal/ads/zzqj;)V

    .line 30
    :cond_b
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztw;->zzZ()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzR:Lcom/google/android/gms/internal/ads/zze;

    .line 31
    iget v0, v0, Lcom/google/android/gms/internal/ads/zze;->zza:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzS:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_c

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 32
    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzo(Landroid/media/AudioDeviceInfo;)V

    :cond_c
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zztw;->zzE:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 33
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzh()I

    move-result v0

    iget v8, v1, Lcom/google/android/gms/internal/ads/zztw;->zzP:I

    iput v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzP:I

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    if-eqz v10, :cond_10

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 34
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zztq;->zzd()Lcom/google/android/gms/internal/ads/zzsc;

    move-result-object v11

    check-cast v10, Lcom/google/android/gms/internal/ads/zzub;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzub;->zza:Lcom/google/android/gms/internal/ads/zzuc;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzuc;->zzaB()Lcom/google/android/gms/internal/ads/zzry;

    move-result-object v10

    .line 35
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzry;->zzk(Lcom/google/android/gms/internal/ads/zzsc;)V

    if-eq v0, v8, :cond_10

    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zztw;->zzQ:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v8

    new-instance v10, Lcom/google/android/gms/internal/ads/zzrh;

    invoke-direct {v10, v8, v9}, Lcom/google/android/gms/internal/ads/zzrh;-><init>(Lcom/google/android/gms/internal/ads/zzri;[B)V

    iget v8, v1, Lcom/google/android/gms/internal/ads/zztw;->zzP:I

    .line 37
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzrh;->zzg(I)Lcom/google/android/gms/internal/ads/zzrh;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzri;

    invoke-direct {v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzri;-><init>(Lcom/google/android/gms/internal/ads/zzrh;[B)V

    .line 38
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zztq;->zza(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zztq;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v8

    new-instance v10, Lcom/google/android/gms/internal/ads/zzrh;

    invoke-direct {v10, v8, v9}, Lcom/google/android/gms/internal/ads/zzrh;-><init>(Lcom/google/android/gms/internal/ads/zzri;[B)V

    iget v8, v1, Lcom/google/android/gms/internal/ads/zztw;->zzP:I

    .line 39
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzrh;->zzg(I)Lcom/google/android/gms/internal/ads/zzrh;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzri;

    invoke-direct {v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzri;-><init>(Lcom/google/android/gms/internal/ads/zzrh;[B)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zztq;->zza(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zztq;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzn:Lcom/google/android/gms/internal/ads/zztq;

    :cond_d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    iget v8, v1, Lcom/google/android/gms/internal/ads/zztw;->zzP:I

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x23

    if-lt v10, v11, :cond_e

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/ads/zzub;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzub;->zza:Lcom/google/android/gms/internal/ads/zzuc;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzuc;->zzaC()Lcom/google/android/gms/internal/ads/zzvl;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzuc;->zzaC()Lcom/google/android/gms/internal/ads/zzvl;

    move-result-object v10

    .line 40
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzvl;->zza(I)V

    :cond_e
    check-cast v0, Lcom/google/android/gms/internal/ads/zzub;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzub;->zza:Lcom/google/android/gms/internal/ads/zzuc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzuc;->zzaB()Lcom/google/android/gms/internal/ads/zzry;

    move-result-object v0

    .line 41
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzry;->zzm(I)V

    goto :goto_6

    :catch_1
    move-exception v0

    .line 22
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzse;->addSuppressed(Ljava/lang/Throwable;)V

    move v0, v11

    goto/16 :goto_3

    .line 23
    :cond_f
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztw;->zzY()V

    .line 24
    throw v10
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzse; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zztw;->zzj:Lcom/google/android/gms/internal/ads/zztv;

    .line 42
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zztv;->zza(Ljava/lang/Exception;)V

    return v7

    .line 41
    :cond_10
    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzj:Lcom/google/android/gms/internal/ads/zztv;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztv;->zzc()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzE:Z

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_11

    .line 44
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zztw;->zzF:J

    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zztw;->zzD:Z

    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zztw;->zzE:Z

    .line 45
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zztw;->zzac(J)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzO:Z

    if-eqz v0, :cond_11

    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->zzi()V

    :cond_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzI:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1e

    .line 47
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v8, :cond_12

    move v0, v6

    goto :goto_7

    :cond_12
    move v0, v7

    :goto_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->zza(Z)V

    .line 48
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_13

    return v6

    :cond_13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zze()Z

    move-result v0

    if-nez v0, :cond_15

    iget v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzC:I

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzri;->zza:I

    .line 51
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zztw;->zzF(ILjava/nio/ByteBuffer;)I

    move-result v0

    iput v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzC:I

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    return v6

    :cond_15
    :goto_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzu:Lcom/google/android/gms/internal/ads/zztu;

    if-eqz v0, :cond_17

    .line 52
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztw;->zzV()Z

    move-result v0

    if-nez v0, :cond_16

    return v7

    .line 53
    :cond_16
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zztw;->zzac(J)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zztw;->zzu:Lcom/google/android/gms/internal/ads/zztu;

    :cond_17
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zztw;->zzF:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zze()Z

    move-result v8

    if-eqz v8, :cond_18

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zztw;->zzy:J

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 55
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zztq;->zzh()I

    move-result v8

    move-wide/from16 v16, v10

    int-to-long v10, v8

    div-long/2addr v14, v10

    goto :goto_9

    :cond_18
    move-wide/from16 v16, v10

    .line 68
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zztw;->zzz:J

    .line 55
    :goto_9
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztw;->zzd:Lcom/google/android/gms/internal/ads/zzui;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzui;->zzs()J

    move-result-wide v10

    sub-long/2addr v14, v10

    .line 56
    invoke-virtual {v0, v14, v15}, Lcom/google/android/gms/internal/ads/zztq;->zzb(J)J

    move-result-wide v10

    add-long/2addr v12, v10

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzD:Z

    if-nez v0, :cond_1a

    sub-long v10, v12, v3

    .line 57
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v14, 0x30d40

    cmp-long v0, v10, v14

    if-lez v0, :cond_1a

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    if-eqz v0, :cond_19

    new-instance v8, Lcom/google/android/gms/internal/ads/zzsg;

    .line 58
    invoke-direct {v8, v3, v4, v12, v13}, Lcom/google/android/gms/internal/ads/zzsg;-><init>(JJ)V

    invoke-interface {v0, v8}, Lcom/google/android/gms/internal/ads/zzsf;->zza(Ljava/lang/Exception;)V

    :cond_19
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zztw;->zzD:Z

    :cond_1a
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzD:Z

    if-eqz v0, :cond_1c

    .line 59
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztw;->zzV()Z

    move-result v0

    if-nez v0, :cond_1b

    return v7

    :cond_1b
    sub-long v10, v3, v12

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zztw;->zzF:J

    add-long/2addr v12, v10

    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zztw;->zzF:J

    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zztw;->zzD:Z

    .line 60
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zztw;->zzac(J)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzm:Lcom/google/android/gms/internal/ads/zzsf;

    if-eqz v0, :cond_1c

    cmp-long v8, v10, v16

    if-eqz v8, :cond_1c

    check-cast v0, Lcom/google/android/gms/internal/ads/zzub;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzub;->zza:Lcom/google/android/gms/internal/ads/zzuc;

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzuc;->zzar()V

    :cond_1c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zze()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zztw;->zzy:J

    .line 63
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    int-to-long v12, v0

    add-long/2addr v10, v12

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zztw;->zzy:J

    goto :goto_a

    .line 68
    :cond_1d
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zztw;->zzz:J

    iget v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzC:I

    int-to-long v12, v0

    int-to-long v14, v5

    mul-long/2addr v12, v14

    add-long/2addr v10, v12

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zztw;->zzz:J

    .line 63
    :goto_a
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zztw;->zzI:Ljava/nio/ByteBuffer;

    iput v5, v1, Lcom/google/android/gms/internal/ads/zztw;->zzJ:I

    .line 64
    :cond_1e
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zztw;->zzU(J)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzI:Ljava/nio/ByteBuffer;

    .line 65
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zztw;->zzI:Ljava/nio/ByteBuffer;

    iput v7, v1, Lcom/google/android/gms/internal/ads/zztw;->zzJ:I

    return v6

    :cond_1f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 66
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzl()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio output"

    .line 67
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztw;->zzC()V

    return v6

    :cond_20
    return v7
.end method

.method public final zzl()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsh;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzL:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzV()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzah()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzL:Z

    :cond_0
    return-void
.end method

.method public final zzm()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzn()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final zzn()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzg()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzN:Z

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzaf()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 3
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzqz;->zzk()J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/zzqz;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzqz;->zzi()I

    move-result v4

    .line 4
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfm;->zzv(JI)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzav;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzav;->zzb:F

    .line 2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    const/high16 v2, 0x41000000    # 8.0f

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 2
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzav;->zzc:F

    .line 4
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 5
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzav;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zztw;->zzab(Lcom/google/android/gms/internal/ads/zzav;)V

    return-void
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/zzav;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    return-object v0
.end method

.method public final zzq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzx:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zztw;->zzab(Lcom/google/android/gms/internal/ads/zzav;)V

    return-void
.end method

.method public final zzr(Lcom/google/android/gms/internal/ads/zzd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzt:Lcom/google/android/gms/internal/ads/zzd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzt:Lcom/google/android/gms/internal/ads/zzd;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzaa()V

    return-void
.end method

.method public final zzs()Lcom/google/android/gms/internal/ads/zzql;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzq:Lcom/google/android/gms/internal/ads/zzrj;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzti;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzti;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzti;->zzg()Lcom/google/android/gms/internal/ads/zzql;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzt(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzQ:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzP:I

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzQ:Z

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzP:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzP:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzaa()V

    :cond_1
    return-void
.end method

.method public final zzu(Lcom/google/android/gms/internal/ads/zze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzR:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zze;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzR:Lcom/google/android/gms/internal/ads/zze;

    .line 2
    iget v0, v0, Lcom/google/android/gms/internal/ads/zze;->zza:I

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzR:Lcom/google/android/gms/internal/ads/zze;

    return-void
.end method

.method public final zzv(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzS:Landroid/media/AudioDeviceInfo;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzqz;->zzo(Landroid/media/AudioDeviceInfo;)V

    :cond_0
    return-void
.end method

.method public final zzw(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzT:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zztw;->zzai(I)I

    move-result p1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzT:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzaa()V

    return-void
.end method

.method public final zzx(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzG:J

    return-void
.end method

.method public final zzy()J
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztw;->zzae()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zze()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzqz;->zzj()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zztq;->zzc(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzj()J

    move-result-wide v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztw;->zzo:Lcom/google/android/gms/internal/ads/zztq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzj()Lcom/google/android/gms/internal/ads/zzri;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzri;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzagl;->zzf(I)I

    move-result v0

    const v3, -0x7fffffff

    if-eq v0, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 4
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    int-to-long v5, v0

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v3, 0xf4240

    .line 5
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzz(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztw;->zzs:Lcom/google/android/gms/internal/ads/zzqz;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzqz;->zzg()Z

    :cond_0
    return-void
.end method
