.class final Lcom/google/android/gms/internal/ads/zzhmv;
.super Lcom/google/android/gms/internal/ads/zzhmx;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzhmw;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzich;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhmw;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhmv;->zza:Lcom/google/android/gms/internal/ads/zzhmw;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhmx;-><init>(Lcom/google/android/gms/internal/ads/zzich;Ljava/lang/Class;[B)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzhow;Lcom/google/android/gms/internal/ads/zzhfr;)Lcom/google/android/gms/internal/ads/zzhes;
    .locals 1
    .param p2    # Lcom/google/android/gms/internal/ads/zzhfr;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhmv;->zza:Lcom/google/android/gms/internal/ads/zzhmw;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhmw;->zza(Lcom/google/android/gms/internal/ads/zzhow;Lcom/google/android/gms/internal/ads/zzhfr;)Lcom/google/android/gms/internal/ads/zzhes;

    move-result-object p1

    return-object p1
.end method
