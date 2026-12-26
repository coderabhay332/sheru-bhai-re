.class final Lcom/google/android/gms/internal/ads/zzeqz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdom;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdxg;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzflw;

.field private final zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final zze:Lcom/google/android/gms/internal/ads/zzfld;

.field private final zzf:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzclm;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzbqk;

.field private final zzi:Z

.field private final zzj:Lcom/google/android/gms/internal/ads/zzelp;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzeae;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzeaj;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdxg;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/internal/ads/zzbqk;ZLcom/google/android/gms/internal/ads/zzelp;Lcom/google/android/gms/internal/ads/zzeae;Lcom/google/android/gms/internal/ads/zzeaj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zzb:Lcom/google/android/gms/internal/ads/zzdxg;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zzc:Lcom/google/android/gms/internal/ads/zzflw;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zze:Lcom/google/android/gms/internal/ads/zzfld;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zzf:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zzg:Lcom/google/android/gms/internal/ads/zzclm;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zzh:Lcom/google/android/gms/internal/ads/zzbqk;

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zzi:Z

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zzj:Lcom/google/android/gms/internal/ads/zzelp;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zzk:Lcom/google/android/gms/internal/ads/zzeae;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zzl:Lcom/google/android/gms/internal/ads/zzeaj;

    return-void
.end method


# virtual methods
.method public final zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdec;)V
    .locals 22

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzf:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhcy;->zzt(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdwl;

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zze:Lcom/google/android/gms/internal/ads/zzfld;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzg:Lcom/google/android/gms/internal/ads/zzclm;

    .line 2
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzclm;->zzaB()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->zzbD:Lcom/google/android/gms/internal/ads/zzbix;

    .line 4
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v4

    .line 3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzb:Lcom/google/android/gms/internal/ads/zzdxg;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzc:Lcom/google/android/gms/internal/ads/zzflw;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzflw;->zzf:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 5
    invoke-virtual {v3, v4, v5, v5}, Lcom/google/android/gms/internal/ads/zzdxg;->zza(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflg;)Lcom/google/android/gms/internal/ads/zzclm;

    move-result-object v3

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdwl;->zzk()Lcom/google/android/gms/internal/ads/zzdmf;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzbrb;->zzb(Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/internal/ads/zzbra;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzdxk;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzdxk;-><init>()V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdwl;->zzl()Lcom/google/android/gms/internal/ads/zzdxf;

    move-result-object v7

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzi:Z

    if-eqz v8, :cond_1

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzh:Lcom/google/android/gms/internal/ads/zzbqk;

    goto :goto_0

    :cond_1
    move-object v8, v5

    :goto_0
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzk:Lcom/google/android/gms/internal/ads/zzeae;

    .line 8
    invoke-virtual {v7, v3, v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzdxf;->zzi(Lcom/google/android/gms/internal/ads/zzclm;ZLcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/internal/ads/zzeae;)V

    .line 9
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzcnk;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/zzeqy;

    invoke-direct {v8, v4, v3}, Lcom/google/android/gms/internal/ads/zzeqy;-><init>(Lcom/google/android/gms/internal/ads/zzdxk;Lcom/google/android/gms/internal/ads/zzclm;)V

    .line 10
    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/zzcnk;->zzG(Lcom/google/android/gms/internal/ads/zzcni;)V

    .line 11
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzcnk;

    move-result-object v4

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzeqx;

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzeqx;-><init>(Lcom/google/android/gms/internal/ads/zzclm;)V

    invoke-interface {v4, v7}, Lcom/google/android/gms/internal/ads/zzcnk;->zzH(Lcom/google/android/gms/internal/ads/zzcnj;)V

    .line 12
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfld;->zzs:Lcom/google/android/gms/internal/ads/zzfli;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfli;->zzb:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfli;->zza:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzclm;->zzau(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcmb; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    move-object v11, v3

    .line 15
    invoke-interface {v11, v6}, Lcom/google/android/gms/internal/ads/zzclm;->zzag(Z)V

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzi:Z

    .line 16
    new-instance v12, Lcom/google/android/gms/ads/internal/zzl;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzh:Lcom/google/android/gms/internal/ads/zzbqk;

    .line 17
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbqk;->zzc(Z)Z

    move-result v4

    move v13, v4

    goto :goto_2

    :cond_3
    move v13, v3

    .line 18
    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zza:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzL(Landroid/content/Context;)Z

    move-result v14

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzh:Lcom/google/android/gms/internal/ads/zzbqk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbqk;->zzd()Z

    move-result v2

    if-eqz v2, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v15, v3

    move v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move v15, v3

    :goto_4
    if-eqz v3, :cond_6

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzh:Lcom/google/android/gms/internal/ads/zzbqk;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbqk;->zze()F

    move-result v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    move/from16 v16, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zze:Lcom/google/android/gms/internal/ads/zzfld;

    .line 19
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzfld;->zzO:Z

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzfld;->zzP:Z

    const/16 v17, -0x1

    move/from16 v18, p1

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v12 .. v20}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_7

    .line 20
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdec;->zzb()V

    .line 21
    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdwl;->zzj()Lcom/google/android/gms/internal/ads/zzdob;

    move-result-object v9

    move-object v15, v12

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzfld;->zzQ:I

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzfld;->zzB:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfld;->zzs:Lcom/google/android/gms/internal/ads/zzfli;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfli;->zzb:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfli;->zza:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzc:Lcom/google/android/gms/internal/ads/zzflw;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfld;->zzb()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzj:Lcom/google/android/gms/internal/ads/zzelp;

    :cond_8
    move-object/from16 v20, v5

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzflw;->zzg:Ljava/lang/String;

    .line 24
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzclm;->zzn()Ljava/lang/String;

    move-result-object v21

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v19, p3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzclm;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdec;Lcom/google/android/gms/internal/ads/zzbzm;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeqz;->zzl:Lcom/google/android/gms/internal/ads/zzeaj;

    move-object/from16 v2, p2

    .line 25
    invoke-static {v2, v7, v6, v0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzeaj;)V

    return-void

    :catch_0
    move-exception v0

    .line 13
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, ""

    .line 14
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfld;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeqz;->zze:Lcom/google/android/gms/internal/ads/zzfld;

    return-object v0
.end method
