.class final Lcom/google/android/gms/measurement/internal/zziy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@24.0.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/measurement/internal/zzba;

.field final synthetic zzb:Ljava/lang/String;

.field final synthetic zzc:Lcom/google/android/gms/measurement/internal/zzjj;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzjj;Lcom/google/android/gms/measurement/internal/zzba;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zziy;->zza:Lcom/google/android/gms/measurement/internal/zzba;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zziy;->zzb:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zziy;->zzc:Lcom/google/android/gms/measurement/internal/zzjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    const-string v0, "_r"

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zziy;->zzc:Lcom/google/android/gms/measurement/internal/zzjj;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzjj;->zzN()Lcom/google/android/gms/measurement/internal/zzof;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzjj;->zzN()Lcom/google/android/gms/measurement/internal/zzof;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzn()Lcom/google/android/gms/measurement/internal/zzlo;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzjk;->zzk()V

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzlo;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 4
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzii;->zzN()V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zziy;->zza:Lcom/google/android/gms/measurement/internal/zzba;

    .line 5
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zziy;->zzb:Ljava/lang/String;

    .line 6
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzba;->zza:Ljava/lang/String;

    const-string v7, "_iap"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    const-string v7, "_iapx"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzjk;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->zzi()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v0

    const-string v2, "Generating a payload for this event is not available. package_name, event_name"

    .line 10
    invoke-virtual {v0, v2, v6, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :cond_0
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zznj;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkd;->zzi()Lcom/google/android/gms/internal/measurement/zzkb;

    move-result-object v7

    .line 12
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v9

    .line 13
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzfr;->zzc()V

    .line 14
    :try_start_0
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v9

    .line 15
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/measurement/zzfr;->zzz(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzg;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_1

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzjk;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->zzi()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v0

    const-string v3, "Log and bundle not available. package_name"

    invoke-virtual {v0, v3, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v0, v10, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfr;->zzf()V

    return-object v0

    .line 20
    :cond_1
    :try_start_1
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzD()Z

    move-result v11

    if-nez v11, :cond_2

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzjk;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->zzi()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v0

    const-string v3, "Log and bundle disabled. package_name"

    invoke-virtual {v0, v3, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v0, v10, [B

    goto :goto_0

    .line 23
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkf;->zzaF()Lcom/google/android/gms/internal/measurement/zzke;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/measurement/zzke;->zza(I)Lcom/google/android/gms/internal/measurement/zzke;

    const-string v13, "android"

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/zzke;->zzC(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 24
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    .line 25
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/zzke;->zzL(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 26
    :cond_3
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzv()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 27
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzv()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/zzke;->zzJ(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 28
    :cond_4
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzr()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 29
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzr()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/zzke;->zzM(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 30
    :cond_5
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzt()J

    move-result-wide v13

    const-wide/32 v15, -0x80000000

    cmp-long v13, v13, v15

    if-eqz v13, :cond_6

    .line 31
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzt()J

    move-result-wide v13

    long-to-int v13, v13

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/zzke;->zzaf(I)Lcom/google/android/gms/internal/measurement/zzke;

    .line 32
    :cond_6
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzx()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lcom/google/android/gms/internal/measurement/zzke;->zzN(J)Lcom/google/android/gms/internal/measurement/zzke;

    .line 33
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzB()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lcom/google/android/gms/internal/measurement/zzke;->zzao(J)Lcom/google/android/gms/internal/measurement/zzke;

    .line 34
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzf()Ljava/lang/String;

    move-result-object v13

    .line 35
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_7

    .line 36
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/zzke;->zzaa(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 37
    :cond_7
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzak()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lcom/google/android/gms/internal/measurement/zzke;->zzav(J)Lcom/google/android/gms/internal/measurement/zzke;

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzlo;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 38
    invoke-virtual {v13, v6}, Lcom/google/android/gms/measurement/internal/zzof;->zzB(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfh;

    move-result-object v13

    .line 39
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzz()J

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Lcom/google/android/gms/internal/measurement/zzke;->zzW(J)Lcom/google/android/gms/internal/measurement/zzke;

    .line 40
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzD()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzjk;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 41
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    move-result-object v3

    .line 40
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzke;->zzK()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Lcom/google/android/gms/measurement/internal/zzal;->zzC(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 42
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfg;->zza:Lcom/google/android/gms/internal/measurement/zzfg;

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/zzfh;->zzp(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 43
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 44
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzaj(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 45
    :cond_8
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzfh;->zzl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzaq(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 46
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfg;->zza:Lcom/google/android/gms/internal/measurement/zzfg;

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/zzfh;->zzp(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    move-result v14

    if-eqz v14, :cond_b

    .line 47
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzac()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzof;->zzq()Lcom/google/android/gms/measurement/internal/zznb;

    move-result-object v5

    .line 48
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/zzfh;->zzp(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 49
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzac()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    .line 50
    :cond_9
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/android/gms/measurement/internal/zznb;->zzd(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_2

    .line 49
    :cond_a
    :goto_1
    new-instance v3, Landroid/util/Pair;

    const-string v5, ""

    .line 51
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-direct {v3, v5, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    :goto_2
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzac()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    .line 53
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v5, :cond_b

    .line 54
    :try_start_2
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-wide v14, v4, Lcom/google/android/gms/measurement/internal/zzba;->zzd:J

    .line 55
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    .line 56
    invoke-static {v5, v14}, Lcom/google/android/gms/measurement/internal/zzlo;->zzc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 54
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zzQ(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    :try_start_3
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v5, :cond_b

    .line 60
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzS(Z)Lcom/google/android/gms/internal/measurement/zzke;

    goto :goto_3

    :catch_0
    move-exception v0

    .line 194
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzjk;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 57
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhf;->zzi()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v3

    const-string v4, "Resettable device id encryption failed"

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v8, v10, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zznj;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    goto/16 :goto_a

    .line 60
    :cond_b
    :goto_3
    :try_start_4
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzjk;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 61
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzu()Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzjl;->zzw()V

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 63
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zzF(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzu()Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzjl;->zzw()V

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 66
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 67
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzu()Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzau;->zzb()J

    move-result-wide v14

    long-to-int v5, v14

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zzI(I)Lcom/google/android/gms/internal/measurement/zzke;

    .line 69
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzu()Lcom/google/android/gms/measurement/internal/zzau;

    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzau;->zzc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfg;->zzb:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 71
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/zzfh;->zzp(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 72
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzd()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 73
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-wide v13, v4, Lcom/google/android/gms/measurement/internal/zzba;->zzd:J

    .line 74
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    .line 75
    invoke-static {v3, v5}, Lcom/google/android/gms/measurement/internal/zzlo;->zzc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 76
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzU(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 79
    :cond_c
    :try_start_6
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 80
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/measurement/zzke;->zzae(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 81
    :cond_d
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zznj;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 82
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v5

    .line 83
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/measurement/zzfr;->zzs(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/measurement/internal/zzom;

    const-string v8, "_lte"

    .line 85
    iget-object v10, v15, Lcom/google/android/gms/measurement/internal/zzom;->zzc:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_4

    :cond_f
    const/4 v15, 0x0

    :goto_5
    const-wide/16 v22, 0x0

    if-eqz v15, :cond_10

    iget-object v8, v15, Lcom/google/android/gms/measurement/internal/zzom;->zze:Ljava/lang/Object;

    if-nez v8, :cond_11

    :cond_10
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzom;

    const-string v15, "auto"

    const-string v16, "_lte"

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzjk;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 86
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzii;->zzbf()Lcom/google/android/gms/common/util/Clock;

    move-result-object v8

    .line 87
    invoke-interface {v8}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v17

    .line 88
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 89
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v8

    .line 91
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/measurement/zzfr;->zzp(Lcom/google/android/gms/measurement/internal/zzom;)Z

    .line 92
    :cond_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Lcom/google/android/gms/internal/measurement/zzkw;

    const/4 v10, 0x0

    .line 93
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_12

    .line 94
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkw;->zzk()Lcom/google/android/gms/internal/measurement/zzkv;

    move-result-object v13

    .line 95
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/measurement/internal/zzom;

    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/zzom;->zzc:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/measurement/zzkv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzkv;

    .line 96
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/measurement/internal/zzom;

    iget-wide v14, v14, Lcom/google/android/gms/measurement/internal/zzom;->zzd:J

    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/measurement/zzkv;->zza(J)Lcom/google/android/gms/internal/measurement/zzkv;

    .line 97
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzp()Lcom/google/android/gms/measurement/internal/zzoj;

    move-result-object v14

    .line 98
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/measurement/internal/zzom;

    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/zzom;->zze:Ljava/lang/Object;

    invoke-virtual {v14, v13, v15}, Lcom/google/android/gms/measurement/internal/zzoj;->zzc(Lcom/google/android/gms/internal/measurement/zzkv;Ljava/lang/Object;)V

    .line 99
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/zzkw;

    aput-object v13, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 100
    :cond_12
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zzq(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzke;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzlo;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 101
    invoke-virtual {v5, v9, v11}, Lcom/google/android/gms/measurement/internal/zzof;->zzI(Lcom/google/android/gms/measurement/internal/zzg;Lcom/google/android/gms/internal/measurement/zzke;)V

    .line 102
    invoke-virtual {v5, v9, v11}, Lcom/google/android/gms/measurement/internal/zzof;->zzJ(Lcom/google/android/gms/measurement/internal/zzg;Lcom/google/android/gms/internal/measurement/zzke;)V

    .line 103
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v11}, Lcom/google/android/gms/measurement/internal/zzof;->zzK(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzke;)V

    .line 104
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhg;->zza(Lcom/google/android/gms/measurement/internal/zzba;)Lcom/google/android/gms/measurement/internal/zzhg;

    move-result-object v8

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzjk;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 105
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->zzk()Lcom/google/android/gms/measurement/internal/zzop;

    move-result-object v13

    iget-object v14, v8, Lcom/google/android/gms/measurement/internal/zzhg;->zze:Landroid/os/Bundle;

    .line 106
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v15

    .line 107
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/measurement/zzfr;->zzaf(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    .line 108
    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/measurement/internal/zzop;->zzP(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 109
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->zzk()Lcom/google/android/gms/measurement/internal/zzop;

    move-result-object v13

    .line 110
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    move-result-object v15

    .line 111
    invoke-virtual {v15, v6}, Lcom/google/android/gms/measurement/internal/zzal;->zzd(Ljava/lang/String;)I

    move-result v15

    .line 112
    invoke-virtual {v13, v8, v15}, Lcom/google/android/gms/measurement/internal/zzop;->zzN(Lcom/google/android/gms/measurement/internal/zzhg;I)V

    const-string v8, "_c"

    const-wide/16 v12, 0x1

    .line 113
    invoke-virtual {v14, v8, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 114
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v8

    .line 115
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzhf;->zzi()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v8

    const-string v15, "Marking in-app purchase as real-time"

    invoke-virtual {v8, v15}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v14, v0, v12, v13}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "_o"

    .line 117
    iget-object v15, v4, Lcom/google/android/gms/measurement/internal/zzba;->zzc:Ljava/lang/String;

    invoke-virtual {v14, v8, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->zzk()Lcom/google/android/gms/measurement/internal/zzop;

    move-result-object v8

    move-wide/from16 v17, v12

    .line 119
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzke;->zzK()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzg;->zzay()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Lcom/google/android/gms/measurement/internal/zzop;->zzab(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 120
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->zzk()Lcom/google/android/gms/measurement/internal/zzop;

    move-result-object v8

    const-string v12, "_dbg"

    .line 121
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v8, v14, v12, v13}, Lcom/google/android/gms/measurement/internal/zzop;->zzS(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->zzk()Lcom/google/android/gms/measurement/internal/zzop;

    move-result-object v8

    .line 123
    invoke-virtual {v8, v14, v0, v13}, Lcom/google/android/gms/measurement/internal/zzop;->zzS(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    :cond_13
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    move-object v8, v7

    .line 125
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzba;->zza:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/measurement/zzfr;->zzi(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v12, v5

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzaw;

    move-object v0, v14

    move-object v13, v15

    .line 126
    iget-wide v14, v4, Lcom/google/android/gms/measurement/internal/zzba;->zzd:J

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v8

    move-object/from16 v24, v9

    const-wide/16 v8, 0x0

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v17

    const/16 v29, 0x1

    const-wide/16 v16, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v1, v28

    move-object/from16 v28, v0

    move/from16 v0, v29

    move-object/from16 v29, v1

    move/from16 v1, v31

    .line 127
    invoke-direct/range {v5 .. v21}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move v15, v0

    move-wide/from16 v8, v22

    goto :goto_7

    :cond_14
    move-object/from16 v27, v5

    move-object/from16 v32, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    const/4 v1, 0x0

    const/4 v15, 0x1

    const/16 v30, 0x0

    .line 167
    iget-wide v8, v0, Lcom/google/android/gms/measurement/internal/zzaw;->zzf:J

    .line 128
    iget-wide v10, v4, Lcom/google/android/gms/measurement/internal/zzba;->zzd:J

    .line 129
    invoke-virtual {v0, v10, v11}, Lcom/google/android/gms/measurement/internal/zzaw;->zza(J)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v5

    :goto_7
    move-object v0, v5

    .line 130
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v5

    .line 131
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzj(Lcom/google/android/gms/measurement/internal/zzaw;)V

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzav;

    move/from16 v16, v15

    move-wide v14, v8

    move-object v8, v6

    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzlo;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 132
    iget-wide v10, v4, Lcom/google/android/gms/measurement/internal/zzba;->zzd:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-wide/16 v12, 0x0

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object v9, v7

    move/from16 v2, v16

    move-object/from16 v1, v25

    move-object/from16 v3, v27

    move-object/from16 v16, v28

    move-object/from16 v7, v29

    move-object/from16 v4, v32

    :try_start_7
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/measurement/internal/zzav;-><init>(Lcom/google/android/gms/measurement/internal/zzii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    move-object v6, v8

    move-object v7, v9

    .line 133
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzju;->zzp()Lcom/google/android/gms/internal/measurement/zzjt;

    move-result-object v8

    iget-wide v9, v5, Lcom/google/android/gms/measurement/internal/zzav;->zzd:J

    .line 134
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/measurement/zzjt;->zzo(J)Lcom/google/android/gms/internal/measurement/zzjt;

    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzav;->zzb:Ljava/lang/String;

    .line 135
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/zzjt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjt;

    iget-wide v9, v5, Lcom/google/android/gms/measurement/internal/zzav;->zzf:J

    .line 136
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/measurement/zzjt;->zzq(J)Lcom/google/android/gms/internal/measurement/zzjt;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzav;->zzg:Lcom/google/android/gms/measurement/internal/zzay;

    new-instance v9, Lcom/google/android/gms/measurement/internal/zzax;

    .line 137
    invoke-direct {v9, v5}, Lcom/google/android/gms/measurement/internal/zzax;-><init>(Lcom/google/android/gms/measurement/internal/zzay;)V

    .line 138
    :cond_15
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    .line 139
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzax;->zza()Ljava/lang/String;

    move-result-object v10

    .line 138
    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    .line 140
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjy;->zzn()Lcom/google/android/gms/internal/measurement/zzjx;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/measurement/zzjx;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjx;

    .line 141
    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/zzay;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_15

    .line 142
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzof;->zzp()Lcom/google/android/gms/measurement/internal/zzoj;

    move-result-object v12

    .line 143
    invoke-virtual {v12, v11, v10}, Lcom/google/android/gms/measurement/internal/zzoj;->zzd(Lcom/google/android/gms/internal/measurement/zzjx;Ljava/lang/Object;)V

    .line 144
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/measurement/zzjt;->zzg(Lcom/google/android/gms/internal/measurement/zzjx;)Lcom/google/android/gms/internal/measurement/zzjt;

    goto :goto_8

    .line 145
    :cond_16
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzg(Lcom/google/android/gms/internal/measurement/zzjt;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 146
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzki;->zza()Lcom/google/android/gms/internal/measurement/zzkg;

    move-result-object v5

    .line 147
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjw;->zza()Lcom/google/android/gms/internal/measurement/zzjv;

    move-result-object v9

    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/zzaw;->zzc:J

    .line 148
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/measurement/zzjv;->zzb(J)Lcom/google/android/gms/internal/measurement/zzjv;

    .line 149
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/measurement/zzjv;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzjv;

    .line 150
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzkg;->zza(Lcom/google/android/gms/internal/measurement/zzjv;)Lcom/google/android/gms/internal/measurement/zzkg;

    .line 151
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/zzke;->zzam(Lcom/google/android/gms/internal/measurement/zzkg;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 152
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzof;->zzm()Lcom/google/android/gms/measurement/internal/zzad;

    move-result-object v31

    .line 153
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzg;->zzc()Ljava/lang/String;

    move-result-object v32

    .line 154
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v33

    .line 155
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzke;->zzk()Ljava/util/List;

    move-result-object v34

    .line 156
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjt;->zzn()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    .line 157
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjt;->zzn()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const/16 v37, 0x0

    .line 158
    invoke-virtual/range {v31 .. v37}, Lcom/google/android/gms/measurement/internal/zzad;->zzb(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/List;

    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzke;->zzac(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 160
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjt;->zzm()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 161
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjt;->zzn()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzv(J)Lcom/google/android/gms/internal/measurement/zzke;

    .line 162
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzjt;->zzn()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzx(J)Lcom/google/android/gms/internal/measurement/zzke;

    .line 163
    :cond_17
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzg;->zzp()J

    move-result-wide v7

    cmp-long v0, v7, v22

    if-eqz v0, :cond_18

    .line 164
    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzA(J)Lcom/google/android/gms/internal/measurement/zzke;

    .line 165
    :cond_18
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzg;->zzn()J

    move-result-wide v9

    cmp-long v5, v9, v22

    if-eqz v5, :cond_19

    .line 166
    invoke-virtual {v1, v9, v10}, Lcom/google/android/gms/internal/measurement/zzke;->zzy(J)Lcom/google/android/gms/internal/measurement/zzke;

    goto :goto_9

    :cond_19
    if-eqz v0, :cond_1a

    .line 167
    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzy(J)Lcom/google/android/gms/internal/measurement/zzke;

    .line 168
    :cond_1a
    :goto_9
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzg;->zzh()Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzakn;->zza()Z

    .line 170
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzii;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    move-result-object v5

    .line 171
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzgo;->zzaK:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 172
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-eqz v0, :cond_1b

    .line 173
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzke;->zzar(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzke;

    .line 174
    :cond_1b
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzg;->zzL()V

    .line 175
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzg;->zzG()J

    move-result-wide v7

    long-to-int v0, v7

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzke;->zzX(I)Lcom/google/android/gms/internal/measurement/zzke;

    .line 176
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzii;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzh()J

    const-wide/32 v7, 0x2ee00

    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzO(J)Lcom/google/android/gms/internal/measurement/zzke;

    .line 178
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzii;->zzbf()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    .line 179
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/measurement/zzke;->zzs(J)Lcom/google/android/gms/internal/measurement/zzke;

    .line 180
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzke;->zzab(Z)Lcom/google/android/gms/internal/measurement/zzke;

    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzke;->zzK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzU(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzke;)V

    .line 182
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/zzkb;->zze(Lcom/google/android/gms/internal/measurement/zzke;)Lcom/google/android/gms/internal/measurement/zzkb;

    .line 183
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzke;->zzu()J

    move-result-wide v2

    move-object/from16 v0, v24

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzg;->zzo(J)V

    .line 184
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzke;->zzw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzg;->zzq(J)V

    .line 185
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v1

    const/4 v2, 0x0

    .line 186
    invoke-virtual {v1, v0, v2, v2}, Lcom/google/android/gms/internal/measurement/zzfr;->zzB(Lcom/google/android/gms/measurement/internal/zzg;ZZ)V

    .line 187
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzd()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 18
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzf()V

    .line 189
    :try_start_8
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzof;->zzp()Lcom/google/android/gms/measurement/internal/zzoj;

    move-result-object v0

    .line 190
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzkd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaec;->zzca()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzoj;->zzx([B)[B

    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v1, v18

    .line 19
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjk;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 191
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhf;->zzb()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v1

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Data loss. Failed to bundle and serialize. appId"

    .line 193
    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v30

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v1, v2

    .line 19
    :try_start_9
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzjk;->zzs:Lcom/google/android/gms/measurement/internal/zzii;

    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->zzi()Lcom/google/android/gms/measurement/internal/zzhd;

    move-result-object v2

    const-string v3, "app instance id encryption failed"

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-array v8, v2, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zznj;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 18
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzf()V

    :goto_b
    return-object v8

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v1, v2

    .line 50
    :goto_c
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznj;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->zzf()V

    .line 194
    throw v0
.end method
