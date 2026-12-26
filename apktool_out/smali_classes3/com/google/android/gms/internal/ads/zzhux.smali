.class public final Lcom/google/android/gms/internal/ads/zzhux;
.super Lcom/google/android/gms/internal/ads/zzifm;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzigx;


# static fields
.field private static final zzj:Lcom/google/android/gms/internal/ads/zzhux;

.field private static volatile zzk:Lcom/google/android/gms/internal/ads/zzihe;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Lcom/google/android/gms/internal/ads/zzhuz;

.field private zzd:Lcom/google/android/gms/internal/ads/zziei;

.field private zze:Lcom/google/android/gms/internal/ads/zziei;

.field private zzf:Lcom/google/android/gms/internal/ads/zziei;

.field private zzg:Lcom/google/android/gms/internal/ads/zziei;

.field private zzh:Lcom/google/android/gms/internal/ads/zziei;

.field private zzi:Lcom/google/android/gms/internal/ads/zziei;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhux;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhux;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhux;->zzj:Lcom/google/android/gms/internal/ads/zzhux;

    const-class v1, Lcom/google/android/gms/internal/ads/zzhux;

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

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zze:Lcom/google/android/gms/internal/ads/zziei;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzf:Lcom/google/android/gms/internal/ads/zziei;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzg:Lcom/google/android/gms/internal/ads/zziei;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzh:Lcom/google/android/gms/internal/ads/zziei;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzi:Lcom/google/android/gms/internal/ads/zziei;

    return-void
.end method

.method public static zzj(Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zziew;)Lcom/google/android/gms/internal/ads/zzhux;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzige;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhux;->zzj:Lcom/google/android/gms/internal/ads/zzhux;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzifm;->zzbT(Lcom/google/android/gms/internal/ads/zzifm;Lcom/google/android/gms/internal/ads/zziei;Lcom/google/android/gms/internal/ads/zziew;)Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhux;

    return-object p0
.end method

.method public static zzk()Lcom/google/android/gms/internal/ads/zzhuw;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhux;->zzj:Lcom/google/android/gms/internal/ads/zzhux;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifm;->zzbn()Lcom/google/android/gms/internal/ads/zzifg;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhuw;

    return-object v0
.end method

.method public static zzl()Lcom/google/android/gms/internal/ads/zzihe;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhux;->zzj:Lcom/google/android/gms/internal/ads/zzhux;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifm;->zzbd()Lcom/google/android/gms/internal/ads/zzihe;

    move-result-object v0

    return-object v0
.end method

.method static synthetic zzu()Lcom/google/android/gms/internal/ads/zzhux;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhux;->zzj:Lcom/google/android/gms/internal/ads/zzhux;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzb:I

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzhuz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzc:Lcom/google/android/gms/internal/ads/zzhuz;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhuz;->zzh()Lcom/google/android/gms/internal/ads/zzhuz;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zziei;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zziei;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zze:Lcom/google/android/gms/internal/ads/zziei;

    return-object v0
.end method

.method protected final zzdd(Lcom/google/android/gms/internal/ads/zzifl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhux;->zzk:Lcom/google/android/gms/internal/ads/zzihe;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/zzhux;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhux;->zzk:Lcom/google/android/gms/internal/ads/zzihe;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzifh;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzhux;->zzj:Lcom/google/android/gms/internal/ads/zzhux;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Lcom/google/android/gms/internal/ads/zzifm;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/zzhux;->zzk:Lcom/google/android/gms/internal/ads/zzihe;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhux;->zzj:Lcom/google/android/gms/internal/ads/zzhux;

    return-object p1

    .line 5
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhuw;

    .line 6
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzhuw;-><init>([B)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhux;

    .line 7
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzhux;-><init>()V

    return-object p1

    .line 2
    :cond_6
    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/zzhux;->zzj:Lcom/google/android/gms/internal/ads/zzhux;

    const-string p3, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n"

    .line 5
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzhux;->zzbv(Lcom/google/android/gms/internal/ads/zzigw;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zziei;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzf:Lcom/google/android/gms/internal/ads/zziei;

    return-object v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zziei;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzg:Lcom/google/android/gms/internal/ads/zziei;

    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/ads/zziei;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzh:Lcom/google/android/gms/internal/ads/zziei;

    return-object v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zziei;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzi:Lcom/google/android/gms/internal/ads/zziei;

    return-object v0
.end method

.method final synthetic zzm(I)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzb:I

    return-void
.end method

.method final synthetic zzn(Lcom/google/android/gms/internal/ads/zzhuz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzc:Lcom/google/android/gms/internal/ads/zzhuz;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:I

    return-void
.end method

.method final synthetic zzo(Lcom/google/android/gms/internal/ads/zziei;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzd:Lcom/google/android/gms/internal/ads/zziei;

    return-void
.end method

.method final synthetic zzp(Lcom/google/android/gms/internal/ads/zziei;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zze:Lcom/google/android/gms/internal/ads/zziei;

    return-void
.end method

.method final synthetic zzq(Lcom/google/android/gms/internal/ads/zziei;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzf:Lcom/google/android/gms/internal/ads/zziei;

    return-void
.end method

.method final synthetic zzr(Lcom/google/android/gms/internal/ads/zziei;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzg:Lcom/google/android/gms/internal/ads/zziei;

    return-void
.end method

.method final synthetic zzs(Lcom/google/android/gms/internal/ads/zziei;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzh:Lcom/google/android/gms/internal/ads/zziei;

    return-void
.end method

.method final synthetic zzt(Lcom/google/android/gms/internal/ads/zziei;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzi:Lcom/google/android/gms/internal/ads/zziei;

    return-void
.end method
