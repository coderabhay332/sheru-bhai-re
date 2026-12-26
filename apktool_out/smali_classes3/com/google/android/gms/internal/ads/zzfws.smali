.class public final Lcom/google/android/gms/internal/ads/zzfws;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfwl;


# static fields
.field private static zza:Lcom/google/android/gms/internal/ads/zzfws;


# instance fields
.field private zzb:F

.field private zzc:Lcom/google/android/gms/internal/ads/zzfwg;

.field private zzd:Lcom/google/android/gms/internal/ads/zzfwk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzfwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfws;->zzb:F

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzfws;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfws;->zza:Lcom/google/android/gms/internal/ads/zzfws;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfwd;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfwh;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfwh;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfws;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfws;-><init>(Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzfwd;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzfws;->zza:Lcom/google/android/gms/internal/ads/zzfws;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfws;->zza:Lcom/google/android/gms/internal/ads/zzfws;

    return-object v0
.end method


# virtual methods
.method public final zzb(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfwc;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfwg;

    .line 2
    invoke-direct {v2, v1, p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfwg;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfwc;Lcom/google/android/gms/internal/ads/zzfws;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzfws;->zzc:Lcom/google/android/gms/internal/ads/zzfwg;

    return-void
.end method

.method public final zzc()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfwj;->zza()Lcom/google/android/gms/internal/ads/zzfwj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfwm;->zzg(Lcom/google/android/gms/internal/ads/zzfwl;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfwj;->zza()Lcom/google/android/gms/internal/ads/zzfwj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfwm;->zze()V

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxu;->zzb()Lcom/google/android/gms/internal/ads/zzfxu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxu;->zzc()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfws;->zzc:Lcom/google/android/gms/internal/ads/zzfwg;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfwg;->zza()V

    return-void
.end method

.method public final zzd(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxu;->zzb()Lcom/google/android/gms/internal/ads/zzfxu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfxu;->zzc()V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxu;->zzb()Lcom/google/android/gms/internal/ads/zzfxu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfxu;->zze()V

    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxu;->zzb()Lcom/google/android/gms/internal/ads/zzfxu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfxu;->zzd()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfwj;->zza()Lcom/google/android/gms/internal/ads/zzfwj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfwm;->zzf()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfws;->zzc:Lcom/google/android/gms/internal/ads/zzfwg;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfwg;->zzb()V

    return-void
.end method

.method public final zzf(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfws;->zzb:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfws;->zzd:Lcom/google/android/gms/internal/ads/zzfwk;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfwk;->zza()Lcom/google/android/gms/internal/ads/zzfwk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfws;->zzd:Lcom/google/android/gms/internal/ads/zzfwk;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfws;->zzd:Lcom/google/android/gms/internal/ads/zzfwk;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfwk;->zzf()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfvq;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfvq;->zzg()Lcom/google/android/gms/internal/ads/zzfxa;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfxa;->zzo(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final zzg()F
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfws;->zzb:F

    return v0
.end method
