.class public final Lcom/google/android/gms/internal/ads/zzgnu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgni;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Ljava/util/concurrent/ExecutorService;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzgfh;

.field private final zzd:Ljava/lang/String;

.field private final zze:Ljava/lang/String;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzgrh;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzgnw;

.field private final zzh:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzgei;Lcom/google/android/gms/internal/ads/zzgfh;Lcom/google/android/gms/internal/ads/zzgrh;Lcom/google/android/gms/internal/ads/zzgnw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzb:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzf:Lcom/google/android/gms/internal/ads/zzgrh;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzg:Lcom/google/android/gms/internal/ads/zzgnw;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgei;->zzd()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzd:Ljava/lang/String;

    .line 2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgei;->zzM()I

    move-result p1

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgeh;->zza(I)I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbel;->zzb(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzh:I

    .line 4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgei;->zzk()Lcom/google/android/gms/internal/ads/zzgfc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgfc;->zzc()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zze:Ljava/lang/String;

    return-void
.end method

.method private static zze(I)Lcom/google/android/gms/internal/ads/zzggr;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggr;->zzd()Lcom/google/android/gms/internal/ads/zzggq;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzggq;->zzd(I)Lcom/google/android/gms/internal/ads/zzggq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->zzbm()Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzggr;

    return-object p0
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbea;->zza()Lcom/google/android/gms/internal/ads/zzbdz;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavo;->zza()[B

    move-result-object v1

    .line 3
    sget-object v2, Lcom/google/android/gms/internal/ads/zziei;->zza:Lcom/google/android/gms/internal/ads/zziei;

    .line 4
    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zziei;->zzt([BII)Lcom/google/android/gms/internal/ads/zziei;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdz;->zza(Lcom/google/android/gms/internal/ads/zziei;)Lcom/google/android/gms/internal/ads/zzbdz;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v1, v1

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbdz;->zzb(J)Lcom/google/android/gms/internal/ads/zzbdz;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbdz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zza:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdz;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbdz;

    .line 8
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 9
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzc:Lcom/google/android/gms/internal/ads/zzgfh;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzf:Lcom/google/android/gms/internal/ads/zzgrh;

    int-to-long v4, v1

    .line 10
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzbdz;->zze(J)Lcom/google/android/gms/internal/ads/zzbdz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzd:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdz;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbdz;

    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdz;->zzg(I)Lcom/google/android/gms/internal/ads/zzbdz;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzh:I

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdz;->zzh(I)Lcom/google/android/gms/internal/ads/zzbdz;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->zzbm()Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbea;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidr;->zzaN()[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgfd;->zza([BZ)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zze:Ljava/lang/String;

    .line 16
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "aspq"

    .line 18
    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzgfh;->zza(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhcq;->zzw(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhcq;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgnt;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzgnt;-><init>(Lcom/google/android/gms/internal/ads/zzgnu;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzb:Ljava/util/concurrent/ExecutorService;

    .line 22
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhcy;->zzk(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhcq;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgnr;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzgnr;-><init>(Lcom/google/android/gms/internal/ads/zzgnu;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdp;->zza()Ljava/util/concurrent/Executor;

    move-result-object v2

    const-class v4, Ljava/net/UnknownHostException;

    .line 23
    invoke-static {v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzhcy;->zzg(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhcq;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgns;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzgns;-><init>(Lcom/google/android/gms/internal/ads/zzgnu;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdp;->zza()Ljava/util/concurrent/Executor;

    move-result-object v2

    const-class v4, Ljava/net/SocketException;

    .line 24
    invoke-static {v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzhcy;->zzg(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhcq;

    const/16 v1, 0x4e22

    .line 25
    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->zze(ILcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method final synthetic zzb(Lcom/google/android/gms/internal/ads/zzgfg;)Lcom/google/android/gms/internal/ads/zzggr;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgfg;->zza()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzf:Lcom/google/android/gms/internal/ads/zzgrh;

    new-instance v0, Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavo;->zza()[B

    move-result-object v1

    .line 3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 v1, 0x4e23

    .line 4
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->zzc(ILjava/lang/String;)V

    const/4 p1, 0x7

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgnu;->zze(I)Lcom/google/android/gms/internal/ads/zzggr;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgfg;->zzb()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/16 v2, 0x4e24

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzf:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 27
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzgrh;->zzb(I)V

    .line 28
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgnu;->zze(I)Lcom/google/android/gms/internal/ads/zzggr;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgfd;->zzb(Ljava/lang/String;Z)[B

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziew;->zzc()Lcom/google/android/gms/internal/ads/zziew;

    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzbec;->zzc([BLcom/google/android/gms/internal/ads/zziew;)Lcom/google/android/gms/internal/ads/zzbec;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbec;->zza()Lcom/google/android/gms/internal/ads/zzben;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzben;->zzc()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbec;->zza()Lcom/google/android/gms/internal/ads/zzben;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzben;->zza()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzg:Lcom/google/android/gms/internal/ads/zzgnw;

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgnw;->zza(Lcom/google/android/gms/internal/ads/zzbec;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzf:Lcom/google/android/gms/internal/ads/zzgrh;

    const/16 v0, 0x4e26

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->zzb(I)V

    const/16 p1, 0xc

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgnu;->zze(I)Lcom/google/android/gms/internal/ads/zzggr;

    move-result-object p1

    return-object p1

    .line 16
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggr;->zzd()Lcom/google/android/gms/internal/ads/zzggq;

    move-result-object v0

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggt;->zzg()Lcom/google/android/gms/internal/ads/zzggs;

    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbec;->zza()Lcom/google/android/gms/internal/ads/zzben;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzben;->zzb()Lcom/google/android/gms/internal/ads/zzbep;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzggs;->zzb(Lcom/google/android/gms/internal/ads/zzbep;)Lcom/google/android/gms/internal/ads/zzggs;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbec;->zzb()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzggs;->zzd(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzggs;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->zzbm()Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzggt;

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzggq;->zza(Lcom/google/android/gms/internal/ads/zzggt;)Lcom/google/android/gms/internal/ads/zzggq;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbec;->zza()Lcom/google/android/gms/internal/ads/zzben;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->zzd()Lcom/google/android/gms/internal/ads/zziei;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzggq;->zzb(Lcom/google/android/gms/internal/ads/zziei;)Lcom/google/android/gms/internal/ads/zzggq;

    const/4 p1, 0x2

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzggq;->zzd(I)Lcom/google/android/gms/internal/ads/zzggq;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->zzbm()Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzggr;

    return-object p1

    .line 12
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzf:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 25
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzgrh;->zzb(I)V

    .line 26
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgnu;->zze(I)Lcom/google/android/gms/internal/ads/zzggr;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzf:Lcom/google/android/gms/internal/ads/zzgrh;

    const/16 v1, 0x4e25

    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgrh;->zzd(ILjava/lang/Throwable;)V

    const/4 p1, 0x6

    .line 30
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgnu;->zze(I)Lcom/google/android/gms/internal/ads/zzggr;

    move-result-object p1

    return-object p1
.end method

.method final synthetic zzc(Ljava/net/UnknownHostException;)Lcom/google/android/gms/internal/ads/zzggr;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzf:Lcom/google/android/gms/internal/ads/zzgrh;

    const/16 v0, 0x4e27

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->zzb(I)V

    const/16 p1, 0xd

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgnu;->zze(I)Lcom/google/android/gms/internal/ads/zzggr;

    move-result-object p1

    return-object p1
.end method

.method final synthetic zzd(Ljava/net/SocketException;)Lcom/google/android/gms/internal/ads/zzggr;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgnu;->zzf:Lcom/google/android/gms/internal/ads/zzgrh;

    const/16 v0, 0x4e28

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->zzb(I)V

    const/16 p1, 0xd

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgnu;->zze(I)Lcom/google/android/gms/internal/ads/zzggr;

    move-result-object p1

    return-object p1
.end method
