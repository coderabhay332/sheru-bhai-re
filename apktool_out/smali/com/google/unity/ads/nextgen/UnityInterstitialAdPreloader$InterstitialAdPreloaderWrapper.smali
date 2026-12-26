.class public Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$InterstitialAdPreloaderWrapper;
.super Ljava/lang/Object;
.source "UnityInterstitialAdPreloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InterstitialAdPreloaderWrapper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 162
    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->destroy(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public destroyAll()V
    .locals 0

    .line 166
    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->destroyAll()V

    return-void
.end method

.method public getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 154
    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

    move-result-object p1

    return-object p1
.end method

.method public getConfigurations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;",
            ">;"
        }
    .end annotation

    .line 158
    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->getConfigurations()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getNumAdsAvailable(Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 141
    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->getNumAdsAvailable(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public isAdAvailable(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 137
    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->isAdAvailable(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public peekAdResponseInfo(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 150
    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->peekAdResponseInfo(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object p1

    return-object p1
.end method

.method public pollAd(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 145
    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->pollAd(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    move-result-object p1

    return-object p1
.end method

.method public start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "preloadId",
            "config",
            "callback"
        }
    .end annotation

    .line 133
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdPreloader;->start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;)Z

    move-result p1

    return p1
.end method
