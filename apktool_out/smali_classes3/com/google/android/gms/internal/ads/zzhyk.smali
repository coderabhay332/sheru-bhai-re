.class public final Lcom/google/android/gms/internal/ads/zzhyk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhok;

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzhok;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzhfk;

.field private static final zze:Lcom/google/android/gms/internal/ads/zzhet;

.field private static final zzf:Lcom/google/android/gms/internal/ads/zzhmt;

.field private static final zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhyh;->zza:Lcom/google/android/gms/internal/ads/zzhyh;

    const-class v1, Lcom/google/android/gms/internal/ads/zzhye;

    const-class v2, Lcom/google/android/gms/internal/ads/zzhfn;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhok;->zzd(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhok;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhyk;->zzb:Lcom/google/android/gms/internal/ads/zzhok;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhyj;->zza:Lcom/google/android/gms/internal/ads/zzhyj;

    const-class v1, Lcom/google/android/gms/internal/ads/zzhyg;

    const-class v2, Lcom/google/android/gms/internal/ads/zzhfo;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhok;->zzd(Lcom/google/android/gms/internal/ads/zzhoj;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhok;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhyk;->zzc:Lcom/google/android/gms/internal/ads/zzhok;

    const-class v0, Lcom/google/android/gms/internal/ads/zzhfn;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvf;->zzl()Lcom/google/android/gms/internal/ads/zzihe;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzhnc;->zze(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzihe;)Lcom/google/android/gms/internal/ads/zzhfk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhyk;->zzd:Lcom/google/android/gms/internal/ads/zzhfk;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvh;->zzi()Lcom/google/android/gms/internal/ads/zzihe;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/ads/zzhfo;

    const/4 v2, 0x5

    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    invoke-static {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhnc;->zzf(Ljava/lang/String;Ljava/lang/Class;ILcom/google/android/gms/internal/ads/zzihe;)Lcom/google/android/gms/internal/ads/zzhet;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhyk;->zze:Lcom/google/android/gms/internal/ads/zzhet;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhyi;->zza:Lcom/google/android/gms/internal/ads/zzhyi;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhyk;->zzf:Lcom/google/android/gms/internal/ads/zzhmt;

    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/internal/ads/zzhyk;->zzg:I

    return-void
.end method

.method public static zza(Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    sget p0, Lcom/google/android/gms/internal/ads/zzhyk;->zzg:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhlx;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/zziac;->zza:I

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnw;->zza()Lcom/google/android/gms/internal/ads/zzhnw;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zziac;->zza(Lcom/google/android/gms/internal/ads/zzhnw;)V

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhns;->zza()Lcom/google/android/gms/internal/ads/zzhns;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhyc;->zza:Ljava/math/BigInteger;

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhxz;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhxz;-><init>([B)V

    sget-object v4, Lcom/google/android/gms/internal/ads/zzhya;->zza:Lcom/google/android/gms/internal/ads/zzhya;

    .line 9
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhxz;->zzd(Lcom/google/android/gms/internal/ads/zzhya;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 10
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhxz;->zze(Lcom/google/android/gms/internal/ads/zzhya;)Lcom/google/android/gms/internal/ads/zzhxz;

    const/16 v5, 0x20

    .line 11
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhxz;->zzf(I)Lcom/google/android/gms/internal/ads/zzhxz;

    const/16 v6, 0xc00

    .line 12
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhxz;->zza(I)Lcom/google/android/gms/internal/ads/zzhxz;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzhyc;->zza:Ljava/math/BigInteger;

    .line 13
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhxz;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhxz;

    sget-object v8, Lcom/google/android/gms/internal/ads/zzhyb;->zza:Lcom/google/android/gms/internal/ads/zzhyb;

    .line 14
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhxz;->zzc(Lcom/google/android/gms/internal/ads/zzhyb;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhxz;->zzg()Lcom/google/android/gms/internal/ads/zzhyc;

    move-result-object v2

    const-string v9, "RSA_SSA_PSS_3072_SHA256_F4"

    .line 16
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhxz;

    .line 17
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhxz;-><init>([B)V

    .line 18
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhxz;->zzd(Lcom/google/android/gms/internal/ads/zzhya;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 19
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhxz;->zze(Lcom/google/android/gms/internal/ads/zzhya;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 20
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhxz;->zzf(I)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 21
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhxz;->zza(I)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 22
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhxz;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhxz;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzhyb;->zzd:Lcom/google/android/gms/internal/ads/zzhyb;

    .line 23
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhxz;->zzc(Lcom/google/android/gms/internal/ads/zzhyb;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhxz;->zzg()Lcom/google/android/gms/internal/ads/zzhyc;

    move-result-object v2

    const-string v5, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    .line 25
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    .line 26
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhxi;->zzk:Lcom/google/android/gms/internal/ads/zzhyc;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhxz;

    .line 27
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhxz;-><init>([B)V

    sget-object v5, Lcom/google/android/gms/internal/ads/zzhya;->zzc:Lcom/google/android/gms/internal/ads/zzhya;

    .line 28
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhxz;->zzd(Lcom/google/android/gms/internal/ads/zzhya;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 29
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhxz;->zze(Lcom/google/android/gms/internal/ads/zzhya;)Lcom/google/android/gms/internal/ads/zzhxz;

    const/16 v6, 0x40

    .line 30
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhxz;->zzf(I)Lcom/google/android/gms/internal/ads/zzhxz;

    const/16 v9, 0x1000

    .line 31
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhxz;->zza(I)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 32
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhxz;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 33
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzhxz;->zzc(Lcom/google/android/gms/internal/ads/zzhyb;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhxz;->zzg()Lcom/google/android/gms/internal/ads/zzhyc;

    move-result-object v2

    const-string v8, "RSA_SSA_PSS_4096_SHA512_F4"

    .line 35
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzhxz;

    .line 36
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhxz;-><init>([B)V

    .line 37
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhxz;->zzd(Lcom/google/android/gms/internal/ads/zzhya;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 38
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhxz;->zze(Lcom/google/android/gms/internal/ads/zzhya;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 39
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhxz;->zzf(I)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 40
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhxz;->zza(I)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 41
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzhxz;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 42
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhxz;->zzc(Lcom/google/android/gms/internal/ads/zzhyb;)Lcom/google/android/gms/internal/ads/zzhxz;

    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhxz;->zzg()Lcom/google/android/gms/internal/ads/zzhyc;

    move-result-object v2

    const-string v3, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    .line 44
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    sget-object v3, Lcom/google/android/gms/internal/ads/zzhxi;->zzl:Lcom/google/android/gms/internal/ads/zzhyc;

    .line 45
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhns;->zzd(Ljava/util/Map;)V

    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnt;->zza()Lcom/google/android/gms/internal/ads/zzhnt;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhyk;->zzb:Lcom/google/android/gms/internal/ads/zzhok;

    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhnt;->zzb(Lcom/google/android/gms/internal/ads/zzhok;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnt;->zza()Lcom/google/android/gms/internal/ads/zzhnt;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhyk;->zzc:Lcom/google/android/gms/internal/ads/zzhok;

    .line 49
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhnt;->zzb(Lcom/google/android/gms/internal/ads/zzhok;)V

    .line 50
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhnn;->zza()Lcom/google/android/gms/internal/ads/zzhnn;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhyk;->zzf:Lcom/google/android/gms/internal/ads/zzhmt;

    const-class v2, Lcom/google/android/gms/internal/ads/zzhyc;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhnn;->zzb(Lcom/google/android/gms/internal/ads/zzhmt;Ljava/lang/Class;)V

    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmu;->zza()Lcom/google/android/gms/internal/ads/zzhmu;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhyk;->zzd:Lcom/google/android/gms/internal/ads/zzhfk;

    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhmu;->zzf(Lcom/google/android/gms/internal/ads/zzhet;IZ)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmu;->zza()Lcom/google/android/gms/internal/ads/zzhmu;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhyk;->zze:Lcom/google/android/gms/internal/ads/zzhet;

    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzhmu;->zzf(Lcom/google/android/gms/internal/ads/zzhet;IZ)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
