.class final Lcom/google/android/gms/internal/ads/zzeok;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdom;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final zzc:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzfld;

.field private final zze:Lcom/google/android/gms/internal/ads/zzclm;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzflw;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzbqk;

.field private final zzh:Z

.field private final zzi:Lcom/google/android/gms/internal/ads/zzelp;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzeaj;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/internal/ads/zzflw;ZLcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/internal/ads/zzelp;Lcom/google/android/gms/internal/ads/zzeaj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeok;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeok;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeok;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeok;->zzd:Lcom/google/android/gms/internal/ads/zzfld;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeok;->zze:Lcom/google/android/gms/internal/ads/zzclm;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeok;->zzf:Lcom/google/android/gms/internal/ads/zzflw;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzeok;->zzg:Lcom/google/android/gms/internal/ads/zzbqk;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzeok;->zzh:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzeok;->zzi:Lcom/google/android/gms/internal/ads/zzelp;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzeok;->zzj:Lcom/google/android/gms/internal/ads/zzeaj;

    return-void
.end method


# virtual methods
.method public final zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdec;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeok;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhcy;->zzt(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdmy;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzeok;->zze:Lcom/google/android/gms/internal/ads/zzclm;

    const/4 v2, 0x1

    .line 2
    invoke-interface {v6, v2}, Lcom/google/android/gms/internal/ads/zzclm;->zzag(Z)V

    .line 3
    new-instance v7, Lcom/google/android/gms/ads/internal/zzl;

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzeok;->zzh:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzeok;->zzg:Lcom/google/android/gms/internal/ads/zzbqk;

    .line 4
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbqk;->zzc(Z)Z

    move-result v5

    move v8, v5

    goto :goto_0

    :cond_0
    move v8, v4

    .line 5
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzeok;->zza:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzL(Landroid/content/Context;)Z

    move-result v9

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzeok;->zzg:Lcom/google/android/gms/internal/ads/zzbqk;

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

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzeok;->zzg:Lcom/google/android/gms/internal/ads/zzbqk;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbqk;->zze()F

    move-result v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    move v11, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzeok;->zzd:Lcom/google/android/gms/internal/ads/zzfld;

    .line 6
    iget-boolean v14, v3, Lcom/google/android/gms/internal/ads/zzfld;->zzO:Z

    const/4 v15, 0x0

    const/4 v12, -0x1

    move/from16 v13, p1

    invoke-direct/range {v7 .. v15}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_4

    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdec;->zzb()V

    .line 8
    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    move v4, v2

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdmy;->zzj()Lcom/google/android/gms/internal/ads/zzdob;

    move-result-object v1

    move-object v10, v7

    iget v7, v3, Lcom/google/android/gms/internal/ads/zzfld;->zzQ:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzeok;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzfld;->zzB:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzfld;->zzs:Lcom/google/android/gms/internal/ads/zzfli;

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzfli;->zzb:Ljava/lang/String;

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/zzfli;->zza:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzeok;->zzf:Lcom/google/android/gms/internal/ads/zzflw;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfld;->zzb()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzeok;->zzi:Lcom/google/android/gms/internal/ads/zzelp;

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    move-object v15, v3

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/zzflw;->zzg:Ljava/lang/String;

    .line 11
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzclm;->zzn()Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v14, v4

    move-object v4, v1

    move v1, v14

    move-object/from16 v14, p3

    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzclm;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdec;Lcom/google/android/gms/internal/ads/zzbzm;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzeok;->zzj:Lcom/google/android/gms/internal/ads/zzeaj;

    move-object/from16 v4, p2

    .line 12
    invoke-static {v4, v2, v1, v3}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzeaj;)V

    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfld;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeok;->zzd:Lcom/google/android/gms/internal/ads/zzfld;

    return-object v0
.end method
