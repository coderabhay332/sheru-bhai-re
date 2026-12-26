.class public final Lcom/google/android/gms/internal/ads/zzbil$zzaw$zza;
.super Lcom/google/android/gms/internal/ads/zzifg;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbil$zzax;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzifg<",
        "Lcom/google/android/gms/internal/ads/zzbil$zzaw;",
        "Lcom/google/android/gms/internal/ads/zzbil$zzaw$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbil$zzax;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbil$zzaw;->zzv()Lcom/google/android/gms/internal/ads/zzbil$zzaw;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzifg;-><init>(Lcom/google/android/gms/internal/ads/zzifm;)V

    return-void
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbil$zzaw$zza;-><init>()V

    return-void
.end method


# virtual methods
.method public zza()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbil$zzaw$zza;->zza:Lcom/google/android/gms/internal/ads/zzifm;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbil$zzaw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbil$zzaw;->zza()Z

    move-result v0

    return v0
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzbil$zzaw$zzb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbil$zzaw$zza;->zza:Lcom/google/android/gms/internal/ads/zzifm;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbil$zzaw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbil$zzaw;->zzb()Lcom/google/android/gms/internal/ads/zzbil$zzaw$zzb;

    move-result-object v0

    return-object v0
.end method

.method public zzc(Lcom/google/android/gms/internal/ads/zzbil$zzaw$zzb;)Lcom/google/android/gms/internal/ads/zzbil$zzaw$zza;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->zzbg()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbil$zzaw$zza;->zza:Lcom/google/android/gms/internal/ads/zzifm;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbil$zzaw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbil$zzaw;->zzt(Lcom/google/android/gms/internal/ads/zzbil$zzaw$zzb;)V

    return-object p0
.end method

.method public zzd()Lcom/google/android/gms/internal/ads/zzbil$zzaw$zza;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->zzbg()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbil$zzaw$zza;->zza:Lcom/google/android/gms/internal/ads/zzifm;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbil$zzaw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbil$zzaw;->zzu()V

    return-object p0
.end method
