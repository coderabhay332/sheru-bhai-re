.class public final Lcom/google/android/gms/internal/ads/zzhkw;
.super Lcom/google/android/gms/internal/ads/zzhkx;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzhkx;-><init>([B)V

    return-void
.end method


# virtual methods
.method final zza([BI)Lcom/google/android/gms/internal/ads/zzhkv;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhku;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhku;-><init>([BI)V

    return-object v0
.end method
