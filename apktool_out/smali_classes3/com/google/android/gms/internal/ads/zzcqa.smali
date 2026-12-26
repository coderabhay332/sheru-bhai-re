.class public final Lcom/google/android/gms/internal/ads/zzcqa;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field private zza:Lcom/google/android/gms/internal/ads/zzcod;

.field private zzb:Lcom/google/android/gms/internal/ads/zzcqx;

.field private zzc:Lcom/google/android/gms/internal/ads/zzfqm;

.field private zzd:Lcom/google/android/gms/internal/ads/zzcrl;

.field private zze:Lcom/google/android/gms/internal/ads/zzfmz;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzcod;)Lcom/google/android/gms/internal/ads/zzcqa;
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcod;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zza:Lcom/google/android/gms/internal/ads/zzcod;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzcqx;)Lcom/google/android/gms/internal/ads/zzcqa;
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcqx;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zzb:Lcom/google/android/gms/internal/ads/zzcqx;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzcob;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zza:Lcom/google/android/gms/internal/ads/zzcod;

    const-class v1, Lcom/google/android/gms/internal/ads/zzcod;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzioe;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zzb:Lcom/google/android/gms/internal/ads/zzcqx;

    const-class v1, Lcom/google/android/gms/internal/ads/zzcqx;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzioe;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zzc:Lcom/google/android/gms/internal/ads/zzfqm;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfqm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfqm;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zzc:Lcom/google/android/gms/internal/ads/zzfqm;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zzd:Lcom/google/android/gms/internal/ads/zzcrl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcrl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcrl;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zzd:Lcom/google/android/gms/internal/ads/zzcrl;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zze:Lcom/google/android/gms/internal/ads/zzfmz;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfmz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zze:Lcom/google/android/gms/internal/ads/zzfmz;

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcpp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zza:Lcom/google/android/gms/internal/ads/zzcod;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zzb:Lcom/google/android/gms/internal/ads/zzcqx;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zzc:Lcom/google/android/gms/internal/ads/zzfqm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zzd:Lcom/google/android/gms/internal/ads/zzcrl;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcqa;->zze:Lcom/google/android/gms/internal/ads/zzfmz;

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzcpp;-><init>(Lcom/google/android/gms/internal/ads/zzcod;Lcom/google/android/gms/internal/ads/zzcqx;Lcom/google/android/gms/internal/ads/zzfqm;Lcom/google/android/gms/internal/ads/zzcrl;Lcom/google/android/gms/internal/ads/zzfmz;)V

    return-object v1
.end method
