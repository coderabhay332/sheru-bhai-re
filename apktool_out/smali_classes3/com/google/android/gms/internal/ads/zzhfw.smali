.class final synthetic Lcom/google/android/gms/internal/ads/zzhfw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhop;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhfw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhfw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhfw;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhfw;->zza:Lcom/google/android/gms/internal/ads/zzhfw;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzhfb;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhfb;->zza()Lcom/google/android/gms/internal/ads/zzhes;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhge;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhge;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzibc;->zzb(Lcom/google/android/gms/internal/ads/zzhge;)Lcom/google/android/gms/internal/ads/zzhek;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhgw;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhgw;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zziap;->zzb(Lcom/google/android/gms/internal/ads/zzhgw;)Lcom/google/android/gms/internal/ads/zzhek;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhhf;

    if-eqz v0, :cond_2

    .line 4
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhhf;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhlt;->zzb(Lcom/google/android/gms/internal/ads/zzhhf;)Lcom/google/android/gms/internal/ads/zzhek;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhgo;

    if-eqz v0, :cond_3

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhgo;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zziao;->zzb(Lcom/google/android/gms/internal/ads/zzhgo;)Lcom/google/android/gms/internal/ads/zzhek;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhhn;

    if-eqz v0, :cond_5

    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhhn;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhkn;->zzd()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhkn;->zzb(Lcom/google/android/gms/internal/ads/zzhhn;)Lcom/google/android/gms/internal/ads/zzhek;

    move-result-object p1

    return-object p1

    .line 9
    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zziau;->zzb(Lcom/google/android/gms/internal/ads/zzhhn;)Lcom/google/android/gms/internal/ads/zzhek;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhji;

    if-eqz v0, :cond_7

    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhji;

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhkn;->zzd()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhll;->zzb(Lcom/google/android/gms/internal/ads/zzhji;)Lcom/google/android/gms/internal/ads/zzhek;

    move-result-object p1

    return-object p1

    .line 13
    :cond_6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzicg;->zzb(Lcom/google/android/gms/internal/ads/zzhji;)Lcom/google/android/gms/internal/ads/zzhek;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhjc;

    if-eqz v0, :cond_8

    .line 14
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhjc;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhlf;->zzb(Lcom/google/android/gms/internal/ads/zzhjc;)Lcom/google/android/gms/internal/ads/zzhek;

    move-result-object p1

    return-object p1

    .line 13
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 15
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unknown key class: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
