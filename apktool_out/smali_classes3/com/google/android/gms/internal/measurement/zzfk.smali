.class public final Lcom/google/android/gms/internal/measurement/zzfk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"


# static fields
.field public static final zza:Lcom/google/common/collect/ImmutableList;


# instance fields
.field private final zzb:Lcom/google/common/collect/ImmutableMap;

.field private final zzc:Lcom/google/common/collect/ImmutableMap;

.field private final zzd:Lcom/google/common/collect/ImmutableSet;

.field private final zze:[C

.field private final zzf:I

.field private final zzg:I

.field private final zzh:I

.field private final zzi:I

.field private final zzj:I

.field private final zzk:Ljava/lang/String;

.field private final zzl:Ljava/lang/String;

.field private final zzm:Ljava/lang/String;

.field private final zzn:Z

.field private final zzo:Z

.field private final zzp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/16 v0, 0xc

    .line 1
    new-array v13, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Purpose7"

    aput-object v1, v13, v0

    const/4 v0, 0x1

    const-string v1, "CmpSdkID"

    aput-object v1, v13, v0

    const/4 v0, 0x2

    const-string v1, "PublisherCC"

    aput-object v1, v13, v0

    const/4 v0, 0x3

    const-string v1, "PublisherRestrictions1"

    aput-object v1, v13, v0

    const/4 v0, 0x4

    const-string v1, "PublisherRestrictions3"

    aput-object v1, v13, v0

    const/4 v0, 0x5

    const-string v1, "PublisherRestrictions4"

    aput-object v1, v13, v0

    const/4 v0, 0x6

    const-string v1, "PublisherRestrictions7"

    aput-object v1, v13, v0

    const/4 v0, 0x7

    const-string v1, "AuthorizePurpose1"

    aput-object v1, v13, v0

    const/16 v0, 0x8

    const-string v1, "AuthorizePurpose3"

    aput-object v1, v13, v0

    const/16 v0, 0x9

    const-string v1, "AuthorizePurpose4"

    aput-object v1, v13, v0

    const/16 v0, 0xa

    const-string v1, "AuthorizePurpose7"

    aput-object v1, v13, v0

    const/16 v0, 0xb

    const-string v1, "PurposeDiagnostics"

    aput-object v1, v13, v0

    const-string v11, "Purpose3"

    const-string v12, "Purpose4"

    const-string v1, "Version"

    const-string v2, "GoogleConsent"

    const-string v3, "VendorConsent"

    const-string v4, "VendorLegitimateInterest"

    const-string v5, "gdprApplies"

    const-string v6, "EnableAdvertiserConsentMode"

    const-string v7, "PolicyVersion"

    const-string v8, "PurposeConsents"

    const-string v9, "PurposeOneTreatment"

    const-string v10, "Purpose1"

    invoke-static/range {v1 .. v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfk;->zza:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadx;->zzb:Lcom/google/android/gms/internal/measurement/zzadx;

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzfj;->zza:Lcom/google/android/gms/internal/measurement/zzfj;

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzadx;->zzc:Lcom/google/android/gms/internal/measurement/zzadx;

    sget-object v3, Lcom/google/android/gms/internal/measurement/zzfj;->zzd:Lcom/google/android/gms/internal/measurement/zzfj;

    sget-object v4, Lcom/google/android/gms/internal/measurement/zzadx;->zzd:Lcom/google/android/gms/internal/measurement/zzadx;

    sget-object v6, Lcom/google/android/gms/internal/measurement/zzadx;->zze:Lcom/google/android/gms/internal/measurement/zzadx;

    sget-object v8, Lcom/google/android/gms/internal/measurement/zzadx;->zzh:Lcom/google/android/gms/internal/measurement/zzadx;

    sget-object v10, Lcom/google/android/gms/internal/measurement/zzadx;->zzj:Lcom/google/android/gms/internal/measurement/zzadx;

    sget-object v12, Lcom/google/android/gms/internal/measurement/zzadx;->zzk:Lcom/google/android/gms/internal/measurement/zzadx;

    move-object v5, v1

    move-object v7, v1

    move-object v9, v3

    move-object v11, v3

    move-object v13, v3

    invoke-static/range {v0 .. v13}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    const-string v1, "CH"

    .line 2
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    new-array v2, v2, [C

    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzb:Lcom/google/common/collect/ImmutableMap;

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzd:Lcom/google/common/collect/ImmutableSet;

    const-string v1, "IABTCF_TCString"

    .line 3
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzp:Z

    const-string v1, "IABTCF_CmpSdkID"

    .line 4
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzd(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzf:I

    const-string v1, "IABTCF_PolicyVersion"

    .line 5
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzd(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzi:I

    const-string v1, "IABTCF_gdprApplies"

    .line 6
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzd(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzh:I

    const-string v1, "IABTCF_PurposeOneTreatment"

    .line 7
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzd(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzj:I

    const-string v1, "IABTCF_EnableAdvertiserConsentMode"

    .line 8
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzd(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzg:I

    const-string v1, "IABTCF_PublisherCC"

    .line 9
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzk:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x2f2

    const/16 v5, 0x2f3

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzadx;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1c

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "IABTCF_PublisherRestrictions"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v7, v5, :cond_0

    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    if-ltz v4, :cond_4

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzady;->values()[Lcom/google/android/gms/internal/measurement/zzady;

    move-result-object v5

    array-length v5, v5

    if-le v4, v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    sget-object v3, Lcom/google/android/gms/internal/measurement/zzady;->zzd:Lcom/google/android/gms/internal/measurement/zzady;

    goto :goto_3

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzady;->zzc:Lcom/google/android/gms/internal/measurement/zzady;

    goto :goto_3

    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzady;->zzb:Lcom/google/android/gms/internal/measurement/zzady;

    goto :goto_3

    :cond_4
    :goto_1
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzady;->zza:Lcom/google/android/gms/internal/measurement/zzady;

    goto :goto_3

    .line 13
    :cond_5
    :goto_2
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzady;->zzd:Lcom/google/android/gms/internal/measurement/zzady;

    .line 16
    :goto_3
    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    .line 17
    :cond_6
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzc:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "IABTCF_PurposeConsents"

    .line 18
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzl:Ljava/lang/String;

    const-string v0, "IABTCF_VendorConsents"

    .line 19
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x31

    const/4 v6, 0x0

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v5, :cond_8

    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_7

    move v0, v3

    goto :goto_4

    :cond_7
    move v0, v6

    :goto_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzn:Z

    goto :goto_5

    .line 27
    :cond_8
    iput-boolean v6, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzn:Z

    .line 21
    :goto_5
    const-string v0, "IABTCF_PurposeLegitimateInterests"

    .line 22
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzm:Ljava/lang/String;

    const-string v0, "IABTCF_VendorLegitimateInterests"

    .line 23
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/zzfk;->zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v5, :cond_a

    .line 26
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v2, :cond_9

    goto :goto_6

    :cond_9
    move v3, v6

    :goto_6
    iput-boolean v3, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzo:Z

    goto :goto_7

    .line 27
    :cond_a
    iput-boolean v6, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzo:Z

    .line 26
    :goto_7
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    const/16 v0, 0x32

    aput-char v0, p1, v6

    return-void
.end method

.method static zzc(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method static zzd(Landroid/content/SharedPreferences;Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    .line 1
    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method private final zze(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "0"

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    move-result v3

    if-lt v1, v3, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzm:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    move-result v4

    if-lt v3, v4, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final zzf(Lcom/google/android/gms/internal/measurement/zzadx;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzn:Z

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzi(Lcom/google/android/gms/internal/measurement/zzadx;)I

    move-result v1

    const/16 v2, 0x32

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/16 p1, 0x34

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    move-result v5

    if-ge v4, v5, :cond_2

    const/16 p1, 0x30

    :goto_0
    if-lez v1, :cond_1

    .line 0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    aget-char v4, v0, v1

    if-eq v4, v2, :cond_1

    aput-char p1, v0, v1

    :cond_1
    return v3

    .line 2
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x31

    if-ne p1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-lez v1, :cond_5

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    aget-char v5, v4, v1

    if-eq v5, v2, :cond_5

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x36

    :goto_1
    aput-char v0, v4, v1

    :cond_5
    return v3
.end method

.method private final zzg(Lcom/google/android/gms/internal/measurement/zzadx;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzo:Z

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzi(Lcom/google/android/gms/internal/measurement/zzadx;)I

    move-result v1

    const/16 v2, 0x32

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/16 p1, 0x35

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    move-result v5

    if-ge v4, v5, :cond_2

    const/16 p1, 0x30

    :goto_0
    if-lez v1, :cond_1

    .line 0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    aget-char v4, v0, v1

    if-eq v4, v2, :cond_1

    aput-char p1, v0, v1

    :cond_1
    return v3

    .line 2
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzadx;->zza()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x31

    if-ne p1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-lez v1, :cond_5

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    aget-char v5, v4, v1

    if-eq v5, v2, :cond_5

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x37

    :goto_1
    aput-char v0, v4, v1

    :cond_5
    return v3
.end method

.method private final zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzady;->zzd:Lcom/google/android/gms/internal/measurement/zzady;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzc:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzady;

    return-object p1
.end method

.method private static final zzi(Lcom/google/android/gms/internal/measurement/zzadx;)I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadx;->zzb:Lcom/google/android/gms/internal/measurement/zzadx;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadx;->zzd:Lcom/google/android/gms/internal/measurement/zzadx;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadx;->zze:Lcom/google/android/gms/internal/measurement/zzadx;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzadx;->zzh:Lcom/google/android/gms/internal/measurement/zzadx;

    if-ne p0, v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method final zza(Lcom/google/android/gms/internal/measurement/zzadx;)Z
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzi(Lcom/google/android/gms/internal/measurement/zzadx;)I

    move-result v0

    const/16 v1, 0x32

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iget v3, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzh:I

    if-ne v3, v2, :cond_0

    iget v3, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzg:I

    if-eq v3, v2, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    aput-char v1, v3, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/measurement/zzady;->zza:Lcom/google/android/gms/internal/measurement/zzady;

    if-ne v3, v4, :cond_2

    const/16 p1, 0x33

    goto/16 :goto_2

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzadx;->zzb:Lcom/google/android/gms/internal/measurement/zzadx;

    if-ne p1, v3, :cond_4

    iget v3, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzj:I

    if-ne v3, v2, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzd:Lcom/google/common/collect/ImmutableSet;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzk:Ljava/lang/String;

    .line 2
    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-lez v0, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    aget-char v3, p1, v0

    if-eq v3, v1, :cond_3

    const/16 v1, 0x31

    aput-char v1, p1, v0

    :cond_3
    return v2

    :cond_4
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zzb:Lcom/google/common/collect/ImmutableMap;

    .line 3
    invoke-virtual {v3, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x30

    if-nez v4, :cond_5

    :goto_0
    move p1, v5

    goto :goto_2

    .line 4
    :cond_5
    invoke-virtual {v3, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzfj;

    if-nez v3, :cond_6

    goto :goto_0

    .line 5
    :cond_6
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzfj;->ordinal()I

    move-result v3

    const/16 v4, 0x38

    if-eqz v3, :cond_d

    if-eq v3, v2, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_9

    const/4 v2, 0x3

    if-eq v3, v2, :cond_7

    goto :goto_0

    .line 6
    :cond_7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzady;->zzb:Lcom/google/android/gms/internal/measurement/zzady;

    if-ne v0, v1, :cond_8

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzf(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    move-result p1

    return p1

    .line 8
    :cond_8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzg(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    move-result p1

    return p1

    .line 9
    :cond_9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzady;->zzc:Lcom/google/android/gms/internal/measurement/zzady;

    if-ne v0, v1, :cond_a

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzg(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    move-result p1

    return p1

    .line 11
    :cond_a
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzf(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    move-result p1

    return p1

    .line 12
    :cond_b
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/zzady;->zzb:Lcom/google/android/gms/internal/measurement/zzady;

    if-ne v2, v3, :cond_c

    goto :goto_1

    .line 13
    :cond_c
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzg(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    move-result p1

    return p1

    .line 14
    :cond_d
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzh(Lcom/google/android/gms/internal/measurement/zzadx;)Lcom/google/android/gms/internal/measurement/zzady;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/zzady;->zzc:Lcom/google/android/gms/internal/measurement/zzady;

    if-ne v2, v3, :cond_f

    :goto_1
    move p1, v4

    :goto_2
    if-lez v0, :cond_e

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    aget-char v3, v2, v0

    if-eq v3, v1, :cond_e

    aput-char p1, v2, v0

    :cond_e
    const/4 p1, 0x0

    return p1

    .line 15
    :cond_f
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzfk;->zzf(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    move-result p1

    return p1
.end method

.method public final zzb()Ljava/util/Map;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzfk;->zzp:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzfk;->zzc:Lcom/google/common/collect/ImmutableMap;

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzadx;->zzb:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzady;

    sget-object v4, Lcom/google/android/gms/internal/measurement/zzadx;->zzd:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 3
    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzady;

    sget-object v6, Lcom/google/android/gms/internal/measurement/zzadx;->zze:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 4
    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzady;

    sget-object v8, Lcom/google/android/gms/internal/measurement/zzadx;->zzh:Lcom/google/android/gms/internal/measurement/zzadx;

    .line 5
    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzady;

    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    const-string v10, "Version"

    const-string v11, "2"

    .line 7
    invoke-virtual {v9, v10, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget-boolean v10, v0, Lcom/google/android/gms/internal/measurement/zzfk;->zzn:Z

    const-string v11, "0"

    const-string v12, "1"

    const/4 v13, 0x1

    if-eq v13, v10, :cond_1

    move-object v10, v11

    goto :goto_0

    :cond_1
    move-object v10, v12

    :goto_0
    const-string v14, "VendorConsent"

    .line 8
    invoke-virtual {v9, v14, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget-boolean v10, v0, Lcom/google/android/gms/internal/measurement/zzfk;->zzo:Z

    if-eq v13, v10, :cond_2

    move-object v10, v11

    goto :goto_1

    :cond_2
    move-object v10, v12

    :goto_1
    const-string v14, "VendorLegitimateInterest"

    .line 9
    invoke-virtual {v9, v14, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget v10, v0, Lcom/google/android/gms/internal/measurement/zzfk;->zzh:I

    if-eq v10, v13, :cond_3

    move-object v10, v11

    goto :goto_2

    :cond_3
    move-object v10, v12

    :goto_2
    const-string v14, "gdprApplies"

    .line 10
    invoke-virtual {v9, v14, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget v10, v0, Lcom/google/android/gms/internal/measurement/zzfk;->zzg:I

    if-eq v10, v13, :cond_4

    move-object v10, v11

    goto :goto_3

    :cond_4
    move-object v10, v12

    :goto_3
    const-string v14, "EnableAdvertiserConsentMode"

    .line 11
    invoke-virtual {v9, v14, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget v10, v0, Lcom/google/android/gms/internal/measurement/zzfk;->zzi:I

    const-string v14, "PolicyVersion"

    .line 12
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v14, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget v10, v0, Lcom/google/android/gms/internal/measurement/zzfk;->zzf:I

    const-string v14, "CmpSdkID"

    .line 13
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v14, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget v10, v0, Lcom/google/android/gms/internal/measurement/zzfk;->zzj:I

    if-eq v10, v13, :cond_5

    move-object v10, v11

    goto :goto_4

    :cond_5
    move-object v10, v12

    :goto_4
    const-string v14, "PurposeOneTreatment"

    .line 14
    invoke-virtual {v9, v14, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/gms/internal/measurement/zzfk;->zzk:Ljava/lang/String;

    const-string v14, "PublisherCC"

    .line 15
    invoke-virtual {v9, v14, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    if-eqz v3, :cond_6

    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    move-result v3

    goto :goto_5

    .line 21
    :cond_6
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzady;->zzd:Lcom/google/android/gms/internal/measurement/zzady;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    move-result v3

    .line 16
    :goto_5
    const-string v10, "PublisherRestrictions1"

    .line 18
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-virtual {v9, v10, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    if-eqz v5, :cond_7

    .line 20
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    move-result v5

    goto :goto_6

    .line 25
    :cond_7
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzady;->zzd:Lcom/google/android/gms/internal/measurement/zzady;

    .line 21
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    move-result v5

    .line 20
    :goto_6
    const-string v9, "PublisherRestrictions3"

    .line 22
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-virtual {v3, v9, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    if-eqz v7, :cond_8

    .line 24
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    move-result v5

    goto :goto_7

    .line 29
    :cond_8
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzady;->zzd:Lcom/google/android/gms/internal/measurement/zzady;

    .line 25
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    move-result v5

    .line 24
    :goto_7
    const-string v7, "PublisherRestrictions4"

    .line 26
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-virtual {v3, v7, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    if-eqz v1, :cond_9

    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    move-result v1

    goto :goto_8

    .line 44
    :cond_9
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzady;->zzd:Lcom/google/android/gms/internal/measurement/zzady;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    move-result v1

    .line 28
    :goto_8
    const-string v5, "PublisherRestrictions7"

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {v3, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    .line 32
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/zzfk;->zze(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    move-result-object v15

    .line 33
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/measurement/zzfk;->zze(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    move-result-object v17

    .line 34
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/zzfk;->zze(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    move-result-object v19

    .line 35
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/measurement/zzfk;->zze(Lcom/google/android/gms/internal/measurement/zzadx;)Ljava/lang/String;

    move-result-object v21

    const-string v16, "Purpose3"

    const-string v14, "Purpose1"

    .line 36
    const-string v18, "Purpose4"

    const-string v20, "Purpose7"

    invoke-static/range {v14 .. v21}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/zzfk;->zza(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    move-result v2

    if-eq v13, v2, :cond_a

    move-object v15, v11

    goto :goto_9

    :cond_a
    move-object v15, v12

    .line 39
    :goto_9
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/zzfk;->zza(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    move-result v2

    if-eq v13, v2, :cond_b

    move-object/from16 v17, v11

    goto :goto_a

    :cond_b
    move-object/from16 v17, v12

    .line 40
    :goto_a
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzfk;->zza(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    move-result v2

    if-eq v13, v2, :cond_c

    move-object/from16 v19, v11

    goto :goto_b

    :cond_c
    move-object/from16 v19, v12

    .line 41
    :goto_b
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/zzfk;->zza(Lcom/google/android/gms/internal/measurement/zzadx;)Z

    move-result v2

    if-eq v13, v2, :cond_d

    move-object/from16 v21, v11

    goto :goto_c

    :cond_d
    move-object/from16 v21, v12

    :goto_c
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzfk;->zze:[C

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    const-string v16, "AuthorizePurpose3"

    const-string v14, "AuthorizePurpose1"

    .line 42
    const-string v18, "AuthorizePurpose4"

    const-string v20, "AuthorizePurpose7"

    const-string v22, "PurposeDiagnostics"

    move-object/from16 v23, v3

    invoke-static/range {v14 .. v23}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    return-object v1
.end method
