.class final Lcom/google/android/gms/internal/ads/zzamf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# direct methods
.method public static varargs zza(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 1
    new-instance p3, Lcom/google/android/gms/internal/ads/zzap;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    new-array v3, v0, [Lcom/google/android/gms/internal/ads/zzao;

    invoke-direct {p3, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    :cond_0
    if-eqz p1, :cond_3

    const-class v1, Lcom/google/android/gms/internal/ads/zzfx;

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzap;->zzd(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfx;

    .line 3
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfx;->zza:Ljava/lang/String;

    const-string v5, "com.android.capture.fps"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    if-ne p0, v4, :cond_2

    :cond_1
    const/4 v4, 0x1

    new-array v4, v4, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v3, v4, v0

    .line 4
    invoke-virtual {p3, v4}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object p3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    array-length p0, p4

    :goto_1
    if-ge v0, p0, :cond_4

    .line 5
    aget-object p1, p4, v0

    .line 6
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzap;->zza()I

    move-result p0

    if-lez p0, :cond_5

    .line 8
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    :cond_5
    return-void
.end method

.method public static zzb(ILcom/google/android/gms/internal/ads/zzaha;Lcom/google/android/gms/internal/ads/zzt;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaha;->zzb()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaha;->zza:I

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzt;->zzL(I)Lcom/google/android/gms/internal/ads/zzt;

    iget p0, p1, Lcom/google/android/gms/internal/ads/zzaha;->zzb:I

    .line 2
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzt;->zzM(I)Lcom/google/android/gms/internal/ads/zzt;

    :cond_0
    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzao;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzg()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v1

    const-string v2, "Skipped empty metadata entry: "

    const-string v3, "Skipped unknown metadata entry: "

    const-string v4, "MetadataUtil"

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-ge v1, v6, :cond_0

    const-string p0, "Skipped empty metadata entry"

    .line 2
    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v1

    shr-int/lit8 v7, v1, 0x18

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzg()I

    move-result v8

    sub-int v8, v0, v8

    if-ge v8, v6, :cond_1

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgb;->zze(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x1e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_1
    and-int/lit16 v2, v7, 0xff

    const/16 v7, 0xa9

    .line 58
    const-string v8, "TCON"

    const v9, 0xffffff

    const v10, 0x64617461

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v7, :cond_1e

    const/16 v7, 0xfd

    if-ne v2, v7, :cond_2

    goto/16 :goto_3

    :cond_2
    const v2, 0x676e7265

    const/4 v6, -0x1

    if-ne v1, v2, :cond_4

    .line 21
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzf(Lcom/google/android/gms/internal/ads/zzeu;)I

    move-result v1

    add-int/2addr v1, v6

    .line 22
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaka;->zza(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzake;

    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgxm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v1

    invoke-direct {v2, v8, v5, v1}, Lcom/google/android/gms/internal/ads/zzake;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    move-object v5, v2

    goto/16 :goto_6

    :cond_3
    const-string v1, "Failed to parse standard genre code"

    .line 24
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    const v2, 0x6469736b

    if-ne v1, v2, :cond_5

    const-string v1, "TPOS"

    .line 25
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzg(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_5
    const v2, 0x74726b6e

    if-ne v1, v2, :cond_6

    const-string v1, "TRCK"

    .line 26
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzg(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_6
    const v2, 0x746d706f

    if-ne v1, v2, :cond_7

    const-string v1, "TBPM"

    .line 27
    invoke-static {v2, v1, p0, v11, v12}, Lcom/google/android/gms/internal/ads/zzamf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzajz;

    move-result-object v5

    goto/16 :goto_6

    :cond_7
    const v2, 0x6370696c

    if-ne v1, v2, :cond_8

    const-string v1, "TCMP"

    .line 28
    invoke-static {v2, v1, p0, v11, v11}, Lcom/google/android/gms/internal/ads/zzamf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzajz;

    move-result-object v5

    goto/16 :goto_6

    :cond_8
    const v2, 0x636f7672

    if-ne v1, v2, :cond_d

    const-string v1, "Unrecognized cover art flags: "

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v2

    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v3

    if-ne v3, v10, :cond_c

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v3

    .line 32
    sget v6, Lcom/google/android/gms/internal/ads/zzalv;->zza:I

    and-int/2addr v3, v9

    const/16 v6, 0xd

    if-ne v3, v6, :cond_9

    const-string v6, "image/jpeg"

    goto :goto_1

    :cond_9
    const/16 v6, 0xe

    if-ne v3, v6, :cond_a

    .line 36
    const-string v6, "image/png"

    const/16 v3, 0xe

    goto :goto_1

    :cond_a
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_b

    .line 33
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_b
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    add-int/lit8 v2, v2, -0x10

    .line 35
    new-array v1, v2, [B

    .line 36
    invoke-virtual {p0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzm([BII)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzajp;

    const/4 v3, 0x3

    invoke-direct {v2, v6, v5, v3, v1}, Lcom/google/android/gms/internal/ads/zzajp;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "Failed to parse cover art attribute"

    .line 37
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    const v2, 0x61415254

    if-ne v1, v2, :cond_e

    const-string v1, "TPE2"

    .line 38
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_e
    const v2, 0x736f6e6d

    if-ne v1, v2, :cond_f

    const-string v1, "TSOT"

    .line 39
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_f
    const v2, 0x736f616c

    if-ne v1, v2, :cond_10

    const-string v1, "TSOA"

    .line 40
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_10
    const v2, 0x736f6172

    if-ne v1, v2, :cond_11

    const-string v1, "TSOP"

    .line 41
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_11
    const v2, 0x736f6161

    if-ne v1, v2, :cond_12

    const-string v1, "TSO2"

    .line 42
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_12
    const v2, 0x736f636f

    if-ne v1, v2, :cond_13

    const-string v1, "TSOC"

    .line 43
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_13
    const v2, 0x72746e67

    if-ne v1, v2, :cond_14

    const-string v1, "ITUNESADVISORY"

    .line 44
    invoke-static {v2, v1, p0, v12, v12}, Lcom/google/android/gms/internal/ads/zzamf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzajz;

    move-result-object v5

    goto/16 :goto_6

    :cond_14
    const v2, 0x70676170

    if-ne v1, v2, :cond_15

    const-string v1, "ITUNESGAPLESS"

    const v2, 0x70676170

    .line 45
    invoke-static {v2, v1, p0, v12, v11}, Lcom/google/android/gms/internal/ads/zzamf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzajz;

    move-result-object v5

    goto/16 :goto_6

    :cond_15
    const v2, 0x736f736e

    if-ne v1, v2, :cond_16

    const-string v1, "TVSHOWSORT"

    const v2, 0x736f736e

    .line 46
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_16
    const v2, 0x74767368

    if-ne v1, v2, :cond_17

    const-string v1, "TVSHOW"

    const v2, 0x74767368

    .line 47
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_17
    const v2, 0x2d2d2d2d

    if-ne v1, v2, :cond_2b

    move-object v1, v5

    move-object v2, v1

    move v3, v6

    move v4, v3

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzg()I

    move-result v7

    if-ge v7, v0, :cond_1c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzg()I

    move-result v7

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v8

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v9

    const/4 v11, 0x4

    .line 51
    invoke-virtual {p0, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    const v11, 0x6d65616e

    if-ne v9, v11, :cond_18

    add-int/lit8 v8, v8, -0xc

    .line 52
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzL(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_18
    add-int/lit8 v11, v8, -0xc

    const v12, 0x6e616d65

    if-ne v9, v12, :cond_19

    .line 53
    invoke-virtual {p0, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzL(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_19
    if-ne v9, v10, :cond_1a

    move v4, v8

    :cond_1a
    if-ne v9, v10, :cond_1b

    move v3, v7

    .line 54
    :cond_1b
    invoke-virtual {p0, v11}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    goto :goto_2

    :cond_1c
    if-eqz v1, :cond_2e

    if-eqz v2, :cond_2e

    if-ne v3, v6, :cond_1d

    goto/16 :goto_6

    .line 55
    :cond_1d
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    const/16 v3, 0x10

    .line 56
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    add-int/lit8 v4, v4, -0x10

    .line 57
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzeu;->zzL(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/zzakb;

    invoke-direct {v5, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzakb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1e
    :goto_3
    and-int v2, v1, v9

    const v7, 0x636d74

    if-ne v2, v7, :cond_20

    .line 58
    const-string v2, "Failed to parse comment attribute: "

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v3

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v7

    if-ne v7, v10, :cond_1f

    .line 7
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    add-int/lit8 v3, v3, -0x10

    .line 8
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->zzL(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/google/android/gms/internal/ads/zzajt;

    const-string v2, "und"

    invoke-direct {v5, v2, v1, v1}, Lcom/google/android/gms/internal/ads/zzajt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 9
    :cond_1f
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgb;->zze(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_20
    const v6, 0x6e616d

    if-eq v2, v6, :cond_2d

    const v6, 0x74726b

    if-ne v2, v6, :cond_21

    goto/16 :goto_5

    :cond_21
    const v6, 0x636f6d

    if-eq v2, v6, :cond_2c

    const v6, 0x777274

    if-ne v2, v6, :cond_22

    goto/16 :goto_4

    :cond_22
    const v6, 0x646179

    if-ne v2, v6, :cond_23

    .line 11
    const-string v2, "TDRC"

    .line 12
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_23
    const v6, 0x415254

    if-ne v2, v6, :cond_24

    const-string v2, "TPE1"

    .line 13
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_24
    const v6, 0x746f6f

    if-ne v2, v6, :cond_25

    const-string v2, "TSSE"

    .line 14
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto/16 :goto_6

    :cond_25
    const v6, 0x616c62

    if-ne v2, v6, :cond_26

    const-string v2, "TALB"

    .line 15
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto :goto_6

    :cond_26
    const v6, 0x6c7972

    if-ne v2, v6, :cond_27

    const-string v2, "USLT"

    .line 16
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto :goto_6

    :cond_27
    const v6, 0x67656e

    if-ne v2, v6, :cond_28

    .line 17
    invoke-static {v1, v8, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto :goto_6

    :cond_28
    const v6, 0x677270

    if-ne v2, v6, :cond_29

    const-string v2, "TIT1"

    .line 18
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto :goto_6

    :cond_29
    const v6, 0x6d766e

    if-ne v2, v6, :cond_2a

    const-string v2, "MVNM"

    .line 19
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto :goto_6

    :cond_2a
    const v6, 0x6d7669

    if-ne v2, v6, :cond_2b

    const-string v2, "MVIN"

    .line 20
    invoke-static {v1, v2, p0, v11, v12}, Lcom/google/android/gms/internal/ads/zzamf;->zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzajz;

    move-result-object v5

    goto :goto_6

    .line 48
    :cond_2b
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgb;->zze(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x20

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zza(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 10
    :cond_2c
    :goto_4
    const-string v2, "TCOM"

    .line 11
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5

    goto :goto_6

    .line 9
    :cond_2d
    :goto_5
    const-string v2, "TIT2"

    .line 10
    invoke-static {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzamf;->zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :cond_2e
    :goto_6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzh(I)V

    .line 59
    throw v1
.end method

.method private static zzd(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/16 p0, 0x8

    .line 3
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    add-int/lit8 v0, v0, -0x10

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzL(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/google/android/gms/internal/ads/zzake;

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgxm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object p0

    invoke-direct {p2, p1, v3, p0}, Lcom/google/android/gms/internal/ads/zzake;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p2

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgb;->zze(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse text attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private static zze(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzajz;
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzamf;->zzf(Lcom/google/android/gms/internal/ads/zzeu;)I

    move-result p2

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    .line 2
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    const/4 p4, 0x0

    if-ltz p2, :cond_2

    if-eqz p3, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/ads/zzake;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgxm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lcom/google/android/gms/internal/ads/zzake;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzajt;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "und"

    invoke-direct {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzajt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 5
    :cond_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgb;->zze(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse uint8 attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method private static zzf(Lcom/google/android/gms/internal/ads/zzeu;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_4

    const/16 v1, 0x8

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzn()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzH()I

    move-result p0

    return p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzx()I

    move-result p0

    return p0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzt()I

    move-result p0

    return p0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->zzs()I

    move-result p0

    return p0

    :cond_4
    :goto_0
    const-string p0, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    .line 9
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method private static zzg(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzeu;->zzB()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/16 v1, 0x16

    if-lt v0, v1, :cond_1

    const/16 v0, 0xa

    .line 3
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzeu;->zzk(I)V

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzeu;->zzt()I

    move-result v0

    if-lez v0, :cond_1

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzeu;->zzt()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/ads/zzake;

    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgxm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object p0

    invoke-direct {p2, p1, v3, p0}, Lcom/google/android/gms/internal/ads/zzake;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p2

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgb;->zze(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse index/count attribute: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
