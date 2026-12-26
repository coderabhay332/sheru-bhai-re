.class public final Lcom/google/android/gms/internal/ads/zznn;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzjw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zznj;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjw;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzjw;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zznj;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zznn;->zza:Lcom/google/android/gms/internal/ads/zzjw;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzabl;)Lcom/google/android/gms/internal/ads/zznn;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zznn;->zza:Lcom/google/android/gms/internal/ads/zzjw;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzjw;->zzw:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzjt;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzjt;-><init>(Lcom/google/android/gms/internal/ads/zzabl;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjw;->zze:Lcom/google/android/gms/internal/ads/zzgvc;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzmc;)Lcom/google/android/gms/internal/ads/zznn;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zznn;->zza:Lcom/google/android/gms/internal/ads/zzjw;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzjw;->zzw:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzju;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzju;-><init>(Lcom/google/android/gms/internal/ads/zzmc;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzjw;->zzf:Lcom/google/android/gms/internal/ads/zzgvc;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzno;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zznn;->zza:Lcom/google/android/gms/internal/ads/zzjw;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzjw;->zzw:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzjw;->zzw:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/zzno;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzno;-><init>(Lcom/google/android/gms/internal/ads/zzjw;)V

    return-object v1
.end method
