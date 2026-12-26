.class final Lcom/google/android/gms/internal/ads/zzeev;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaso;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzeew;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzeew;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeev;->zza:Lcom/google/android/gms/internal/ads/zzeew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfru;->zza()Lcom/google/android/gms/internal/ads/zzfrt;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    .line 2
    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfrt;->zzh(I)Lcom/google/android/gms/internal/ads/zzfrt;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeev;->zza:Lcom/google/android/gms/internal/ads/zzeew;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeew;->zzc()Lcom/google/android/gms/internal/ads/zzeet;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeet;->zzd()Lcom/google/android/gms/internal/ads/zzasp;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasp;->zzb()J

    move-result-wide v3

    .line 5
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfrt;->zzb(J)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasp;->zzc()J

    move-result-wide v3

    .line 7
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfrt;->zzc(J)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasp;->zzd()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfrt;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasp;->zze()J

    move-result-wide v3

    .line 10
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfrt;->zze(J)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasp;->zzf()J

    move-result-wide v3

    .line 12
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfrt;->zzf(J)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasp;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasp;->zza()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfrt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 16
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasp;->zzg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzasp;->zzg()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrt;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrt;

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeev;->zza:Lcom/google/android/gms/internal/ads/zzeew;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeew;->zzc()Lcom/google/android/gms/internal/ads/zzeet;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeet;->zzc()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeew;->zzd()Lcom/google/android/gms/internal/ads/zzeaj;

    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->zzbm()Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfru;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidr;->zzaN()[B

    move-result-object v0

    .line 21
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 22
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->zzfY:Lcom/google/android/gms/internal/ads/zzbix;

    .line 23
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeaj;->zza()Lcom/google/android/gms/internal/ads/zzeai;

    move-result-object v1

    const-string v3, "action"

    const-string v4, "irda"

    .line 25
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzeai;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzeai;

    const-string v3, "irdd"

    .line 26
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzeai;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzeai;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeai;->zzf()V

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeew;->zze()Lcom/google/android/gms/ads/internal/util/zzg;

    move-result-object p1

    .line 28
    invoke-interface {p1, v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzQ(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 29
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->zzfZ:Lcom/google/android/gms/internal/ads/zzbix;

    .line 30
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->zzd(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 32
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeev;->zza:Lcom/google/android/gms/internal/ads/zzeew;

    if-eqz v0, :cond_8

    .line 29
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeew;->zzb:Lcom/google/android/gms/internal/ads/zzcas;

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeew;->zzb()Landroid/content/Context;

    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcaq;->zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcas;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzeew;->zzb:Lcom/google/android/gms/internal/ads/zzcas;

    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeew;->zzb:Lcom/google/android/gms/internal/ads/zzcas;

    const-string v1, "InstallReferrerUnsampled.onInstallReferrerSetupFinished"

    .line 32
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcas;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeew;->zza:Lcom/google/android/gms/internal/ads/zzcas;

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeew;->zzb()Landroid/content/Context;

    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcaq;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcas;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzeew;->zza:Lcom/google/android/gms/internal/ads/zzcas;

    :cond_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeew;->zza:Lcom/google/android/gms/internal/ads/zzcas;

    const-string v1, "InstallReferrer.onInstallReferrerSetupFinished"

    .line 34
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcas;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
