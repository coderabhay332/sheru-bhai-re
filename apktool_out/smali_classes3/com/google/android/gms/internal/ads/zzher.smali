.class public final Lcom/google/android/gms/internal/ads/zzher;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhff;


# static fields
.field private static final zza:Ljava/nio/charset/Charset;


# instance fields
.field private final zzb:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzher;->zza:Ljava/nio/charset/Charset;

    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzher;->zzb:Ljava/io/InputStream;

    return-void
.end method

.method public static zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzher;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzher;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzher;->zza:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzher;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method private static zzc(Lcom/google/android/gms/internal/ads/zzico;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzics;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzico;->zzg()Lcom/google/android/gms/internal/ads/zzics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzics;->zzc()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzico;->zzg()Lcom/google/android/gms/internal/ads/zzics;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzics;->zzh()Ljava/lang/Number;

    move-result-object p0

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhms;->zzc(Ljava/lang/Number;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v2, 0xffffffffL

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const-wide/32 v2, -0x80000000

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "invalid key id"

    .line 7
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    .line 6
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 2
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "invalid key id: not a JSON number"

    .line 3
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "invalid key id: not a JSON primitive"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/ads/zzhuc;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    const-string v0, "keyMaterialType"

    const-string v2, "value"

    const-string v3, "typeUrl"

    const-string v4, "outputPrefixType"

    const-string v5, "keyId"

    const-string v6, "status"

    const-string v7, "keyData"

    const-string v8, "primaryKeyId"

    const-string v9, "key"

    :try_start_0
    new-instance v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzher;->zzb:Ljava/io/InputStream;

    sget v12, Lcom/google/android/gms/internal/ads/zzhfu;->zza:I

    .line 2
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v13, 0x400

    new-array v13, v13, [B

    .line 3
    :goto_0
    invoke-virtual {v11, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v15, -0x1

    move-object/from16 v16, v11

    const/4 v11, 0x0

    if-eq v14, v15, :cond_0

    .line 4
    invoke-virtual {v12, v13, v11, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object/from16 v11, v16

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/internal/ads/zzher;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v10, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhms;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzico;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzico;->zze()Lcom/google/android/gms/internal/ads/zzicq;

    move-result-object v10

    .line 6
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzicq;->zzc(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    .line 8
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzicq;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzico;

    move-result-object v9

    instance-of v12, v9, Lcom/google/android/gms/internal/ads/zzicn;

    if-eqz v12, :cond_c

    .line 10
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzico;->zzf()Lcom/google/android/gms/internal/ads/zzicn;

    move-result-object v9

    .line 11
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzicn;->zzb()I

    move-result v12

    if-eqz v12, :cond_b

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhuc;->zzh()Lcom/google/android/gms/internal/ads/zzhtz;

    move-result-object v12

    .line 14
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzicq;->zzc(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    .line 15
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzicq;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzico;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzher;->zzc(Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzhtz;->zza(I)Lcom/google/android/gms/internal/ads/zzhtz;

    :cond_1
    move v8, v11

    .line 16
    :goto_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzicn;->zzb()I

    move-result v10

    if-ge v8, v10, :cond_a

    .line 17
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzicn;->zzc(I)Lcom/google/android/gms/internal/ads/zzico;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzico;->zze()Lcom/google/android/gms/internal/ads/zzicq;

    move-result-object v10

    .line 18
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzicq;->zzc(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 19
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzicq;->zzc(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 20
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzicq;->zzc(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 21
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzicq;->zzc(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 22
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzicq;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzico;

    move-result-object v13

    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zzicq;

    if-eqz v14, :cond_8

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhub;->zzd()Lcom/google/android/gms/internal/ads/zzhua;

    move-result-object v14

    .line 24
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzicq;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzico;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzico;->zzd()Ljava/lang/String;

    move-result-object v15

    const-string v11, "unknown status: "

    move-object/from16 v17, v6

    .line 25
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzicr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v7

    const v7, -0x3524e8df    # -7179152.5f

    const/16 v19, 0x4

    const/16 v20, 0x5

    const/16 v21, 0x3

    if-eq v6, v7, :cond_3

    const v7, 0x1c83a5f9

    if-eq v6, v7, :cond_2

    const v7, 0x3ecc2a7c

    if-ne v6, v7, :cond_7

    .line 28
    const-string v6, "DISABLED"

    .line 25
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move/from16 v6, v19

    goto :goto_2

    :cond_2
    const-string v6, "DESTROYED"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move/from16 v6, v20

    goto :goto_2

    :cond_3
    const-string v6, "ENABLED"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move/from16 v6, v21

    .line 24
    :goto_2
    :try_start_1
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhua;->zzd(I)Lcom/google/android/gms/internal/ads/zzhua;

    .line 26
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzicq;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzico;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzher;->zzc(Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v6

    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhua;->zzc(I)Lcom/google/android/gms/internal/ads/zzhua;

    .line 27
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzicq;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzico;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzico;->zzd()Ljava/lang/String;

    move-result-object v6

    const-string v7, "unknown output prefix type: "

    .line 28
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzicr; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v11, 0x6

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_6

    .line 38
    :sswitch_0
    const-string v10, "CRUNCHY"

    .line 28
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v6, v11

    goto :goto_3

    :sswitch_1
    const-string v10, "TINK"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move/from16 v6, v21

    goto :goto_3

    :sswitch_2
    const-string v10, "RAW"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move/from16 v6, v20

    goto :goto_3

    :sswitch_3
    const-string v10, "LEGACY"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move/from16 v6, v19

    .line 27
    :goto_3
    :try_start_2
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhua;->zze(I)Lcom/google/android/gms/internal/ads/zzhua;

    .line 29
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzico;->zze()Lcom/google/android/gms/internal/ads/zzicq;

    move-result-object v6

    .line 30
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzicq;->zzc(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzicq;->zzc(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzicq;->zzc(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 31
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzicq;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzico;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzico;->zzd()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x2

    .line 32
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/ads/zzias;->zza(Ljava/lang/String;I)[B

    move-result-object v7

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhtt;->zzc()Lcom/google/android/gms/internal/ads/zzhts;

    move-result-object v10

    .line 34
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzicq;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzico;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzico;->zzd()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzhts;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhts;

    .line 35
    sget-object v13, Lcom/google/android/gms/internal/ads/zziei;->zza:Lcom/google/android/gms/internal/ads/zziei;

    .line 36
    array-length v13, v7

    const/4 v15, 0x0

    invoke-static {v7, v15, v13}, Lcom/google/android/gms/internal/ads/zziei;->zzt([BII)Lcom/google/android/gms/internal/ads/zziei;

    move-result-object v7

    .line 35
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzhts;->zzb(Lcom/google/android/gms/internal/ads/zziei;)Lcom/google/android/gms/internal/ads/zzhts;

    .line 37
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzicq;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzico;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzico;->zzd()Ljava/lang/String;

    move-result-object v6

    const-string v7, "unknown key material type: "

    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzicr; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sparse-switch v13, :sswitch_data_1

    goto :goto_5

    .line 17
    :sswitch_4
    const-string v11, "ASYMMETRIC_PUBLIC"

    .line 38
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v20

    goto :goto_4

    :sswitch_5
    const-string v11, "ASYMMETRIC_PRIVATE"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v19

    goto :goto_4

    :sswitch_6
    const-string v11, "SYMMETRIC"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v21

    goto :goto_4

    :sswitch_7
    const-string v13, "REMOTE"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 37
    :goto_4
    :try_start_3
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzhts;->zzc(I)Lcom/google/android/gms/internal/ads/zzhts;

    .line 39
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzifg;->zzbm()Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzhtt;

    .line 29
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhua;->zza(Lcom/google/android/gms/internal/ads/zzhtt;)Lcom/google/android/gms/internal/ads/zzhua;

    .line 40
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzifg;->zzbm()Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzhub;

    .line 17
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzhtz;->zzb(Lcom/google/android/gms/internal/ads/zzhub;)Lcom/google/android/gms/internal/ads/zzhtz;

    add-int/lit8 v8, v8, 0x1

    move v11, v15

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    goto/16 :goto_1

    .line 49
    :cond_4
    :goto_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    .line 42
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicr;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v2, "invalid keyData"

    .line 43
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicr;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_6
    :goto_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    .line 44
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicr;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    .line 45
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicr;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v2, "invalid key: keyData must be an object"

    .line 41
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicr;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v2, "invalid key"

    .line 46
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicr;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_a
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzifg;->zzbm()Lcom/google/android/gms/internal/ads/zzifm;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhuc;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzicr; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzher;->zzb:Ljava/io/InputStream;

    .line 49
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v0

    .line 11
    :cond_b
    :try_start_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v2, "invalid keyset: key is empty"

    .line 12
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicr;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v2, "invalid keyset: key must be an array"

    .line 9
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicr;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicr;

    const-string v2, "invalid keyset: no key"

    .line 7
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicr;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzicr; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    .line 42
    :goto_7
    :try_start_5
    new-instance v2, Ljava/io/IOException;

    .line 48
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzher;->zzb:Ljava/io/InputStream;

    .line 49
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 50
    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7a621837 -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x274af2 -> :sswitch_1
        0x69012c4c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x702213ba -> :sswitch_7
        -0x5feeace9 -> :sswitch_6
        0xedb0e1a -> :sswitch_5
        0x5b7856d2 -> :sswitch_4
    .end sparse-switch
.end method
