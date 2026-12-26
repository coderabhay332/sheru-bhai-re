.class final Lcom/google/android/gms/internal/measurement/zzyc;
.super Lcom/google/android/gms/internal/measurement/zzyd;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzyd;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzze;)Lcom/google/android/gms/internal/measurement/zzyk;
    .locals 9

    .line 1
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzym;->zza:Lcom/google/android/gms/internal/measurement/zzyn;

    .line 2
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->zzd()Lcom/google/android/gms/internal/measurement/zzys;

    move-result-object v6

    .line 4
    iget-object p2, v6, Lcom/google/android/gms/internal/measurement/zzys;->zzb:Lcom/google/android/gms/internal/measurement/zzyu;

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzyi;->zza:Lcom/google/android/gms/internal/measurement/zzyi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    .line 6
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/measurement/zzya;->zzc(Lcom/google/android/gms/internal/measurement/zzys;Lcom/google/android/gms/internal/measurement/zzyu;)Lcom/google/android/gms/internal/measurement/zzyu;

    const/4 p2, 0x1

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, p2

    move p2, v1

    :goto_0
    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzyb;->zza()Lcom/google/android/gms/internal/measurement/zzyb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzyb;->zzc()Ljava/util/UUID;

    move-result-object v1

    move-object v0, v2

    .line 8
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzxo;->zzcM(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    .line 9
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzyf;->zza:Lcom/google/android/gms/internal/measurement/zzxs;

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->zza()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableSet;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, Lcom/google/android/gms/internal/measurement/zzyg;

    invoke-direct {v7, v1, v0}, Lcom/google/android/gms/internal/measurement/zzyg;-><init>(Ljava/util/UUID;Ljava/lang/Exception;)V

    .line 12
    invoke-virtual {v3, v7}, Lcom/google/common/collect/ImmutableSet;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzyh;

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/measurement/zzyh;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzyn;Ljava/lang/Exception;ZZLcom/google/android/gms/internal/measurement/zzys;)V

    goto :goto_1

    :cond_2
    move-object v3, p1

    move-object v8, v6

    .line 17
    instance-of p1, v0, Lcom/google/android/gms/internal/measurement/zzxu;

    if-eqz p1, :cond_3

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzxu;

    invoke-interface {v0, v3, v4, v1, v8}, Lcom/google/android/gms/internal/measurement/zzxu;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzyn;ZLcom/google/android/gms/internal/measurement/zzys;)Lcom/google/android/gms/internal/measurement/zzyu;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v1, v3

    const-string v3, "a"

    move-object v5, v4

    const/4 v4, 0x1

    .line 15
    const-string v2, "B"

    move-object v6, v8

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/zzyu;->zzj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzyn;Lcom/google/android/gms/internal/measurement/zzys;)Lcom/google/android/gms/internal/measurement/zzyu;

    move-result-object v0

    .line 16
    :goto_1
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/measurement/zzya;->zzc(Lcom/google/android/gms/internal/measurement/zzys;Lcom/google/android/gms/internal/measurement/zzyu;)Lcom/google/android/gms/internal/measurement/zzyu;

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzyk;

    .line 17
    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/measurement/zzyk;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Z)V

    return-object p1
.end method
