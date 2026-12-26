.class public final Lcom/google/android/gms/internal/ads/zzhhj;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhok;

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzhmt;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzhno;

.field private static final zze:Lcom/google/android/gms/internal/ads/zzhet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhhg;->zza:Lcom/google/android/gms/internal/ads/zzhhg;

    const-class v1, Lcom/google/android/gms/internal/ads/zzhhf;

    const-class v2, Lcom/google/android/gms/internal/ads/zzhek;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhok;->zzd(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhok;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhj;->zzb:Lcom/google/android/gms/internal/ads/zzhok;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhhi;->zza:Lcom/google/android/gms/internal/ads/zzhhi;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhj;->zzc:Lcom/google/android/gms/internal/ads/zzhmt;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhhh;->zza:Lcom/google/android/gms/internal/ads/zzhhh;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhj;->zzd:Lcom/google/android/gms/internal/ads/zzhno;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhso;->zze()Lcom/google/android/gms/internal/ads/zzihe;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/ads/zzhek;

    const/4 v2, 0x3

    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-static {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhnc;->zzf(Ljava/lang/String;Ljava/lang/Class;ILcom/google/android/gms/internal/ads/zzihe;)Lcom/google/android/gms/internal/ads/zzhet;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhj;->zze:Lcom/google/android/gms/internal/ads/zzhet;

    return-void
.end method

.method public static zza(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhlx;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/zzhkm;->zza:I

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnw;->zza()Lcom/google/android/gms/internal/ads/zzhnw;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhkm;->zza(Lcom/google/android/gms/internal/ads/zzhnw;)V

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhns;->zza()Lcom/google/android/gms/internal/ads/zzhns;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhhk;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhhk;-><init>([B)V

    const/16 v4, 0x10

    .line 7
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhhk;->zza(I)Lcom/google/android/gms/internal/ads/zzhhk;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzhhl;->zza:Lcom/google/android/gms/internal/ads/zzhhl;

    .line 8
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhhk;->zzb(Lcom/google/android/gms/internal/ads/zzhhl;)Lcom/google/android/gms/internal/ads/zzhhk;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhhk;->zzc()Lcom/google/android/gms/internal/ads/zzhhm;

    move-result-object v2

    const-string v6, "AES128_GCM_SIV"

    .line 10
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhhk;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhhk;-><init>([B)V

    .line 11
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhhk;->zza(I)Lcom/google/android/gms/internal/ads/zzhhk;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzhhl;->zzc:Lcom/google/android/gms/internal/ads/zzhhl;

    .line 12
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhhk;->zzb(Lcom/google/android/gms/internal/ads/zzhhl;)Lcom/google/android/gms/internal/ads/zzhhk;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhhk;->zzc()Lcom/google/android/gms/internal/ads/zzhhm;

    move-result-object v2

    const-string v6, "AES128_GCM_SIV_RAW"

    .line 14
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhhk;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhhk;-><init>([B)V

    const/16 v6, 0x20

    .line 15
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhhk;->zza(I)Lcom/google/android/gms/internal/ads/zzhhk;

    .line 16
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhhk;->zzb(Lcom/google/android/gms/internal/ads/zzhhl;)Lcom/google/android/gms/internal/ads/zzhhk;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhhk;->zzc()Lcom/google/android/gms/internal/ads/zzhhm;

    move-result-object v2

    const-string v5, "AES256_GCM_SIV"

    .line 18
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhhk;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhhk;-><init>([B)V

    .line 19
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhhk;->zza(I)Lcom/google/android/gms/internal/ads/zzhhk;

    .line 20
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhhk;->zzb(Lcom/google/android/gms/internal/ads/zzhhl;)Lcom/google/android/gms/internal/ads/zzhhk;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhhk;->zzc()Lcom/google/android/gms/internal/ads/zzhhm;

    move-result-object v2

    const-string v3, "AES256_GCM_SIV_RAW"

    .line 22
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhns;->zzd(Ljava/util/Map;)V

    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnp;->zza()Lcom/google/android/gms/internal/ads/zzhnp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhj;->zzd:Lcom/google/android/gms/internal/ads/zzhno;

    const-class v2, Lcom/google/android/gms/internal/ads/zzhhm;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhnp;->zzb(Lcom/google/android/gms/internal/ads/zzhno;Ljava/lang/Class;)V

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnn;->zza()Lcom/google/android/gms/internal/ads/zzhnn;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhj;->zzc:Lcom/google/android/gms/internal/ads/zzhmt;

    const-class v2, Lcom/google/android/gms/internal/ads/zzhhm;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhnn;->zzb(Lcom/google/android/gms/internal/ads/zzhmt;Ljava/lang/Class;)V

    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnt;->zza()Lcom/google/android/gms/internal/ads/zzhnt;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhj;->zzb:Lcom/google/android/gms/internal/ads/zzhok;

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhnt;->zzb(Lcom/google/android/gms/internal/ads/zzhok;)V

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmu;->zza()Lcom/google/android/gms/internal/ads/zzhmu;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhj;->zze:Lcom/google/android/gms/internal/ads/zzhet;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzhmu;->zzb(Lcom/google/android/gms/internal/ads/zzhet;Z)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
