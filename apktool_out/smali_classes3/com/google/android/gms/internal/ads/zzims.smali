.class public final Lcom/google/android/gms/internal/ads/zzims;
.super Lcom/google/android/gms/internal/ads/zzifm;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzigx;


# static fields
.field private static final zzl:Lcom/google/android/gms/internal/ads/zzims;

.field private static volatile zzm:Lcom/google/android/gms/internal/ads/zzihe;


# instance fields
.field private zza:I

.field private zzb:Lcom/google/android/gms/internal/ads/zziei;

.field private zzc:Lcom/google/android/gms/internal/ads/zzifu;

.field private zzd:J

.field private zze:Lcom/google/android/gms/internal/ads/zzifu;

.field private zzf:Lcom/google/android/gms/internal/ads/zzify;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/ads/zzify;

.field private zzi:Lcom/google/android/gms/internal/ads/zzimu;

.field private zzj:Lcom/google/android/gms/internal/ads/zzimw;

.field private zzk:Lcom/google/android/gms/internal/ads/zzicl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzims;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzims;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzims;->zzl:Lcom/google/android/gms/internal/ads/zzims;

    const-class v1, Lcom/google/android/gms/internal/ads/zzims;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzifm;->zzbu(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzifm;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzifm;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/zziei;->zza:Lcom/google/android/gms/internal/ads/zziei;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzims;->zzb:Lcom/google/android/gms/internal/ads/zziei;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzims;->zzbC()Lcom/google/android/gms/internal/ads/zzifu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzims;->zzc:Lcom/google/android/gms/internal/ads/zzifu;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzims;->zzbC()Lcom/google/android/gms/internal/ads/zzifu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzims;->zze:Lcom/google/android/gms/internal/ads/zzifu;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzims;->zzbM()Lcom/google/android/gms/internal/ads/zzify;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzims;->zzf:Lcom/google/android/gms/internal/ads/zzify;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzims;->zzg:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzims;->zzbM()Lcom/google/android/gms/internal/ads/zzify;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzims;->zzh:Lcom/google/android/gms/internal/ads/zzify;

    return-void
.end method

.method public static zzc([BLcom/google/android/gms/internal/ads/zziew;)Lcom/google/android/gms/internal/ads/zzims;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzige;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzims;->zzl:Lcom/google/android/gms/internal/ads/zzims;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzifm;->zzbV(Lcom/google/android/gms/internal/ads/zzifm;[BLcom/google/android/gms/internal/ads/zziew;)Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzims;

    return-object p0
.end method

.method static synthetic zzd()Lcom/google/android/gms/internal/ads/zzims;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzims;->zzl:Lcom/google/android/gms/internal/ads/zzims;

    return-object v0
.end method


# virtual methods
.method protected final zzdd(Lcom/google/android/gms/internal/ads/zzifl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifl;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/zzims;->zzm:Lcom/google/android/gms/internal/ads/zzihe;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/zzims;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzims;->zzm:Lcom/google/android/gms/internal/ads/zzihe;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzifh;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzims;->zzl:Lcom/google/android/gms/internal/ads/zzims;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Lcom/google/android/gms/internal/ads/zzifm;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/zzims;->zzm:Lcom/google/android/gms/internal/ads/zzihe;

    .line 4
    :cond_0
    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    .line 8
    :cond_2
    throw p3

    .line 2
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzims;->zzl:Lcom/google/android/gms/internal/ads/zzims;

    return-object p1

    .line 5
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzimr;

    .line 6
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzimr;-><init>([B)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzims;

    .line 7
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzims;-><init>()V

    return-object p1

    .line 2
    :cond_6
    const-string v0, "zza"

    const-string v1, "zzc"

    const-string v2, "zzd"

    const-string v3, "zze"

    const-string v4, "zzh"

    const-class v5, Lcom/google/android/gms/internal/ads/zzimh;

    const-string v6, "zzi"

    const-string v7, "zzg"

    const-string v8, "zzj"

    const-string v9, "zzf"

    const-string v10, "zzb"

    const-string v11, "zzk"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/zzims;->zzl:Lcom/google/android/gms/internal/ads/zzims;

    const-string p3, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001\'\u0002\u1002\u0001\u0003\'\u0004\u001b\u0005\u1009\u0003\u0007\u1008\u0002\t\u1009\u0004\n\u001a\r\u100a\u0000\u000f\u1009\u0005"

    .line 5
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzims;->zzbv(Lcom/google/android/gms/internal/ads/zzigw;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
