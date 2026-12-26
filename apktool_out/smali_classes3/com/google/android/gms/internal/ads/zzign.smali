.class final Lcom/google/android/gms/internal/ads/zzign;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-api@@25.4.0"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/zzigu;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzigu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzigl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzigl;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzign;->zzb:Lcom/google/android/gms/internal/ads/zzigu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzigm;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/zzigu;

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zziff;->zza()Lcom/google/android/gms/internal/ads/zziff;

    move-result-object v3

    aput-object v3, v1, v2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzign;->zzb:Lcom/google/android/gms/internal/ads/zzigu;

    sget v3, Lcom/google/android/gms/internal/ads/zzidv;->zza:I

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzigm;-><init>([Lcom/google/android/gms/internal/ads/zzigu;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigu;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzign;->zza:Lcom/google/android/gms/internal/ads/zzigu;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zziho;
    .locals 8

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzihp;->zza:I

    const-class v0, Lcom/google/android/gms/internal/ads/zzifm;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/gms/internal/ads/zzidv;->zza:I

    .line 3
    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/zzidv;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzign;->zza:Lcom/google/android/gms/internal/ads/zzigu;

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzigu;->zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzigt;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzigt;->zza()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzihd;->zza()Lcom/google/android/gms/internal/ads/zzihc;

    move-result-object v3

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigj;->zza()Lcom/google/android/gms/internal/ads/zzigi;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzihp;->zzE()Lcom/google/android/gms/internal/ads/zziia;

    move-result-object v5

    .line 8
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzigt;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zziez;->zza()Lcom/google/android/gms/internal/ads/zziex;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigs;->zza()Lcom/google/android/gms/internal/ads/zzigr;

    move-result-object v7

    move-object v1, p1

    .line 10
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzigz;->zzm(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzigt;Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzigi;Lcom/google/android/gms/internal/ads/zziia;Lcom/google/android/gms/internal/ads/zziex;Lcom/google/android/gms/internal/ads/zzigr;)Lcom/google/android/gms/internal/ads/zzigz;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzihp;->zzE()Lcom/google/android/gms/internal/ads/zziia;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zziez;->zza()Lcom/google/android/gms/internal/ads/zziex;

    move-result-object v0

    .line 11
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzigt;->zzb()Lcom/google/android/gms/internal/ads/zzigw;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzh(Lcom/google/android/gms/internal/ads/zziia;Lcom/google/android/gms/internal/ads/zziex;Lcom/google/android/gms/internal/ads/zzigw;)Lcom/google/android/gms/internal/ads/zziha;

    move-result-object p1

    return-object p1
.end method
