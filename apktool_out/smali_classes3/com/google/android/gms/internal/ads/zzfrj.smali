.class public final Lcom/google/android/gms/internal/ads/zzfrj;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final zza:Ljava/lang/Object;

.field public static zzb:Ljava/lang/Boolean;

.field private static final zzc:Ljava/lang/Object;

.field private static final zzd:Ljava/lang/Object;


# instance fields
.field private final zze:Landroid/content/Context;

.field private final zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzfrn;

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private final zzj:Lcom/google/android/gms/internal/ads/zzdxx;

.field private final zzk:Ljava/util/List;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzcny;

.field private zzm:Z

.field private final zzn:Lcom/google/android/gms/internal/ads/zzccd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfrj;->zza:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfrj;->zzc:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfrj;->zzd:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzdxx;Lcom/google/android/gms/internal/ads/zzejl;Lcom/google/android/gms/internal/ads/zzccd;Lcom/google/android/gms/internal/ads/zzcny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrq;->zzb()Lcom/google/android/gms/internal/ads/zzfrn;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzg:Lcom/google/android/gms/internal/ads/zzfrn;

    const-string p4, ""

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzh:Ljava/lang/String;

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzm:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zze:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzj:Lcom/google/android/gms/internal/ads/zzdxx;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzn:Lcom/google/android/gms/internal/ads/zzccd;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzl:Lcom/google/android/gms/internal/ads/zzcny;

    .line 2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjg;->zzkk:Lcom/google/android/gms/internal/ads/zzbix;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzj()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzk:Ljava/util/List;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgxm;->zzi()Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzk:Ljava/util/List;

    return-void
.end method

