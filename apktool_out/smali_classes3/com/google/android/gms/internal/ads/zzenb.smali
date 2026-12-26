.class public final Lcom/google/android/gms/internal/ads/zzenb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzemq;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzcvr;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdxg;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzflw;

.field private final zzd:Ljava/util/concurrent/Executor;

.field private final zze:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbqk;

.field private final zzg:Z

.field private final zzh:Lcom/google/android/gms/internal/ads/zzelp;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzeae;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzeaj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcvr;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzdxg;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/internal/ads/zzelp;Lcom/google/android/gms/internal/ads/zzeae;Lcom/google/android/gms/internal/ads/zzeaj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzenb;->zza:Lcom/google/android/gms/internal/ads/zzcvr;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzenb;->zzd:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzenb;->zzb:Lcom/google/android/gms/internal/ads/zzdxg;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzenb;->zzc:Lcom/google/android/gms/internal/ads/zzflw;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzenb;->zze:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzenb;->zzf:Lcom/google/android/gms/internal/ads/zzbqk;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjg;->zzku:Lcom/google/android/gms/internal/ads/zzbix;

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object p1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzenb;->zzg:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzenb;->zzh:Lcom/google/android/gms/internal/ads/zzelp;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzenb;->zzi:Lcom/google/android/gms/internal/ads/zzeae;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzenb;->zzj:Lcom/google/android/gms/internal/ads/zzeaj;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzfld;->zzs:Lcom/google/android/gms/internal/ads/zzfli;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfli;->zza:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdxk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdxk;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhcy;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzemz;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzemz;-><init>(Lcom/google/android/gms/internal/ads/zzenb;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzdxk;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzenb;->zzd:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzhcy;->zzj(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzena;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzena;-><init>(Lcom/google/android/gms/internal/ads/zzdxk;)V

    invoke-interface {p2, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2
.end method

.method final synthetic zzc(Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzdxk;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    .line 1
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbjg;->zzcV:Lcom/google/android/gms/internal/ads/zzbix;

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v2

    .line 1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzenb;->zzi:Lcom/google/android/gms/internal/ads/zzeae;

    .line 3
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdzs;->zzB:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdzs;->zza()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v5

    .line 3
    invoke-virtual {v2, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzeae;->zzf(Ljava/lang/String;J)V

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzenb;->zzb:Lcom/google/android/gms/internal/ads/zzdxg;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzenb;->zzc:Lcom/google/android/gms/internal/ads/zzflw;

    .line 6
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzflo;->zzb:Lcom/google/android/gms/internal/ads/zzfln;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfln;->zzb:Lcom/google/android/gms/internal/ads/zzflg;

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzflw;->zzf:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 7
    invoke-virtual {v2, v5, v4, v3}, Lcom/google/android/gms/internal/ads/zzdxg;->zza(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflg;)Lcom/google/android/gms/internal/ads/zzclm;

    move-result-object v5

    .line 8
    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/zzfld;->zzW:Z

    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/zzclm;->zzaw(Z)V

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzenb;->zzi:Lcom/google/android/gms/internal/ads/zzeae;

    .line 11
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdzs;->zzC:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdzs;->zza()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v7

    .line 11
    invoke-virtual {v2, v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzeae;->zzf(Ljava/lang/String;J)V

    .line 14
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 15
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcgo;-><init>()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzenb;->zza:Lcom/google/android/gms/internal/ads/zzcvr;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzczb;

    const/4 v14, 0x0

    invoke-direct {v13, v1, v4, v14}, Lcom/google/android/gms/internal/ads/zzczb;-><init>(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzenb;->zze:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzenb;->zzg:Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzenb;->zzf:Lcom/google/android/gms/internal/ads/zzbqk;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzenb;->zzh:Lcom/google/android/gms/internal/ads/zzelp;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzenb;->zzj:Lcom/google/android/gms/internal/ads/zzeaj;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzdnb;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzend;

    .line 16
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzend;-><init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/internal/ads/zzflw;ZLcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/internal/ads/zzelp;Lcom/google/android/gms/internal/ads/zzeaj;)V

    invoke-direct {v15, v1, v5}, Lcom/google/android/gms/internal/ads/zzdnb;-><init>(Lcom/google/android/gms/internal/ads/zzdom;Lcom/google/android/gms/internal/ads/zzclm;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcvp;

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzfld;->zzaa:I

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzcvp;-><init>(I)V

    .line 17
    invoke-virtual {v12, v13, v15, v1}, Lcom/google/android/gms/internal/ads/zzcvr;->zzf(Lcom/google/android/gms/internal/ads/zzczb;Lcom/google/android/gms/internal/ads/zzdnb;Lcom/google/android/gms/internal/ads/zzcvp;)Lcom/google/android/gms/internal/ads/zzcvo;

    move-result-object v1

    .line 18
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzenb;->zzi:Lcom/google/android/gms/internal/ads/zzeae;

    .line 20
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdzs;->zzD:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 21
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdzs;->zza()Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v9

    .line 20
    invoke-virtual {v2, v6, v9, v10}, Lcom/google/android/gms/internal/ads/zzeae;->zzf(Ljava/lang/String;J)V

    .line 23
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcvo;->zzi()Lcom/google/android/gms/internal/ads/zzdxf;

    move-result-object v2

    const/4 v6, 0x1

    if-eq v6, v7, :cond_3

    goto :goto_0

    :cond_3
    move-object v14, v8

    :goto_0
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzenb;->zzi:Lcom/google/android/gms/internal/ads/zzeae;

    const/4 v8, 0x0

    .line 24
    invoke-virtual {v2, v5, v8, v14, v7}, Lcom/google/android/gms/internal/ads/zzdxf;->zzi(Lcom/google/android/gms/internal/ads/zzclm;ZLcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/internal/ads/zzeae;)V

    .line 25
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzcgo;->zzc(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcvo;->zzd()Lcom/google/android/gms/internal/ads/zzdeh;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzemx;

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzemx;-><init>(Lcom/google/android/gms/internal/ads/zzclm;)V

    .line 27
    sget-object v9, Lcom/google/android/gms/internal/ads/zzcgj;->zzh:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 28
    invoke-virtual {v2, v3, v9}, Lcom/google/android/gms/internal/ads/zzdjn;->zzq(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 29
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzfld;->zzs:Lcom/google/android/gms/internal/ads/zzfli;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfli;->zza:Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/ads/zzbjg;->zzgt:Lcom/google/android/gms/internal/ads/zzbix;

    .line 30
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v9

    .line 31
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcvo;->zzk()Lcom/google/android/gms/internal/ads/zzemj;

    move-result-object v9

    .line 33
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzemj;->zza(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    new-array v6, v6, [Ljava/lang/String;

    .line 34
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzcnd;->zzb(Lcom/google/android/gms/internal/ads/zzfld;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    .line 35
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzcnd;->zza(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 36
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcvo;->zzi()Lcom/google/android/gms/internal/ads/zzdxf;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfli;->zzb:Ljava/lang/String;

    .line 37
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzcvr;->zzd()Lcom/google/android/gms/internal/ads/zzfrg;

    move-result-object v6

    .line 38
    invoke-static {v5, v2, v3, v7, v6}, Lcom/google/android/gms/internal/ads/zzdxf;->zzj(Lcom/google/android/gms/internal/ads/zzclm;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeae;Lcom/google/android/gms/internal/ads/zzfrg;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzemy;

    invoke-direct {v3, v0, v5, v4, v1}, Lcom/google/android/gms/internal/ads/zzemy;-><init>(Lcom/google/android/gms/internal/ads/zzenb;Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzcvo;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzenb;->zzd:Ljava/util/concurrent/Executor;

    .line 39
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzhcy;->zzk(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1
.end method
