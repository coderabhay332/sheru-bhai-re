.class public final Lcom/google/android/gms/internal/ads/zzibh;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzibh;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzibh;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzibh;

.field public static final zzd:Lcom/google/android/gms/internal/ads/zzibh;

.field public static final zze:Lcom/google/android/gms/internal/ads/zzibh;

.field public static final zzf:Lcom/google/android/gms/internal/ads/zzibh;


# instance fields
.field private final zzg:Lcom/google/android/gms/internal/ads/zzibg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzibi;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzibi;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzibh;-><init>(Lcom/google/android/gms/internal/ads/zzibp;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzibh;->zza:Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzibm;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzibm;-><init>()V

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzibh;-><init>(Lcom/google/android/gms/internal/ads/zzibp;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzibh;->zzb:Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzibo;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzibo;-><init>()V

    .line 3
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzibh;-><init>(Lcom/google/android/gms/internal/ads/zzibp;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzibh;->zzc:Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzibn;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzibn;-><init>()V

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzibh;-><init>(Lcom/google/android/gms/internal/ads/zzibp;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzibh;->zzd:Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzibj;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzibj;-><init>()V

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzibh;-><init>(Lcom/google/android/gms/internal/ads/zzibp;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzibl;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzibl;-><init>()V

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzibh;-><init>(Lcom/google/android/gms/internal/ads/zzibp;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzibh;->zze:Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzibh;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzibk;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzibk;-><init>()V

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzibh;-><init>(Lcom/google/android/gms/internal/ads/zzibp;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzibh;->zzf:Lcom/google/android/gms/internal/ads/zzibh;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzibp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhly;->zza()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "The Android Project"

    .line 2
    const-string v2, "java.vendor"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzibd;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzibd;-><init>(Lcom/google/android/gms/internal/ads/zzibp;[B)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzibh;->zzg:Lcom/google/android/gms/internal/ads/zzibg;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibe;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzibe;-><init>(Lcom/google/android/gms/internal/ads/zzibp;[B)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibf;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzibf;-><init>(Lcom/google/android/gms/internal/ads/zzibp;[B)V

    goto :goto_0
.end method

.method public static varargs zza([Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 2
    aget-object v2, p0, v1

    .line 3
    invoke-static {v2}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final zzb(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzibh;->zzg:Lcom/google/android/gms/internal/ads/zzibg;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzibg;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
