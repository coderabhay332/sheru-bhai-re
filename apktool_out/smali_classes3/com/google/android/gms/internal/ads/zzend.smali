.class final Lcom/google/android/gms/internal/ads/zzend;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdom;


# instance fields
.field private final zza:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final zzb:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfld;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzclm;

.field private final zze:Lcom/google/android/gms/internal/ads/zzflw;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbqk;

.field private final zzg:Z

.field private final zzh:Lcom/google/android/gms/internal/ads/zzelp;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzeaj;


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/internal/ads/zzflw;ZLcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/internal/ads/zzelp;Lcom/google/android/gms/internal/ads/zzeaj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzend;->zza:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzend;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzend;->zzc:Lcom/google/android/gms/internal/ads/zzfld;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzend;->zzd:Lcom/google/android/gms/internal/ads/zzclm;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzend;->zze:Lcom/google/android/gms/internal/ads/zzflw;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzend;->zzg:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzend;->zzf:Lcom/google/android/gms/internal/ads/zzbqk;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzend;->zzh:Lcom/google/android/gms/internal/ads/zzelp;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzend;->zzi:Lcom/google/android/gms/internal/ads/zzeaj;

    return-void
.end method


# virtual methods
.method public final zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdec;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzend;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhcy;->zzt(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcvo;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzend;->zzd:Lcom/google/android/gms/internal/ads/zzclm;

    const/4 v2, 0x1

    .line 2
    invoke-interface {v6, v2}, Lcom/google/android/gms/internal/ads/zzclm;->zzag(Z)V

    .line 3
    new-instance v7, Lcom/google/android/gms/ads/internal/zzl;

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzend;->zzg:Z

    if-eqz v3, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzend;->zzf:Lcom/google/android/gms/internal/ads/zzbqk;

    .line 4
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbqk;->zzc(Z)Z

    move-result v4

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzend;->zzf:Lcom/google/android/gms/internal/ads/zzbqk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbqk;->zzd()Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v10, v4

    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v10, v4

    :goto_2
    if-eqz v4, :cond_3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzend;->zzf:Lcom/google/android/gms/internal/ads/zzbqk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbqk;->zze()F

    move-result v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    move v11, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzend;->zzc:Lcom/google/android/gms/internal/ads/zzfld;

    .line 5
    iget-boolean v14, v3, Lcom/google/android/gms/internal/ads/zzfld;->zzO:Z

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v12, -0x1

    move/from16 v13, p1

    invoke-direct/range {v7 .. v15}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_4

    .line 6
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdec;->zzb()V

    .line 7
    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcvo;->zzj()Lcom/google/android/gms/internal/ads/zzdob;

    move-result-object v1

    .line 9
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzfld;->zzQ:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_5

    goto :goto_4

    .line 15
    :cond_5
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzend;->zze:Lcom/google/android/gms/internal/ads/zzflw;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzflw;->zzk:Lcom/google/android/gms/ads/internal/client/zzx;

    if-eqz v8, :cond_7

    iget v8, v8, Lcom/google/android/gms/ads/internal/client/zzx;->zza:I

    if-ne v8, v2, :cond_6

    const/4 v5, 0x7

    goto :goto_4

    :cond_6
    const/4 v9, 0x2

    if-ne v8, v9, :cond_7

    const/4 v5, 0x6

    goto :goto_4

    .line 10
    :cond_7
    sget v8, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v8, "Error setting app open orientation; no targeting orientation available."

    .line 11
    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 9
    :goto_4
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzend;->zza:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 12
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzfld;->zzB:Ljava/lang/String;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzfld;->zzs:Lcom/google/android/gms/internal/ads/zzfli;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzfli;->zzb:Ljava/lang/String;

    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzfli;->zza:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzend;->zze:Lcom/google/android/gms/internal/ads/zzflw;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfld;->zzb()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzend;->zzh:Lcom/google/android/gms/internal/ads/zzelp;

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    move-object v15, v3

    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzflw;->zzg:Ljava/lang/String;

    .line 14
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzclm;->zzn()Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x0

    move-object v10, v7

    move v7, v5

    const/4 v5, 0x0

    move-object v14, v4

    move-object v4, v1

    move v1, v2

    move-object v2, v14

    move-object/from16 v14, p3

    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzclm;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdec;Lcom/google/android/gms/internal/ads/zzbzm;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzend;->zzi:Lcom/google/android/gms/internal/ads/zzeaj;

    move-object/from16 v4, p2

    .line 15
    invoke-static {v4, v2, v1, v3}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzeaj;)V

    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfld;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzend;->zzc:Lcom/google/android/gms/internal/ads/zzfld;

    return-object v0
.end method
