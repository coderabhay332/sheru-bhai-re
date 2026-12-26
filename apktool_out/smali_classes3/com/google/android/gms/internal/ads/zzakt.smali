.class public final Lcom/google/android/gms/internal/ads/zzakt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzagh;


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B

.field private static final zzc:[B

.field private static final zzd:[B

.field private static final zze:[B

.field private static final zzf:Ljava/util/UUID;

.field private static final zzg:Ljava/util/Map;


# instance fields
.field private zzA:J

.field private zzB:J

.field private zzC:J

.field private zzD:Z

.field private zzE:Z

.field private zzF:Lcom/google/android/gms/internal/ads/zzakn;

.field private zzG:Lcom/google/android/gms/internal/ads/zzaks;

.field private zzH:Z

.field private zzI:I

.field private zzJ:J

.field private final zzK:Landroid/util/SparseArray;

.field private zzL:Z

.field private zzM:J

.field private zzN:I

.field private zzO:J

.field private zzP:J

.field private zzQ:I

.field private zzR:Z

.field private zzS:J

.field private zzT:J

.field private zzU:J

.field private zzV:Z

.field private zzW:I

.field private zzX:J

.field private zzY:J

.field private zzZ:I

.field private zzaa:I

.field private zzab:[I

.field private zzac:I

.field private zzad:I

.field private zzae:I

.field private zzaf:I

.field private zzag:Z

.field private zzah:J

.field private zzai:I

.field private zzaj:I

.field private zzak:I

.field private zzal:Z

.field private zzam:Z

.field private zzan:Z

.field private zzao:I

.field private zzap:B

.field private zzaq:Z

.field private zzar:Lcom/google/android/gms/internal/ads/zzagk;

.field private final zzas:Lcom/google/android/gms/internal/ads/zzakl;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzakv;

.field private final zzi:Landroid/util/SparseArray;

.field private final zzj:Landroid/util/LongSparseArray;

.field private final zzk:Z

.field private final zzl:Z

.field private final zzm:Lcom/google/android/gms/internal/ads/zzanx;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzo:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzr:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzs:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzt:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzu:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzv:Lcom/google/android/gms/internal/ads/zzeu;

.field private final zzw:Lcom/google/android/gms/internal/ads/zzeu;

.field private zzx:Ljava/nio/ByteBuffer;

.field private zzy:J

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lcom/google/android/gms/internal/ads/zzakp;->zza:I

    const/16 v0, 0x20

    .line 1
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/ads/zzakt;->zzb:[B

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzakt;->zzc:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzakt;->zzd:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/gms/internal/ads/zzakt;->zze:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 3
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzakt;->zzf:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-000"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5a

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-090"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-180"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10e

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-270"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzakt;->zzg:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzakl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakl;-><init>()V

    const/4 v1, 0x2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzanx;->zza:Lcom/google/android/gms/internal/ads/zzanx;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakt;-><init>(Lcom/google/android/gms/internal/ads/zzakl;ILcom/google/android/gms/internal/ads/zzanx;)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/ads/zzakl;ILcom/google/android/gms/internal/ads/zzanx;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzz:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzA:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzB:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzC:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzM:J

    const/4 v4, -0x1

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzN:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzO:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzP:J

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzQ:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzS:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzT:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzU:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzas:Lcom/google/android/gms/internal/ads/zzakl;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzako;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzako;-><init>(Lcom/google/android/gms/internal/ads/zzakt;[B)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzakl;->zza(Lcom/google/android/gms/internal/ads/zzakm;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzm:Lcom/google/android/gms/internal/ads/zzanx;

    new-instance p1, Landroid/util/SparseArray;

    .line 3
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzK:Landroid/util/SparseArray;

    and-int/lit8 p1, p2, 0x1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    const/4 v0, 0x0

    if-eq p3, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzk:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    move v0, p3

    :cond_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzl:Z

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzakv;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzakv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzh:Lcom/google/android/gms/internal/ads/zzakv;

    new-instance p1, Landroid/util/LongSparseArray;

    .line 5
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzj:Landroid/util/LongSparseArray;

    new-instance p1, Landroid/util/SparseArray;

    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzi:Landroid/util/SparseArray;

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 8
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzq:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 9
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzr:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgr;->zza:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzn:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 11
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzo:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 12
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 13
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzt:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    const/16 p2, 0x8

    .line 14
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzu:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzv:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 16
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    new-array p1, p3, [I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzE:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzanx;I)V
    .locals 1

    .line 17
    new-instance p2, Lcom/google/android/gms/internal/ads/zzakl;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzakl;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzakt;-><init>(Lcom/google/android/gms/internal/ads/zzakl;ILcom/google/android/gms/internal/ads/zzanx;)V

    return-void
.end method

.method private final zzA(J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzA:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, p1

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfm;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    return-wide p1

    .line 1
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1
.end method

.method private static zzB([II)[I
    .locals 1

    if-nez p0, :cond_0

    new-array p0, p1, [I

    return-object p0

    :cond_0
    array-length v0, p0

    if-lt v0, p1, :cond_1

    return-object p0

    :cond_1
    add-int/2addr v0, v0

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [I

    return-object p0
.end method

.method private final zzC()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzE:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzi:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaks;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzW:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzar:Lcom/google/android/gms/internal/ads/zzagk;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzagk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagk;->zzv()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzE:Z

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic zzn()[B
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzakt;->zzc:[B

    return-object v0
.end method

.method static synthetic zzo()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzakt;->zzf:Ljava/util/UUID;

    return-object v0
.end method

.method static synthetic zzp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzakt;->zzg:Ljava/util/Map;

    return-object v0
.end method

.method private final zzq(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "currentChapter"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Element "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in an EditionEntry"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1
.end method

.method private final zzr(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "currentTrack"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Element "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1
.end method

.method private final zzs(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Element "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1
.end method

.method private final zzt(Lcom/google/android/gms/internal/ads/zzaks;JIII)V
    .locals 17
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#1.output"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzV:Lcom/google/android/gms/internal/ads/zzahu;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    move-object v3, v2

    .line 2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzZ:Lcom/google/android/gms/internal/ads/zzaht;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzk:Lcom/google/android/gms/internal/ads/zzahs;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzahu;->zzc(Lcom/google/android/gms/internal/ads/zzaht;JIIILcom/google/android/gms/internal/ads/zzahs;)V

    goto/16 :goto_7

    .line 3
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "S_TEXT/WEBVTT"

    const-string v7, "S_TEXT/SSA"

    const-string v8, "S_TEXT/ASS"

    if-nez v4, :cond_1

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaa:I

    const-string v10, "MatroskaExtractor"

    if-le v4, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    .line 4
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_2
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzY:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v11, v13

    if-nez v4, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    .line 5
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_5

    :cond_4
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzt:Lcom/google/android/gms/internal/ads/zzeu;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v10

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-wide/16 v14, 0x3e8

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 9
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 10
    invoke-static {v11, v12, v2, v14, v15}, Lcom/google/android/gms/internal/ads/zzakt;->zzy(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_2

    .line 7
    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "%02d:%02d:%02d.%03d"

    .line 8
    invoke-static {v11, v12, v2, v14, v15}, Lcom/google/android/gms/internal/ads/zzakt;->zzy(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_2

    .line 7
    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 16
    :goto_1
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v6, 0x2710

    .line 9
    invoke-static {v11, v12, v2, v6, v7}, Lcom/google/android/gms/internal/ads/zzakt;->zzy(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x15

    .line 11
    :goto_2
    array-length v6, v2

    invoke-static {v2, v5, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzg()I

    move-result v2

    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 13
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v3

    aget-byte v3, v3, v2

    if-nez v3, :cond_5

    .line 14
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzf(I)V

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 15
    :cond_6
    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzZ:Lcom/google/android/gms/internal/ads/zzaht;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v3

    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzaht;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    .line 16
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v2

    add-int v2, p5, v2

    :goto_5
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_8

    .line 4
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaa:I

    .line 20
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    if-le v3, v9, :cond_7

    .line 17
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    goto :goto_6

    .line 18
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v3

    .line 19
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzZ:Lcom/google/android/gms/internal/ads/zzaht;

    const/4 v6, 0x2

    invoke-interface {v5, v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzaht;->zzd(Lcom/google/android/gms/internal/ads/zzeu;II)V

    add-int/2addr v2, v3

    :cond_8
    :goto_6
    move v14, v2

    .line 20
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzZ:Lcom/google/android/gms/internal/ads/zzaht;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzk:Lcom/google/android/gms/internal/ads/zzahs;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzaht;->zze(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 2
    :goto_7
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzV:Z

    return-void

    .line 7
    :cond_9
    :goto_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 21
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch
.end method

.method private final zzu(Lcom/google/android/gms/internal/ads/zzagi;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v1

    if-lt v1, p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzj()I

    move-result v1

    if-ge v1, p2, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzj()I

    move-result v1

    add-int/2addr v1, v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)V

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v3

    sub-int v3, p2, v3

    invoke-interface {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzeu;->zzf(I)V

    return-void
.end method

.method private final zzv(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzaks;IZ)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#2.output"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    .line 1
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzakt;->zzb:[B

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzakt;->zzx(Lcom/google/android/gms/internal/ads/zzagi;[BI)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakt;->zzw()V

    return v1

    :cond_0
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    const-string v5, "S_TEXT/SSA"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_b

    .line 66
    :cond_1
    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzakt;->zze:[B

    .line 3
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzakt;->zzx(Lcom/google/android/gms/internal/ads/zzagi;[BI)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    .line 4
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakt;->zzw()V

    return v1

    :cond_2
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzW:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzagg;->zzi(Lcom/google/android/gms/internal/ads/zzagi;ILcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzZ:Lcom/google/android/gms/internal/ads/zzaht;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzaht;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzW:Z

    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakt;->zzC()V

    :cond_3
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzZ:Lcom/google/android/gms/internal/ads/zzaht;

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzal:Z

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-nez v6, :cond_12

    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzi:Z

    if-eqz v6, :cond_e

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzae:I

    const v10, -0x40000001    # -1.9999999f

    and-int/2addr v6, v10

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzae:I

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzam:Z

    const/16 v10, 0x80

    if-nez v6, :cond_5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v11

    invoke-interface {v1, v11, v5, v9}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    add-int/2addr v11, v9

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    .line 10
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v11

    aget-byte v11, v11, v5

    and-int/2addr v11, v10

    if-eq v11, v10, :cond_4

    .line 12
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v6

    aget-byte v6, v6, v5

    iput-byte v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzap:B

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzam:Z

    goto :goto_0

    .line 10
    :cond_4
    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 12
    :cond_5
    :goto_0
    iget-byte v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzap:B

    and-int/lit8 v11, v6, 0x1

    if-ne v11, v9, :cond_f

    and-int/2addr v6, v7

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzae:I

    const/high16 v12, 0x40000000    # 2.0f

    or-int/2addr v11, v12

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzae:I

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaq:Z

    if-nez v11, :cond_7

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzu:Lcom/google/android/gms/internal/ads/zzeu;

    .line 13
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v12

    const/16 v13, 0x8

    invoke-interface {v1, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    add-int/2addr v12, v13

    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaq:Z

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    move v10, v5

    :goto_1
    or-int/2addr v10, v13

    .line 14
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v14

    int-to-byte v10, v10

    .line 15
    aput-byte v10, v14, v5

    .line 16
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 17
    invoke-interface {v4, v12, v9, v9}, Lcom/google/android/gms/internal/ads/zzaht;->zzd(Lcom/google/android/gms/internal/ads/zzeu;II)V

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    add-int/2addr v10, v9

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    .line 18
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 19
    invoke-interface {v4, v11, v13, v9}, Lcom/google/android/gms/internal/ads/zzaht;->zzd(Lcom/google/android/gms/internal/ads/zzeu;II)V

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    add-int/2addr v10, v13

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    :cond_7
    if-ne v6, v7, :cond_f

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzan:Z

    if-nez v6, :cond_8

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 20
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v10

    invoke-interface {v1, v10, v5, v9}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    add-int/2addr v10, v9

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    .line 21
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 22
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzs()I

    move-result v6

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzao:I

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzan:Z

    :cond_8
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzao:I

    mul-int/2addr v6, v8

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 23
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 24
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v11

    invoke-interface {v1, v11, v5, v6}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    add-int/2addr v11, v6

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzao:I

    shr-int/2addr v6, v9

    add-int/2addr v6, v9

    mul-int/lit8 v11, v6, 0x6

    add-int/2addr v11, v7

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzx:Ljava/nio/ByteBuffer;

    if-eqz v12, :cond_9

    .line 25
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v12

    if-ge v12, v11, :cond_a

    .line 26
    :cond_9
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzx:Ljava/nio/ByteBuffer;

    :cond_a
    int-to-short v6, v6

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzx:Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzx:Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v6, v5

    move v12, v6

    :goto_2
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzao:I

    if-ge v6, v13, :cond_c

    .line 29
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    move-result v13

    sub-int v12, v13, v12

    rem-int/lit8 v14, v6, 0x2

    .line 30
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzx:Ljava/nio/ByteBuffer;

    if-nez v14, :cond_b

    int-to-short v12, v12

    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_3

    .line 31
    :cond_b
    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    add-int/lit8 v6, v6, 0x1

    move v12, v13

    goto :goto_2

    :cond_c
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    sub-int v6, v3, v6

    sub-int/2addr v6, v12

    and-int/lit8 v10, v13, 0x1

    .line 48
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzx:Ljava/nio/ByteBuffer;

    if-ne v10, v9, :cond_d

    .line 32
    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_d
    int-to-short v6, v6

    .line 33
    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzx:Ljava/nio/ByteBuffer;

    .line 34
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    :goto_4
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzv:Lcom/google/android/gms/internal/ads/zzeu;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzx:Ljava/nio/ByteBuffer;

    .line 35
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v6, v10, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzb([BI)V

    .line 36
    invoke-interface {v4, v6, v11, v9}, Lcom/google/android/gms/internal/ads/zzaht;->zzd(Lcom/google/android/gms/internal/ads/zzeu;II)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    add-int/2addr v6, v11

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    goto :goto_5

    .line 34
    :cond_e
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzj:[B

    if-eqz v6, :cond_f

    .line 8
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    array-length v11, v6

    .line 37
    invoke-virtual {v10, v6, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzb([BI)V

    .line 36
    :cond_f
    :goto_5
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Ljava/lang/String;

    const-string v10, "A_OPUS"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz p4, :cond_11

    goto :goto_6

    .line 48
    :cond_10
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzh:I

    if-lez v6, :cond_11

    .line 36
    :goto_6
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzae:I

    const/high16 v10, 0x10000000

    or-int/2addr v6, v10

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzae:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    .line 38
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    .line 39
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v6

    add-int/2addr v6, v3

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    sub-int/2addr v6, v10

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 40
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    shr-int/lit8 v11, v6, 0x18

    .line 41
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v12

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v12, v5

    .line 42
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v11

    shr-int/lit8 v12, v6, 0x10

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v11, v9

    shr-int/lit8 v11, v6, 0x8

    .line 43
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v12

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v12, v7

    .line 44
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v11

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v12, 0x3

    aput-byte v6, v11, v12

    .line 45
    invoke-interface {v4, v10, v8, v7}, Lcom/google/android/gms/internal/ads/zzaht;->zzd(Lcom/google/android/gms/internal/ads/zzeu;II)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    add-int/2addr v6, v8

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    :cond_11
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzal:Z

    :cond_12
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    .line 46
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v10

    add-int/2addr v3, v10

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Ljava/lang/String;

    const-string v11, "V_MPEG4/ISO/AVC"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    const-string v11, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_9

    .line 64
    :cond_13
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzV:Lcom/google/android/gms/internal/ads/zzahu;

    if-nez v7, :cond_14

    goto :goto_8

    .line 47
    :cond_14
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zze()I

    move-result v6

    if-nez v6, :cond_15

    goto :goto_7

    :cond_15
    move v9, v5

    :goto_7
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzV:Lcom/google/android/gms/internal/ads/zzahu;

    .line 48
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzahu;->zzb(Lcom/google/android/gms/internal/ads/zzagi;)V

    .line 64
    :goto_8
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    if-ge v6, v3, :cond_19

    sub-int v6, v3, v6

    .line 49
    invoke-direct {v0, v1, v4, v6}, Lcom/google/android/gms/internal/ads/zzakt;->zzz(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzaht;I)I

    move-result v6

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    add-int/2addr v7, v6

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    add-int/2addr v7, v6

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    goto :goto_8

    .line 46
    :cond_16
    :goto_9
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzo:Lcom/google/android/gms/internal/ads/zzeu;

    .line 50
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v11

    .line 51
    aput-byte v5, v11, v5

    .line 52
    aput-byte v5, v11, v9

    .line 53
    aput-byte v5, v11, v7

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzab:I

    rsub-int/lit8 v9, v7, 0x4

    :goto_a
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    if-ge v12, v3, :cond_19

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzak:I

    if-nez v12, :cond_18

    .line 54
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v9, v12

    sub-int v14, v7, v12

    .line 55
    invoke-interface {v1, v11, v13, v14}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    if-lez v12, :cond_17

    .line 56
    invoke-virtual {v6, v11, v9, v12}, Lcom/google/android/gms/internal/ads/zzeu;->zzm([BII)V

    :cond_17
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    add-int/2addr v12, v7

    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    .line 57
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 58
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    move-result v12

    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzak:I

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzn:Lcom/google/android/gms/internal/ads/zzeu;

    .line 59
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 60
    invoke-interface {v4, v12, v8}, Lcom/google/android/gms/internal/ads/zzaht;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    add-int/2addr v12, v8

    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    goto :goto_a

    .line 61
    :cond_18
    invoke-direct {v0, v1, v4, v12}, Lcom/google/android/gms/internal/ads/zzakt;->zzz(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzaht;I)I

    move-result v12

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    add-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    add-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzak:I

    sub-int/2addr v13, v12

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzak:I

    goto :goto_a

    :cond_19
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Ljava/lang/String;

    const-string v2, "A_VORBIS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzq:Lcom/google/android/gms/internal/ads/zzeu;

    .line 62
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 63
    invoke-interface {v4, v1, v8}, Lcom/google/android/gms/internal/ads/zzaht;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    add-int/2addr v1, v8

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    :cond_1a
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    .line 64
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakt;->zzw()V

    return v1

    .line 2
    :cond_1b
    :goto_b
    sget-object v2, Lcom/google/android/gms/internal/ads/zzakt;->zzd:[B

    .line 65
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzakt;->zzx(Lcom/google/android/gms/internal/ads/zzagi;[BI)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    .line 66
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakt;->zzw()V

    return v1
.end method

.method private final zzw()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzai:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzaj:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzak:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzal:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzam:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzan:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzao:I

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzap:B

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzaq:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    return-void
.end method

.method private final zzx(Lcom/google/android/gms/internal/ads/zzagi;[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p2

    add-int v1, v0, p3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzt:Lcom/google/android/gms/internal/ads/zzeu;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzj()I

    move-result v3

    const/4 v4, 0x0

    if-ge v3, v1, :cond_0

    add-int v3, v1, p3

    .line 3
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    .line 4
    array-length v3, p2

    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzb([BI)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v3

    invoke-static {p2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object p2

    invoke-interface {p1, p2, v0, p3}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    .line 7
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 8
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzf(I)V

    return-void
.end method

.method private static zzy(JLjava/lang/String;J)[B
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->zza(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-int v2, v2

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-long v5, v2

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    const-wide/32 v0, 0x3938700

    div-long v5, p0, v0

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v2

    mul-long/2addr v6, v0

    sub-long/2addr p0, v6

    const-wide/32 v0, 0xf4240

    div-long v6, p0, v0

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v7, v2

    mul-long/2addr v7, v0

    sub-long/2addr p0, v7

    div-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v5, v6, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 4
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method private final zzz(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzaht;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzs:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()I

    move-result v1

    if-lez v1, :cond_0

    .line 2
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 3
    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzaht;->zzc(Lcom/google/android/gms/internal/ads/zzeu;I)V

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-interface {p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/zzaht;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzagi;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaku;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaku;->zza(Lcom/google/android/gms/internal/ads/zzagi;)Z

    move-result p1

    return p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagk;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzm:Lcom/google/android/gms/internal/ads/zzanx;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaoa;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzaoa;-><init>(Lcom/google/android/gms/internal/ads/zzagk;Lcom/google/android/gms/internal/ads/zzanx;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzar:Lcom/google/android/gms/internal/ads/zzagk;

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzahh;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzV:Z

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzV:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzas:Lcom/google/android/gms/internal/ads/zzakl;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzakl;->zzc(Lcom/google/android/gms/internal/ads/zzagi;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    move-result-wide v2

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzR:Z

    if-eqz v4, :cond_1

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzT:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzS:J

    iput-wide v1, p2, Lcom/google/android/gms/internal/ads/zzahh;->zza:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzR:Z

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzT:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    iput-wide v2, p2, Lcom/google/android/gms/internal/ads/zzahh;->zza:J

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzT:J

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    if-nez v1, :cond_0

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzi:Landroid/util/SparseArray;

    .line 2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_4

    .line 3
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaks;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaks;->zzb()V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzV:Lcom/google/android/gms/internal/ads/zzahu;

    if-eqz p2, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzZ:Lcom/google/android/gms/internal/ads/zzaht;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzk:Lcom/google/android/gms/internal/ads/zzahs;

    .line 5
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/ads/zzahu;->zzd(Lcom/google/android/gms/internal/ads/zzaht;Lcom/google/android/gms/internal/ads/zzahs;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, -0x1

    return p1

    :cond_5
    return v0
.end method

.method public final zze(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzU:J

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzW:I

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzas:Lcom/google/android/gms/internal/ads/zzakl;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzakl;->zzb()V

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzh:Lcom/google/android/gms/internal/ads/zzakv;

    .line 2
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzakv;->zza()V

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakt;->zzw()V

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzL:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzM:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzN:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzO:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzP:J

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzK:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzi:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p3, p2, :cond_2

    .line 6
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaks;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzV:Lcom/google/android/gms/internal/ads/zzahu;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzahu;->zza()V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method

.method protected final zzh(IJJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzar:Lcom/google/android/gms/internal/ads/zzagk;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x80

    const/4 v2, 0x0

    if-eq p1, v1, :cond_e

    const/16 v1, 0xa0

    const-wide/16 v3, 0x0

    if-eq p1, v1, :cond_d

    const/16 v1, 0xae

    if-eq p1, v1, :cond_c

    const/16 v1, 0xbb

    if-eq p1, v1, :cond_a

    const/16 v1, 0x4dbb

    const/4 v5, -0x1

    const-wide/16 v6, -0x1

    if-eq p1, v1, :cond_9

    const/16 v1, 0x5035

    const/4 v8, 0x1

    if-eq p1, v1, :cond_8

    const v1, 0x18538067

    if-eq p1, v1, :cond_5

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_4

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_2

    const/16 p2, 0xb6

    if-eq p1, p2, :cond_1

    const/16 p2, 0xb7

    if-eq p1, p2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-nez p2, :cond_b

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzs(I)V

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzN:I

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzO:J

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzP:J

    return-void

    .line 10
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzakn;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzakn;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    return-void

    .line 9
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzk:Z

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzS:J

    cmp-long p1, p1, v6

    if-eqz p1, :cond_3

    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzR:Z

    return-void

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahj;

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzC:J

    .line 7
    invoke-direct {p1, p2, p3, v3, v4}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzagk;->zzw(Lcom/google/android/gms/internal/ads/zzahk;)V

    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    return-void

    :cond_4
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-nez p1, :cond_b

    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzL:Z

    return-void

    .line 6
    :cond_5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzz:J

    cmp-long p1, v0, v6

    if-eqz p1, :cond_7

    cmp-long p1, v0, p2

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const-string p1, "Multiple Segment elements not supported"

    .line 9
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1

    :cond_7
    :goto_0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzz:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzy:J

    return-void

    .line 5
    :cond_8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 6
    iput-boolean v8, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzi:Z

    return-void

    .line 8
    :cond_9
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzI:I

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzJ:J

    return-void

    .line 11
    :cond_a
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-nez p2, :cond_b

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzs(I)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzM:J

    :cond_b
    :goto_1
    return-void

    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaks;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaks;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzD:Z

    .line 12
    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zza:Z

    return-void

    :cond_d
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzag:Z

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzah:J

    return-void

    .line 1
    :cond_e
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzq(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    .line 2
    iput-object v2, p2, Lcom/google/android/gms/internal/ads/zzakn;->zzh:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzq(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    .line 4
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/zzakn;->zzi:Ljava/lang/String;

    return-void
.end method

.method protected final zzi(I)V
    .locals 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzar:Lcom/google/android/gms/internal/ads/zzagk;

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x80

    if-eq v1, v2, :cond_3c

    const/16 v2, 0xa0

    .line 1
    const-string v3, "A_OPUS"

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v2, :cond_36

    const/16 v2, 0xae

    const/4 v9, 0x0

    if-eq v1, v2, :cond_33

    const/16 v2, 0x45b9

    if-eq v1, v2, :cond_2c

    const/16 v2, 0x4dbb

    const v3, 0x1c53bb6b

    const-wide/16 v10, -0x1

    const/4 v12, -0x1

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x6240

    if-eq v1, v2, :cond_28

    const/16 v2, 0x6d80

    if-eq v1, v2, :cond_26

    const v2, 0x1549a966

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v2, :cond_24

    const v2, 0x1654ae6b

    if-eq v1, v2, :cond_15

    if-eq v1, v3, :cond_4

    const/16 v2, 0xb6

    if-eq v1, v2, :cond_2

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_0

    goto/16 :goto_1a

    .line 109
    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-nez v2, :cond_3d

    .line 83
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzs(I)V

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzM:J

    cmp-long v1, v1, v13

    if-eqz v1, :cond_3d

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzN:I

    if-eq v1, v12, :cond_3d

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzO:J

    cmp-long v2, v2, v10

    if-eqz v2, :cond_3d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzK:Landroid/util/SparseArray;

    .line 84
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzN:I

    .line 86
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzakq;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzM:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzz:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzO:J

    add-long/2addr v5, v7

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzP:J

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzakq;-><init>(JJJ[B)V

    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzakn;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzakn;->zza:J

    cmp-long v4, v2, v5

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzj:Landroid/util/LongSparseArray;

    .line 89
    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_3
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    return-void

    .line 79
    :cond_4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-nez v1, :cond_3d

    move v1, v8

    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzK:Landroid/util/SparseArray;

    .line 21
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_8

    .line 22
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzC:J

    cmp-long v1, v9, v13

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v8

    .line 23
    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    .line 24
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    new-instance v15, Lcom/google/android/gms/internal/ads/zzakr;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzC:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzQ:I

    move-wide/from16 v24, v13

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzz:J

    move/from16 v26, v12

    move-wide/from16 v20, v13

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzy:J

    move/from16 v19, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v9

    move-wide/from16 v22, v12

    .line 25
    invoke-direct/range {v15 .. v23}, Lcom/google/android/gms/internal/ads/zzakr;-><init>(Landroid/util/SparseArray;JIJJ)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzar:Lcom/google/android/gms/internal/ads/zzagk;

    .line 26
    invoke-interface {v1, v15}, Lcom/google/android/gms/internal/ads/zzagk;->zzw(Lcom/google/android/gms/internal/ads/zzahk;)V

    goto :goto_3

    :cond_7
    move/from16 v26, v12

    move-wide/from16 v24, v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    :goto_2
    move/from16 v26, v12

    move-wide/from16 v24, v13

    .line 22
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzar:Lcom/google/android/gms/internal/ads/zzagk;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzahj;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzC:J

    .line 27
    invoke-direct {v3, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(JJ)V

    .line 28
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagk;->zzw(Lcom/google/android/gms/internal/ads/zzahk;)V

    :goto_3
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzL:Z

    move v1, v8

    :goto_4
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzi:Landroid/util/SparseArray;

    .line 29
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v1, v9, :cond_14

    .line 30
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaks;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzC:J

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzz:J

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzy:J

    iget v15, v3, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    if-eq v15, v4, :cond_a

    :cond_9
    move/from16 v21, v1

    move-object v7, v2

    move-wide/from16 v16, v5

    move/from16 v20, v8

    goto/16 :goto_b

    .line 50
    :cond_a
    iget v15, v3, Lcom/google/android/gms/internal/ads/zzaks;->zzd:I

    .line 31
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_9

    .line 32
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_9

    .line 33
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_b

    move/from16 v21, v1

    move-object v7, v2

    move-wide/from16 v16, v5

    move/from16 v20, v8

    :goto_5
    move-wide/from16 v1, v24

    goto/16 :goto_9

    :cond_b
    move-wide/from16 v16, v5

    .line 34
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x14

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-wide/16 v18, 0x0

    move/from16 v20, v8

    move/from16 v6, v26

    :goto_6
    if-ge v8, v5, :cond_f

    .line 35
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/google/android/gms/internal/ads/zzakq;

    .line 36
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzakq;->zza()J

    move-result-wide v22

    const-wide/32 v27, 0x989680

    cmp-long v22, v22, v27

    if-lez v22, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v4, v8, 0x1

    .line 37
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v23

    add-int/lit8 v7, v23, -0x1

    if-ge v8, v7, :cond_d

    .line 38
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzakq;

    .line 39
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzakq;->zzb()J

    move-result-wide v28

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzakq;->zzc()J

    move-result-wide v30

    add-long v28, v28, v30

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzakq;->zzb()J

    move-result-wide v30

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzakq;->zzc()J

    move-result-wide v32

    add-long v30, v30, v32

    .line 40
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzakq;->zza()J

    move-result-wide v32

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzakq;->zza()J

    move-result-wide v34

    sub-long v32, v32, v34

    goto :goto_7

    :cond_d
    add-long v28, v11, v13

    .line 41
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzakq;->zzb()J

    move-result-wide v30

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzakq;->zzc()J

    move-result-wide v32

    add-long v30, v30, v32

    .line 42
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzakq;->zza()J

    move-result-wide v32

    sub-long v32, v9, v32

    :goto_7
    sub-long v28, v28, v30

    move/from16 v21, v1

    move-object v7, v2

    move/from16 v23, v4

    move/from16 p1, v5

    move-wide/from16 v1, v28

    move-wide/from16 v4, v32

    cmp-long v28, v4, v16

    if-lez v28, :cond_e

    long-to-double v1, v1

    long-to-double v4, v4

    div-double/2addr v1, v4

    cmpl-double v4, v1, v18

    if-lez v4, :cond_e

    move-wide/from16 v18, v1

    move v6, v8

    :cond_e
    move/from16 v5, p1

    move-object v2, v7

    move/from16 v1, v21

    move/from16 v8, v23

    const/4 v4, 0x2

    const/4 v7, 0x1

    goto :goto_6

    :cond_f
    :goto_8
    move/from16 v21, v1

    move-object v7, v2

    move/from16 v1, v26

    if-ne v6, v1, :cond_10

    goto/16 :goto_5

    .line 43
    :cond_10
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzakq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzakq;->zza()J

    move-result-wide v1

    :goto_9
    cmp-long v4, v1, v24

    if-eqz v4, :cond_12

    .line 33
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaks;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/zzv;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzajk;

    invoke-direct {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzajk;-><init>(J)V

    if-nez v4, :cond_11

    new-instance v1, Lcom/google/android/gms/internal/ads/zzap;

    const/4 v2, 0x1

    new-array v4, v2, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v5, v4, v20

    move-wide/from16 v5, v24

    .line 45
    invoke-direct {v1, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    goto :goto_a

    :cond_11
    const/4 v2, 0x1

    .line 47
    new-array v1, v2, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v5, v1, v20

    .line 46
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v1

    .line 45
    :goto_a
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzaks;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 47
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzaks;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 48
    :cond_12
    :goto_b
    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/zzaks;->zzW:Z

    if-nez v1, :cond_13

    .line 49
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaks;->zzb()V

    .line 50
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzaks;->zzZ:Lcom/google/android/gms/internal/ads/zzaht;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzaks;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzv;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaht;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    :cond_13
    add-int/lit8 v1, v21, 0x1

    move-object v2, v7

    move-wide/from16 v5, v16

    move/from16 v8, v20

    const/4 v4, 0x2

    const/4 v7, 0x1

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v26, -0x1

    goto/16 :goto_4

    .line 53
    :cond_14
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakt;->zzC()V

    return-void

    :cond_15
    move/from16 v20, v8

    .line 26
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzi:Landroid/util/SparseArray;

    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_23

    .line 55
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzk:Z

    if-eqz v2, :cond_17

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzS:J

    cmp-long v2, v2, v10

    if-nez v2, :cond_16

    goto :goto_c

    :cond_16
    move/from16 v2, v20

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v2, 0x1

    :goto_d
    move/from16 v4, v20

    const/4 v3, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    .line 56
    :goto_e
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v4, v8, :cond_1d

    .line 57
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzaks;

    .line 58
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_19

    .line 59
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzaks;->zzY:Z

    if-eqz v9, :cond_18

    .line 60
    iget v5, v8, Lcom/google/android/gms/internal/ads/zzaks;->zzd:I

    :cond_18
    const/4 v10, -0x1

    if-ne v6, v10, :cond_1b

    .line 61
    iget v6, v8, Lcom/google/android/gms/internal/ads/zzaks;->zzd:I

    goto :goto_f

    :cond_19
    const/4 v10, -0x1

    const/4 v11, 0x1

    if-ne v9, v11, :cond_1b

    .line 62
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzaks;->zzY:Z

    if-eqz v9, :cond_1a

    .line 63
    iget v7, v8, Lcom/google/android/gms/internal/ads/zzaks;->zzd:I

    :cond_1a
    if-ne v3, v10, :cond_1b

    .line 64
    iget v3, v8, Lcom/google/android/gms/internal/ads/zzaks;->zzd:I

    :cond_1b
    :goto_f
    if-eqz v2, :cond_1c

    .line 65
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzaks;->zzb()V

    .line 66
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzaks;->zzW:Z

    if-nez v9, :cond_1c

    .line 67
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzaks;->zzZ:Lcom/google/android/gms/internal/ads/zzaht;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaks;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    move-object v10, v8

    check-cast v10, Lcom/google/android/gms/internal/ads/zzv;

    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/ads/zzaht;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1d
    const/4 v10, -0x1

    if-eq v5, v10, :cond_1e

    .line 64
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzQ:I

    goto :goto_11

    :cond_1e
    if-eq v6, v10, :cond_1f

    .line 70
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzQ:I

    goto :goto_11

    :cond_1f
    if-eq v7, v10, :cond_20

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzQ:I

    goto :goto_11

    :cond_20
    if-eq v3, v10, :cond_21

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzQ:I

    goto :goto_11

    .line 69
    :cond_21
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-lez v3, :cond_22

    move/from16 v3, v20

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaks;

    iget v12, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzd:I

    goto :goto_10

    :cond_22
    const/4 v12, -0x1

    :goto_10
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzQ:I

    :goto_11
    if-eqz v2, :cond_3d

    .line 70
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakt;->zzC()V

    return-void

    .line 54
    :cond_23
    const-string v1, "No valid tracks were found"

    .line 55
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 69
    :cond_24
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzA:J

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v24

    if-nez v1, :cond_25

    const-wide/32 v1, 0xf4240

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzA:J

    :cond_25
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzB:J

    cmp-long v3, v1, v24

    if-eqz v3, :cond_3d

    .line 71
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakt;->zzA(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzC:J

    return-void

    .line 72
    :cond_26
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 73
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzi:Z

    if-eqz v2, :cond_3d

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzj:[B

    if-nez v1, :cond_27

    goto/16 :goto_1a

    :cond_27
    const-string v1, "Combining encryption and compression is not supported"

    .line 74
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 75
    :cond_28
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 76
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzi:Z

    if-eqz v2, :cond_3d

    .line 77
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzk:Lcom/google/android/gms/internal/ads/zzahs;

    if-eqz v2, :cond_29

    .line 78
    new-instance v2, Lcom/google/android/gms/internal/ads/zzq;

    const/4 v11, 0x1

    new-array v3, v11, [Lcom/google/android/gms/internal/ads/zzp;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzp;

    .line 79
    sget-object v5, Lcom/google/android/gms/internal/ads/zzg;->zza:Ljava/util/UUID;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaks;->zzk:Lcom/google/android/gms/internal/ads/zzahs;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzahs;->zzb:[B

    const-string v7, "video/webm"

    .line 80
    invoke-direct {v4, v5, v9, v7, v6}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    const/16 v20, 0x0

    aput-object v4, v3, v20

    .line 81
    invoke-direct {v2, v9, v3}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzp;)V

    .line 79
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzm:Lcom/google/android/gms/internal/ads/zzq;

    return-void

    .line 77
    :cond_29
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 78
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 74
    :cond_2a
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzI:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2b

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzJ:J

    cmp-long v2, v4, v10

    if-eqz v2, :cond_2b

    if-ne v1, v3, :cond_3d

    .line 82
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzS:J

    return-void

    .line 74
    :cond_2b
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 82
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_2c
    move-wide/from16 v16, v5

    const/4 v3, 0x0

    .line 1
    :goto_12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzi:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_3d

    .line 2
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaks;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzj:Landroid/util/LongSparseArray;

    new-instance v4, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    .line 4
    :goto_13
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_30

    .line 5
    invoke-virtual {v2, v5}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzakn;

    .line 6
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzakn;->zze:J

    cmp-long v9, v7, v16

    if-eqz v9, :cond_2d

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzaks;->zze:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_2f

    :cond_2d
    new-instance v7, Lcom/google/android/gms/internal/ads/zzajf;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzajf;-><init>()V

    .line 7
    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzakn;->zzb:J

    .line 8
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfm;->zzr(J)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzajf;->zza(J)Lcom/google/android/gms/internal/ads/zzajf;

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzakn;->zzc:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfm;->zzr(J)J

    move-result-wide v8

    .line 9
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzajf;->zzb(J)Lcom/google/android/gms/internal/ads/zzajf;

    iget-boolean v8, v6, Lcom/google/android/gms/internal/ads/zzakn;->zzd:Z

    .line 10
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzajf;->zzc(Z)Lcom/google/android/gms/internal/ads/zzajf;

    .line 11
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzakn;->zzf:Ljava/lang/String;

    if-eqz v8, :cond_2e

    .line 12
    new-instance v8, Lcom/google/android/gms/internal/ads/zzx;

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzakn;->zzg:Ljava/lang/String;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzakn;->zzf:Ljava/lang/String;

    invoke-direct {v8, v9, v6}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzajf;->zzd(Lcom/google/android/gms/internal/ads/zzx;)Lcom/google/android/gms/internal/ads/zzajf;

    .line 13
    :cond_2e
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzajf;->zze()Lcom/google/android/gms/internal/ads/zzajg;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    .line 14
    :cond_30
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/zzv;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v5

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    if-eqz v2, :cond_31

    const/4 v6, 0x0

    new-array v7, v6, [Lcom/google/android/gms/internal/ads/zzajg;

    .line 16
    invoke-interface {v4, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/internal/ads/zzao;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v2

    goto :goto_14

    .line 19
    :cond_31
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 17
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 18
    :goto_14
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 19
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_12

    .line 89
    :cond_33
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaks;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Ljava/lang/String;

    if-eqz v2, :cond_35

    .line 92
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_16

    .line 95
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_1
    const-string v3, "A_FLAC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_2
    const-string v3, "A_EAC3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_3
    const-string v3, "V_MPEG2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_5
    const-string v3, "S_TEXT/WEBVTT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_6
    const-string v3, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_7
    const-string v3, "S_TEXT/SSA"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_8
    const-string v3, "S_TEXT/ASS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_9
    const-string v3, "A_PCM/INT/LIT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_a
    const-string v3, "A_PCM/INT/BIG"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_b
    const-string v3, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_c
    const-string v3, "A_DTS/EXPRESS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_d
    const-string v3, "V_THEORA"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_e
    const-string v3, "S_HDMV/PGS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_f
    const-string v3, "V_VP9"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_10
    const-string v3, "V_VP8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_11
    const-string v3, "V_AV1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_12
    const-string v3, "A_DTS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_13
    const-string v3, "A_AC3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_14
    const-string v3, "A_AAC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_15
    const-string v3, "A_DTS/LOSSLESS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_16
    const-string v3, "S_VOBSUB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :sswitch_17
    const-string v3, "V_MPEG4/ISO/AVC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_15

    :sswitch_18
    const-string v3, "V_MPEG4/ISO/ASP"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_15

    :sswitch_19
    const-string v3, "S_DVBSUB"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_15

    :sswitch_1a
    const-string v3, "V_MS/VFW/FOURCC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_15

    :sswitch_1b
    const-string v3, "A_MPEG/L3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_15

    :sswitch_1c
    const-string v3, "A_MPEG/L2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_15

    :sswitch_1d
    const-string v3, "A_VORBIS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_15

    :sswitch_1e
    const-string v3, "A_TRUEHD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_15

    :sswitch_1f
    const-string v3, "A_MS/ACM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_15

    :sswitch_20
    const-string v3, "V_MPEG4/ISO/SP"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_15

    :sswitch_21
    const-string v3, "V_MPEG4/ISO/AP"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 92
    :goto_15
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzd:I

    .line 93
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaks;->zza(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzar:Lcom/google/android/gms/internal/ads/zzagk;

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzd:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    .line 94
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzagk;->zzs(II)Lcom/google/android/gms/internal/ads/zzaht;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzZ:Lcom/google/android/gms/internal/ads/zzaht;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzi:Landroid/util/SparseArray;

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzd:I

    .line 95
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_34
    :goto_16
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    return-void

    .line 91
    :cond_35
    const-string v1, "CodecId is missing in TrackEntry element"

    .line 92
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_36
    move-wide/from16 v16, v5

    .line 95
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzW:I

    const/4 v10, 0x2

    if-ne v1, v10, :cond_3d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzi:Landroid/util/SparseArray;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzac:I

    .line 97
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaks;

    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaks;->zzb()V

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzah:J

    cmp-long v2, v4, v16

    if-lez v2, :cond_37

    .line 99
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    const/16 v3, 0x8

    .line 100
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 101
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzah:J

    .line 102
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    .line 104
    array-length v4, v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzb([BI)V

    :cond_37
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaa:I

    if-ge v3, v4, :cond_38

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    .line 105
    aget v4, v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_38
    const/4 v3, 0x0

    :goto_18
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaa:I

    if-ge v3, v4, :cond_3b

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzX:J

    .line 106
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzg:I

    mul-int/2addr v6, v3

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long/2addr v4, v6

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzae:I

    if-nez v3, :cond_3a

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzag:Z

    if-nez v3, :cond_39

    or-int/lit8 v6, v6, 0x1

    :cond_39
    const/4 v7, 0x0

    goto :goto_19

    :cond_3a
    move v7, v3

    :goto_19
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    .line 107
    aget v3, v3, v7

    sub-int/2addr v2, v3

    move/from16 v36, v6

    move v6, v2

    move-wide/from16 v37, v4

    move v5, v3

    move-wide/from16 v2, v37

    move/from16 v4, v36

    .line 108
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzakt;->zzt(Lcom/google/android/gms/internal/ads/zzaks;JIII)V

    const/16 v27, 0x1

    add-int/lit8 v3, v7, 0x1

    move v2, v6

    goto :goto_18

    :cond_3b
    const/4 v3, 0x0

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzW:I

    return-void

    .line 82
    :cond_3c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzakn;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakn;->zzf:Ljava/lang/String;

    if-nez v2, :cond_3d

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakn;->zzh:Ljava/lang/String;

    if-eqz v2, :cond_3d

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakn;->zzf:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakn;->zzi:Ljava/lang/String;

    if-eqz v2, :cond_3d

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakn;->zzg:Ljava/lang/String;

    :cond_3d
    :goto_1a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch
.end method

.method protected final zzj(IJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    const/16 v0, 0x88

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-eq p1, v0, :cond_21

    const/16 v0, 0x89

    if-eq p1, v0, :cond_20

    const/16 v0, 0x91

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x92

    if-eq p1, v0, :cond_1e

    const/16 v0, 0xf0

    const-wide/16 v5, -0x1

    if-eq p1, v0, :cond_1c

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x5031

    const/4 v5, 0x0

    .line 1
    const-string v6, " not supported"

    if-eq p1, v0, :cond_19

    const/16 v0, 0x5032

    if-eq p1, v0, :cond_17

    const/16 v0, 0x73c4

    if-eq p1, v0, :cond_16

    const/16 v0, 0x73c5

    if-eq p1, v0, :cond_15

    const/16 v0, 0x21

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    long-to-int p2, p2

    .line 31
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 32
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzD:I

    return-void

    :pswitch_1
    long-to-int p2, p2

    .line 29
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 30
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzC:I

    return-void

    :pswitch_2
    long-to-int p2, p2

    .line 52
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    .line 53
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result p1

    if-eq p1, v7, :cond_1d

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 54
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzaks;->zzz:I

    return-void

    :pswitch_3
    long-to-int p2, p2

    .line 55
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    .line 56
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result p1

    if-eq p1, v7, :cond_1d

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 57
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzaks;->zzA:I

    return-void

    :pswitch_4
    long-to-int p2, p2

    .line 58
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    if-eq p2, v4, :cond_1

    if-eq p2, v9, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 59
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzB:I

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 60
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzB:I

    return-void

    .line 57
    :sswitch_0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzA:J

    return-void

    :sswitch_1
    long-to-int p2, p2

    .line 45
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 46
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzg:I

    return-void

    :sswitch_2
    long-to-int p2, p2

    .line 47
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    if-eqz p2, :cond_5

    if-eq p2, v4, :cond_4

    if-eq p2, v9, :cond_3

    if-eq p2, v8, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 48
    iput v8, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzt:I

    return-void

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 49
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzt:I

    return-void

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 50
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzt:I

    return-void

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 51
    iput v1, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzt:I

    return-void

    :sswitch_3
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzah:J

    return-void

    :sswitch_4
    long-to-int p2, p2

    .line 39
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 40
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzQ:I

    return-void

    .line 37
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 38
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzU:J

    return-void

    .line 35
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 36
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzT:J

    return-void

    :sswitch_7
    long-to-int p2, p2

    .line 33
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 34
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzh:I

    return-void

    :sswitch_8
    long-to-int p2, p2

    .line 61
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 62
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzp:I

    return-void

    :sswitch_9
    cmp-long p2, p2, v2

    if-nez p2, :cond_6

    move v1, v4

    .line 27
    :cond_6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 28
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzX:Z

    return-void

    :sswitch_a
    long-to-int p2, p2

    .line 25
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 26
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzr:I

    return-void

    :sswitch_b
    long-to-int p2, p2

    .line 23
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 24
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzs:I

    return-void

    :sswitch_c
    long-to-int p2, p2

    .line 21
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 22
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzq:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    .line 63
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    if-eqz p2, :cond_a

    if-eq p2, v4, :cond_9

    if-eq p2, v8, :cond_8

    const/16 p1, 0xf

    if-eq p2, p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 64
    iput v8, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzy:I

    return-void

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 65
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzy:I

    return-void

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 66
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzy:I

    return-void

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 67
    iput v1, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzy:I

    return-void

    :sswitch_e
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzz:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzJ:J

    return-void

    :sswitch_f
    cmp-long p1, p2, v2

    if-nez p1, :cond_b

    goto/16 :goto_0

    .line 70
    :cond_b
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x24

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "AESSettingsCipherMode "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1

    :sswitch_10
    const-wide/16 v0, 0x5

    cmp-long p1, p2, v0

    if-nez p1, :cond_c

    goto/16 :goto_0

    .line 71
    :cond_c
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1d

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "ContentEncAlgo "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1

    :sswitch_11
    cmp-long p1, p2, v2

    if-nez p1, :cond_d

    goto/16 :goto_0

    .line 72
    :cond_d
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "EBMLReadVersion "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1

    :sswitch_12
    cmp-long p1, p2, v2

    if-ltz p1, :cond_e

    const-wide/16 v1, 0x2

    cmp-long p1, p2, v1

    if-gtz p1, :cond_e

    goto/16 :goto_0

    .line 73
    :cond_e
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "DocTypeReadVersion "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1

    :sswitch_13
    const-wide/16 v0, 0x3

    cmp-long p1, p2, v0

    if-nez p1, :cond_f

    goto/16 :goto_0

    .line 74
    :cond_f
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "ContentCompAlgo "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1

    :sswitch_14
    long-to-int p2, p2

    .line 19
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 20
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaks;->zzd(I)V

    return-void

    .line 73
    :sswitch_15
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzag:Z

    return-void

    .line 77
    :sswitch_16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-nez v0, :cond_1d

    long-to-int p2, p2

    .line 75
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzs(I)V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzN:I

    return-void

    :sswitch_17
    long-to-int p1, p2

    .line 78
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzaf:I

    return-void

    :sswitch_18
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzakt;->zzA(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzU:J

    return-void

    :sswitch_19
    long-to-int p2, p2

    .line 17
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 18
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzd:I

    return-void

    :sswitch_1a
    long-to-int p2, p2

    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 16
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzo:I

    return-void

    .line 78
    :sswitch_1b
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-nez v0, :cond_1d

    .line 79
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzs(I)V

    .line 80
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzakt;->zzA(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzM:J

    return-void

    :sswitch_1c
    long-to-int p2, p2

    .line 13
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 14
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzn:I

    return-void

    :sswitch_1d
    long-to-int p2, p2

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 12
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzP:I

    return-void

    .line 81
    :sswitch_1e
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzakt;->zzA(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzY:J

    return-void

    :sswitch_1f
    cmp-long p2, p2, v2

    if-nez p2, :cond_10

    move v1, v4

    .line 9
    :cond_10
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzq(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    .line 10
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzakn;->zzd:Z

    return-void

    :sswitch_20
    long-to-int p2, p2

    if-eq p2, v4, :cond_14

    if-eq p2, v9, :cond_13

    const/16 p3, 0x11

    if-eq p2, p3, :cond_12

    if-eq p2, v0, :cond_11

    .line 82
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 83
    iput v7, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    return-void

    .line 90
    :cond_11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    const/4 p2, 0x5

    .line 91
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    return-void

    .line 88
    :cond_12
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 89
    iput v8, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    return-void

    .line 86
    :cond_13
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 87
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    return-void

    .line 84
    :cond_14
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 85
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    return-void

    .line 43
    :cond_15
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 44
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zze:J

    return-void

    .line 41
    :cond_16
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzq(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    .line 42
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakn;->zza:J

    return-void

    :cond_17
    cmp-long p1, p2, v2

    if-nez p1, :cond_18

    goto :goto_0

    .line 68
    :cond_18
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "ContentEncodingScope "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1

    :cond_19
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_1a

    goto :goto_0

    .line 69
    :cond_1a
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x23

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "ContentEncodingOrder "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1

    .line 75
    :cond_1b
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-nez v0, :cond_1d

    .line 76
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzs(I)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzO:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_1d

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzO:J

    return-void

    .line 73
    :cond_1c
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzH:Z

    if-nez v0, :cond_1d

    .line 77
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzs(I)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzP:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_1d

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzP:J

    :cond_1d
    :goto_0
    return-void

    .line 7
    :cond_1e
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzq(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    .line 8
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakn;->zzc:J

    return-void

    .line 5
    :cond_1f
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzq(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    .line 6
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakn;->zzb:J

    return-void

    .line 3
    :cond_20
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzq(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    .line 4
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakn;->zze:J

    return-void

    :cond_21
    cmp-long p2, p2, v2

    if-nez p2, :cond_22

    move v1, v4

    .line 1
    :cond_22
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 2
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzY:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final zzk(ID)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4489

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return-void

    :pswitch_0
    double-to-float p2, p2

    .line 27
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 28
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzw:F

    return-void

    :pswitch_1
    double-to-float p2, p2

    .line 25
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 26
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzv:F

    return-void

    :pswitch_2
    double-to-float p2, p2

    .line 23
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 24
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzu:F

    return-void

    :pswitch_3
    double-to-float p2, p2

    .line 21
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 22
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzN:F

    return-void

    :pswitch_4
    double-to-float p2, p2

    .line 19
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 20
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzM:F

    return-void

    :pswitch_5
    double-to-float p2, p2

    .line 17
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 18
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzL:F

    return-void

    :pswitch_6
    double-to-float p2, p2

    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 16
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzK:F

    return-void

    :pswitch_7
    double-to-float p2, p2

    .line 13
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 14
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzJ:F

    return-void

    :pswitch_8
    double-to-float p2, p2

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 12
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzI:F

    return-void

    :pswitch_9
    double-to-float p2, p2

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 10
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzH:F

    return-void

    :pswitch_a
    double-to-float p2, p2

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 8
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzG:F

    return-void

    :pswitch_b
    double-to-float p2, p2

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 6
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzF:F

    return-void

    :pswitch_c
    double-to-float p2, p2

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 4
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzE:F

    return-void

    :cond_0
    double-to-long p1, p2

    .line 28
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzB:J

    return-void

    .line 1
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    double-to-int p2, p2

    .line 2
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzS:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final zzl(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    const/16 v0, 0x85

    if-eq p1, v0, :cond_7

    const/16 v0, 0x86

    if-eq p1, v0, :cond_6

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_3

    const/16 v0, 0x437c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_1

    const v0, 0x22b59c

    if-eq p1, v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaks;->zze(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 8
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzb:Ljava/lang/String;

    return-void

    .line 5
    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzq(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    .line 6
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzakn;->zzi:Ljava/lang/String;

    return-void

    .line 8
    :cond_3
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "matroska"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x16

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "DocType "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object p1

    throw p1

    .line 12
    :cond_5
    :goto_0
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzD:Z

    return-void

    .line 3
    :cond_6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 4
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Ljava/lang/String;

    return-void

    .line 1
    :cond_7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzq(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakt;->zzF:Lcom/google/android/gms/internal/ads/zzakn;

    .line 2
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzakn;->zzh:Ljava/lang/String;

    return-void
.end method

.method protected final zzm(IILcom/google/android/gms/internal/ads/zzagi;)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v7, p3

    const/16 v3, 0xa1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v8, 0xa3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v3, :cond_b

    if-eq v1, v8, :cond_b

    const/16 v3, 0xa5

    if-eq v1, v3, :cond_8

    const/16 v3, 0x41ed

    if-eq v1, v3, :cond_5

    const/16 v3, 0x4255

    if-eq v1, v3, :cond_4

    const/16 v3, 0x47e2

    if-eq v1, v3, :cond_3

    const/16 v3, 0x53ab

    if-eq v1, v3, :cond_2

    const/16 v3, 0x63a2

    if-eq v1, v3, :cond_1

    const/16 v3, 0x7672

    if-ne v1, v3, :cond_0

    .line 6
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 7
    new-array v3, v2, [B

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzx:[B

    .line 8
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzx:[B

    invoke-interface {v7, v1, v10, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    return-void

    .line 68
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xf

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected id: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 9
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 10
    new-array v3, v2, [B

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzl:[B

    .line 11
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzl:[B

    invoke-interface {v7, v1, v10, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    return-void

    .line 3
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzr:Lcom/google/android/gms/internal/ads/zzeu;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v3

    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v3, v2, 0x4

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v4

    invoke-interface {v7, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    .line 14
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzz()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzI:I

    return-void

    .line 16
    :cond_3
    new-array v3, v2, [B

    .line 17
    invoke-interface {v7, v3, v10, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    .line 18
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzahs;

    invoke-direct {v2, v9, v3, v10, v10}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(I[BII)V

    .line 19
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzk:Lcom/google/android/gms/internal/ads/zzahs;

    return-void

    .line 20
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 21
    new-array v3, v2, [B

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzj:[B

    .line 22
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzj:[B

    invoke-interface {v7, v1, v10, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    return-void

    .line 1
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzakt;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzG:Lcom/google/android/gms/internal/ads/zzaks;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaks;->zzc()I

    move-result v3

    const v4, 0x64767643

    if-eq v3, v4, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaks;->zzc()I

    move-result v3

    const v4, 0x64766343

    if-ne v3, v4, :cond_6

    goto :goto_0

    .line 3
    :cond_6
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    return-void

    .line 4
    :cond_7
    :goto_0
    new-array v3, v2, [B

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzO:[B

    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzO:[B

    invoke-interface {v7, v1, v10, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    return-void

    .line 22
    :cond_8
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzW:I

    if-eq v1, v6, :cond_9

    goto/16 :goto_e

    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzi:Landroid/util/SparseArray;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzac:I

    .line 23
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaks;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaf:I

    if-ne v3, v5, :cond_a

    .line 24
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Ljava/lang/String;

    const-string v3, "V_VP9"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzw:Lcom/google/android/gms/internal/ads/zzeu;

    .line 25
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v1

    invoke-interface {v7, v1, v10, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzc([BII)V

    return-void

    .line 27
    :cond_a
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    return-void

    :cond_b
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzW:I

    const/16 v11, 0x8

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzh:Lcom/google/android/gms/internal/ads/zzakv;

    .line 28
    invoke-virtual {v3, v7, v10, v9, v11}, Lcom/google/android/gms/internal/ads/zzakv;->zzb(Lcom/google/android/gms/internal/ads/zzagi;ZZI)J

    move-result-wide v12

    long-to-int v12, v12

    iput v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzac:I

    .line 29
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzakv;->zzc()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzad:I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzY:J

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzW:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 30
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzeu;->zza(I)V

    :cond_c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzi:Landroid/util/SparseArray;

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzac:I

    .line 31
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaks;

    if-nez v3, :cond_d

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzad:I

    sub-int v1, v2, v1

    .line 32
    invoke-interface {v7, v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzW:I

    return-void

    .line 33
    :cond_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaks;->zzb()V

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzW:I

    if-ne v12, v9, :cond_1f

    const/4 v12, 0x3

    .line 34
    invoke-direct {v0, v7, v12}, Lcom/google/android/gms/internal/ads/zzakt;->zzu(Lcom/google/android/gms/internal/ads/zzagi;I)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzp:Lcom/google/android/gms/internal/ads/zzeu;

    .line 35
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v14

    aget-byte v14, v14, v6

    and-int/lit8 v14, v14, 0x6

    shr-int/2addr v14, v9

    const/16 v15, 0xff

    if-nez v14, :cond_e

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaa:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    .line 36
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzakt;->zzB([II)[I

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzad:I

    sub-int/2addr v2, v5

    add-int/lit8 v2, v2, -0x3

    .line 37
    aput v2, v4, v10

    :goto_1
    move/from16 v21, v6

    move/from16 v17, v10

    move/from16 v19, v11

    goto/16 :goto_8

    .line 38
    :cond_e
    invoke-direct {v0, v7, v5}, Lcom/google/android/gms/internal/ads/zzakt;->zzu(Lcom/google/android/gms/internal/ads/zzagi;I)V

    .line 39
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v16

    aget-byte v5, v16, v12

    and-int/2addr v5, v15

    add-int/2addr v5, v9

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaa:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    .line 40
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/ads/zzakt;->zzB([II)[I

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    if-ne v14, v6, :cond_f

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzad:I

    sub-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x4

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaa:I

    .line 41
    div-int/2addr v2, v4

    .line 42
    invoke-static {v5, v10, v4, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1

    :cond_f
    if-ne v14, v9, :cond_12

    move v4, v10

    move v8, v4

    const/4 v5, 0x4

    :goto_2
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaa:I

    add-int/lit8 v12, v12, -0x1

    .line 46
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    if-ge v4, v12, :cond_11

    .line 43
    aput v10, v14, v4

    :goto_3
    add-int/lit8 v12, v5, 0x1

    .line 44
    invoke-direct {v0, v7, v12}, Lcom/google/android/gms/internal/ads/zzakt;->zzu(Lcom/google/android/gms/internal/ads/zzagi;I)V

    .line 45
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v14

    aget-byte v5, v14, v5

    and-int/2addr v5, v15

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    .line 46
    aget v17, v14, v4

    add-int v17, v17, v5

    aput v17, v14, v4

    if-eq v5, v15, :cond_10

    add-int v8, v8, v17

    add-int/lit8 v4, v4, 0x1

    move v5, v12

    goto :goto_2

    :cond_10
    move v5, v12

    goto :goto_3

    :cond_11
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzad:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    sub-int/2addr v2, v8

    .line 47
    aput v2, v14, v12

    goto :goto_1

    :cond_12
    if-ne v14, v12, :cond_1e

    move v8, v10

    move v12, v8

    const/4 v5, 0x4

    :goto_4
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaa:I

    add-int/lit8 v14, v14, -0x1

    move/from16 v17, v10

    .line 55
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    if-ge v8, v14, :cond_1a

    .line 48
    aput v17, v10, v8

    add-int/lit8 v10, v5, 0x1

    .line 49
    invoke-direct {v0, v7, v10}, Lcom/google/android/gms/internal/ads/zzakt;->zzu(Lcom/google/android/gms/internal/ads/zzagi;I)V

    .line 50
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v14

    aget-byte v14, v14, v5

    if-eqz v14, :cond_19

    move/from16 v14, v17

    :goto_5
    if-ge v14, v11, :cond_15

    rsub-int/lit8 v18, v14, 0x7

    move/from16 v19, v11

    shl-int v11, v9, v18

    .line 51
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v18

    aget-byte v18, v18, v5

    and-int v18, v18, v11

    if-eqz v18, :cond_14

    add-int/2addr v10, v14

    .line 52
    invoke-direct {v0, v7, v10}, Lcom/google/android/gms/internal/ads/zzakt;->zzu(Lcom/google/android/gms/internal/ads/zzagi;I)V

    .line 53
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v18

    add-int/lit8 v20, v5, 0x1

    aget-byte v5, v18, v5

    and-int/2addr v5, v15

    not-int v11, v11

    and-int/2addr v5, v11

    move v11, v6

    int-to-long v6, v5

    :goto_6
    move/from16 v5, v20

    if-ge v5, v10, :cond_13

    shl-long v6, v6, v19

    .line 54
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v18

    add-int/lit8 v20, v5, 0x1

    aget-byte v5, v18, v5

    and-int/2addr v5, v15

    move/from16 v21, v11

    move/from16 v18, v12

    int-to-long v11, v5

    or-long/2addr v6, v11

    move/from16 v12, v18

    move/from16 v11, v21

    goto :goto_6

    :cond_13
    move/from16 v21, v11

    move/from16 v18, v12

    if-lez v8, :cond_16

    mul-int/lit8 v14, v14, 0x7

    add-int/lit8 v14, v14, 0x6

    const-wide/16 v11, 0x1

    shl-long/2addr v11, v14

    const-wide/16 v22, -0x1

    add-long v11, v11, v22

    sub-long/2addr v6, v11

    goto :goto_7

    :cond_14
    move/from16 v21, v6

    move/from16 v18, v12

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, p3

    move/from16 v11, v19

    goto :goto_5

    :cond_15
    move/from16 v21, v6

    move/from16 v19, v11

    move/from16 v18, v12

    const-wide/16 v6, 0x0

    :cond_16
    :goto_7
    move v5, v10

    const-wide/32 v10, -0x80000000

    cmp-long v10, v6, v10

    if-ltz v10, :cond_18

    const-wide/32 v10, 0x7fffffff

    cmp-long v10, v6, v10

    if-gtz v10, :cond_18

    .line 56
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    long-to-int v6, v6

    if-eqz v8, :cond_17

    add-int/lit8 v7, v8, -0x1

    .line 55
    aget v7, v10, v7

    add-int/2addr v6, v7

    :cond_17
    aput v6, v10, v8

    add-int v12, v18, v6

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, p3

    move/from16 v10, v17

    move/from16 v11, v19

    move/from16 v6, v21

    goto/16 :goto_4

    .line 54
    :cond_18
    const-string v1, "EBML lacing sample size out of range."

    .line 56
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 58
    :cond_19
    const-string v1, "No valid varint length mask found"

    .line 57
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_1a
    move/from16 v21, v6

    move/from16 v19, v11

    move/from16 v18, v12

    .line 55
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzad:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    sub-int v2, v2, v18

    .line 58
    aput v2, v10, v14

    .line 59
    :goto_8
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v2

    aget-byte v2, v2, v17

    shl-int/lit8 v2, v2, 0x8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v4

    aget-byte v4, v4, v9

    and-int/2addr v4, v15

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzU:J

    or-int/2addr v2, v4

    int-to-long v7, v2

    .line 60
    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzakt;->zzA(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzX:J

    iget v2, v3, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    if-eq v2, v9, :cond_1d

    const/16 v2, 0xa3

    if-ne v1, v2, :cond_1c

    .line 61
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeu;->zzi()[B

    move-result-object v1

    aget-byte v1, v1, v21

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1b

    move v2, v9

    goto :goto_9

    :cond_1b
    move/from16 v2, v17

    :goto_9
    const/16 v1, 0xa3

    goto :goto_a

    :cond_1c
    move/from16 v2, v17

    goto :goto_a

    :cond_1d
    move v2, v9

    :goto_a
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzae:I

    move/from16 v11, v21

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzW:I

    move/from16 v2, v17

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzZ:I

    const/16 v2, 0xa3

    goto :goto_b

    .line 68
    :cond_1e
    const-string v1, "Unexpected lacing value: 2"

    .line 62
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_1f
    move v2, v8

    :goto_b
    if-ne v1, v2, :cond_21

    .line 61
    :goto_c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzZ:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaa:I

    if-ge v1, v2, :cond_20

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    .line 65
    aget v1, v2, v1

    move-object/from16 v7, p3

    const/4 v2, 0x0

    .line 66
    invoke-direct {v0, v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzakt;->zzv(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzaks;IZ)I

    move-result v5

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzX:J

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzZ:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzaks;->zzg:I

    mul-int/2addr v4, v6

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v10, v4

    add-long/2addr v1, v10

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzae:I

    const/4 v6, 0x0

    move-wide/from16 v24, v1

    move-object v1, v3

    move-wide/from16 v2, v24

    .line 67
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzakt;->zzt(Lcom/google/android/gms/internal/ads/zzaks;JIII)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzZ:I

    add-int/2addr v2, v9

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzZ:I

    move-object v3, v1

    goto :goto_c

    :cond_20
    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzW:I

    return-void

    :cond_21
    move-object/from16 v7, p3

    move-object v1, v3

    :goto_d
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzZ:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzaa:I

    if-ge v2, v3, :cond_22

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzab:[I

    .line 63
    aget v4, v3, v2

    .line 64
    invoke-direct {v0, v7, v1, v4, v9}, Lcom/google/android/gms/internal/ads/zzakt;->zzv(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzaks;IZ)I

    move-result v4

    aput v4, v3, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzZ:I

    add-int/2addr v2, v9

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakt;->zzZ:I

    goto :goto_d

    :cond_22
    :goto_e
    return-void
.end method
