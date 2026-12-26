.class final synthetic Lcom/google/android/gms/internal/measurement/zztc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/measurement/zztc;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zztc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zztc;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zztc;->zza:Lcom/google/android/gms/internal/measurement/zztc;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzom;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzom;->zza()I

    move-result v0

    const/16 v1, 0x734a

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpq;->zzd()Lcom/google/android/gms/internal/measurement/zzpp;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpk;->zzq()Lcom/google/android/gms/internal/measurement/zzpj;

    move-result-object v0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzpj;->zza(J)Lcom/google/android/gms/internal/measurement/zzpj;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/zzpp;->zza(Lcom/google/android/gms/internal/measurement/zzpj;)Lcom/google/android/gms/internal/measurement/zzpp;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpq;

    return-object p1

    .line 7
    :cond_0
    throw p1
.end method
