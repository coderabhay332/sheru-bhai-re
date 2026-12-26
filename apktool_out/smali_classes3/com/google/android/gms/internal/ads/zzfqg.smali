.class final synthetic Lcom/google/android/gms/internal/ads/zzfqg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdjm;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfpp;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfqg;->zza:Lcom/google/android/gms/internal/ads/zzfpp;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfqj;

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqg;->zza:Lcom/google/android/gms/internal/ads/zzfpp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfpp;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfqc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfpp;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfqj;->zzdL(Lcom/google/android/gms/internal/ads/zzfqc;Ljava/lang/String;)V

    return-void
.end method