.method public static zza()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfrj;->zza:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfrj;->zzb:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbla;->zzb:Lcom/google/android/gms/internal/ads/zzbkq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbkq;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfrj;->zzb:Ljava/lang/Boolean;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbla;->zza:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbkq;->zze()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    cmpg-double v1, v5, v3

    if-gez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfrj;->zzb:Ljava/lang/Boolean;

    .line 2
    :cond_2
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfrj;->zzb:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrj;->zza()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfrj;->zzc:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzg:Lcom/google/android/gms/internal/ads/zzfrn;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrn;->zza()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    monitor-exit v1

    return-void

    .line 4
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzg:Lcom/google/android/gms/internal/ads/zzfrn;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->zzbm()Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfrq;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzidr;->zzaN()[B

    move-result-object v7

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrn;->zzc()Lcom/google/android/gms/internal/ads/zzfrn;

    .line 7
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeji;

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->zzke:Lcom/google/android/gms/internal/ads/zzbix;

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v8, "application/x-protobuf"

    const/4 v9, 0x0

    const v5, 0xea60

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzeji;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Z)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zze:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzn:Lcom/google/android/gms/internal/ads/zzccd;

    .line 11
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v8

    new-instance v4, Lcom/google/android/gms/internal/ads/zzejk;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzejk;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzccd;ILjava/lang/String;)V

    .line 12
    move-object v0, v3

    check-cast v0, Lcom/google/android/gms/internal/ads/zzeji;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzejk;->zzb(Lcom/google/android/gms/internal/ads/zzeji;)Lcom/google/android/gms/internal/ads/zzejj;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    .line 4
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzefb;

    if-eqz v1, :cond_3

    .line 13
    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzefb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzefb;->zza()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string v1, "CuiMonitor.sendCuiPing"

    .line 14
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcfv;->zzi(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    .line 4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfqz;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgj;->zza:Lcom/google/android/gms/internal/ads/zzhdi;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfri;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzfri;-><init>(Lcom/google/android/gms/internal/ads/zzfrj;Lcom/google/android/gms/internal/ads/zzfqz;)V

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzhdi;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method final synthetic zzc(Lcom/google/android/gms/internal/ads/zzfqz;)V
    .locals 8

    .line 1
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfrj;->zzd:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzm:Z

    if-eqz v0, :cond_0

    monitor-exit v7

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzm:Z

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrj;->zza()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    .line 4
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zze:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzh:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 5
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    move-result-object v2

    const-string v3, "CuiMonitor.gettingAppIdFromManifest"

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzcfv;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    :goto_1
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zze:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getApkVersion(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzi:I

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->zzkf:Lcom/google/android/gms/internal/ads/zzbix;

    .line 8
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->zznB:Lcom/google/android/gms/internal/ads/zzbix;

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcgj;->zzd:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, v2

    int-to-long v2, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v4

    move-wide v4, v2

    move-object v1, p0

    .line 12
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2

    .line 13
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgj;->zzd:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v2, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    move-object v0, v1

    move-object v1, p0

    .line 14
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 12
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->zzkl:Lcom/google/android/gms/internal/ads/zzbix;

    .line 15
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzl:Lcom/google/android/gms/internal/ads/zzcny;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcny;->zza()V

    .line 18
    :cond_3
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrj;->zza()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    if-eqz p1, :cond_9

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfrj;->zzc:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzg:Lcom/google/android/gms/internal/ads/zzfrn;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrn;->zza()I

    move-result v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->zzkg:Lcom/google/android/gms/internal/ads/zzbix;

    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_5

    .line 23
    monitor-exit v2

    goto/16 :goto_4

    .line 24
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrm;->zza()Lcom/google/android/gms/internal/ads/zzfrk;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzm()I

    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzv(I)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzb()Z

    move-result v4

    .line 26
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zza(Z)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zza()J

    move-result-wide v4

    .line 27
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfrk;->zzb(J)Lcom/google/android/gms/internal/ads/zzfrk;

    const/4 v4, 0x3

    .line 28
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzw(I)Lcom/google/android/gms/internal/ads/zzfrk;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 29
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzh:Ljava/lang/String;

    .line 30
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 31
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzg(I)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzo()I

    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzx(I)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzc()I

    move-result v4

    .line 34
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzi(I)Lcom/google/android/gms/internal/ads/zzfrk;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzi:I

    int-to-long v4, v4

    .line 35
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfrk;->zzj(J)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzn()I

    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzy(I)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzd()Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zze()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzf()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzj:Lcom/google/android/gms/internal/ads/zzdxx;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzf()Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzdxx;->zzd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzg()Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzh()Lcom/google/android/gms/internal/ads/zzfrl;

    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzs(Lcom/google/android/gms/internal/ads/zzfrl;)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzk()Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzi()Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzp(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzj()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfqz;->zzl()J

    move-result-wide v4

    .line 47
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfrk;->zzc(J)Lcom/google/android/gms/internal/ads/zzfrk;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->zzkk:Lcom/google/android/gms/internal/ads/zzbix;

    .line 48
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzk:Ljava/util/List;

    .line 50
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfrk;

    :cond_6
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->zzkl:Lcom/google/android/gms/internal/ads/zzbix;

    .line 51
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfrj;->zzl:Lcom/google/android/gms/internal/ads/zzcny;

    .line 53
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcny;->zzd()Lcom/google/android/gms/internal/ads/zzija;

    move-result-object v5

    .line 54
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcny;->zzc()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_7

    .line 55
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfrk;->zzt(Lcom/google/android/gms/internal/ads/zzija;)Lcom/google/android/gms/internal/ads/zzfrk;

    :cond_7
    if-eqz v4, :cond_8

    .line 56
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrk;->zzu(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrk;

    .line 57
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrp;->zza()Lcom/google/android/gms/internal/ads/zzfro;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzfro;->zza(Lcom/google/android/gms/internal/ads/zzfrk;)Lcom/google/android/gms/internal/ads/zzfro;

    .line 58
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzfrn;->zzb(Lcom/google/android/gms/internal/ads/zzfro;)Lcom/google/android/gms/internal/ads/zzfrn;

    .line 59
    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_9
    :goto_4
    return-void

    :catchall_1
    move-exception v0

    .line 18
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
