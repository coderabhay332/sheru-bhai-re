.class public final Lcom/google/android/gms/internal/ads/zzggt;
.super Lcom/google/android/gms/internal/ads/zzifm;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzigx;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/ads/zzggt;

.field private static volatile zzg:Lcom/google/android/gms/internal/ads/zzihe;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/Object;

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/ads/zzifu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzggt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzggt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzggt;->zzf:Lcom/google/android/gms/internal/ads/zzggt;

    const-class v1, Lcom/google/android/gms/internal/ads/zzggt;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzifm;->zzbu(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzifm;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzifm;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzggt;->zzb:I

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggt;->zzbC()Lcom/google/android/gms/internal/ads/zzifu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzggt;->zze:Lcom/google/android/gms/internal/ads/zzifu;

    return-void
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zziei;)Lcom/google/android/gms/internal/ads/zzggt;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzige;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzggt;->zzf:Lcom/google/android/gms/internal/ads/zzggt;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzifm;->zzbS(Lcom/google/android/gms/internal/ads/zzifm;Lcom/google/android/gms/internal/ads/zziei;)Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzggt;

    return-object p0
.end method

.method public static zzg()Lcom/google/android/gms/internal/ads/zzggs;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzggt;->zzf:Lcom/google/android/gms/internal/ads/zzggt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifm;->zzbn()Lcom/google/android/gms/internal/ads/zzifg;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzggs;

    return-object v0
.end method

.method public static zzh()Lcom/google/android/gms/internal/ads/zzggt;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzggt;->zzf:Lcom/google/android/gms/internal/ads/zzggt;

    return-object v0
.end method

.method static synthetic zzm()Lcom/google/android/gms/internal/ads/zzggt;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzggt;->zzf:Lcom/google/android/gms/internal/ads/zzggt;

    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzber;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzggt;->zzb:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggt;->zzc:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzber;

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzber;->zzj()Lcom/google/android/gms/internal/ads/zzber;

    move-result-object v0

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzbep;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzggt;->zzb:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggt;->zzc:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbep;

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbep;->zzd()Lcom/google/android/gms/internal/ads/zzbep;

    move-result-object v0

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzbei;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzggt;->zzd:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbei;->zzb(I)Lcom/google/android/gms/internal/ads/zzbei;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbei;->zza:Lcom/google/android/gms/internal/ads/zzbei;

    :cond_0
    return-object v0
.end method

.method public final zzd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggt;->zze:Lcom/google/android/gms/internal/ads/zzifu;

    return-object v0
.end method

.method protected final zzdd(Lcom/google/android/gms/internal/ads/zzifl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    sget-object p1, Lcom/google/android/gms/internal/ads/zzggt;->zzg:Lcom/google/android/gms/internal/ads/zzihe;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/zzggt;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzggt;->zzg:Lcom/google/android/gms/internal/ads/zzihe;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzifh;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzggt;->zzf:Lcom/google/android/gms/internal/ads/zzggt;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzifh;-><init>(Lcom/google/android/gms/internal/ads/zzifm;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/zzggt;->zzg:Lcom/google/android/gms/internal/ads/zzihe;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzggt;->zzf:Lcom/google/android/gms/internal/ads/zzggt;

    return-object p1

    .line 5
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzggs;

    .line 6
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzggs;-><init>([B)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzggt;

    .line 7
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzggt;-><init>()V

    return-object p1

    .line 2
    :cond_6
    const-string v0, "zzc"

    const-string v1, "zzb"

    const-string v2, "zza"

    const-class v3, Lcom/google/android/gms/internal/ads/zzber;

    const-class v4, Lcom/google/android/gms/internal/ads/zzbep;

    const-string v5, "zzd"

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbei;->zzc()Lcom/google/android/gms/internal/ads/zzifs;

    move-result-object v6

    const-string v7, "zze"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/zzggt;->zzf:Lcom/google/android/gms/internal/ads/zzggt;

    const-string p3, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000\u0004\'"

    .line 5
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzggt;->zzbv(Lcom/google/android/gms/internal/ads/zzigw;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method final synthetic zzi(Lcom/google/android/gms/internal/ads/zzber;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzggt;->zzc:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzggt;->zzb:I

    return-void
.end method

.method final synthetic zzj(Lcom/google/android/gms/internal/ads/zzbep;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzggt;->zzc:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzggt;->zzb:I

    return-void
.end method

.method final synthetic zzk(Lcom/google/android/gms/internal/ads/zzbei;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbei;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzggt;->zzd:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzggt;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzggt;->zza:I

    return-void
.end method

.method final synthetic zzl(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggt;->zze:Lcom/google/android/gms/internal/ads/zzifu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzifu;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzifm;->zzbD(Lcom/google/android/gms/internal/ads/zzifu;)Lcom/google/android/gms/internal/ads/zzifu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzggt;->zze:Lcom/google/android/gms/internal/ads/zzifu;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggt;->zze:Lcom/google/android/gms/internal/ads/zzifu;

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzidr;->zzaW(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
