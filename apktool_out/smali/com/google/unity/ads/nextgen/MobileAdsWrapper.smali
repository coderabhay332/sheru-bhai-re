.class Lcom/google/unity/ads/nextgen/MobileAdsWrapper;
.super Ljava/lang/Object;
.source "MobileAdsWrapper.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;
    .locals 1

    .line 13
    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v0

    return-object v0
.end method

.method getVersionString()Ljava/lang/String;
    .locals 1

    .line 17
    invoke-static {}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->getVersion()Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/VersionInfo;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method initialize(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "config",
            "callback"
        }
    .end annotation

    .line 24
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V

    return-void
.end method

.method putPublisherFirstPartyIdEnabled(Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 28
    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->putPublisherFirstPartyIdEnabled(Z)Z

    move-result p1

    return p1
.end method

.method setRequestConfiguration(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    .line 40
    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->setRequestConfiguration(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V

    return-void
.end method

.method setUserControlledAppVolume(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "volume"
        }
    .end annotation

    .line 32
    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->setUserControlledAppVolume(F)V

    return-void
.end method

.method setUserMutedApp(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "muted"
        }
    .end annotation

    .line 36
    invoke-static {p1}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->setUserMutedApp(Z)V

    return-void
.end method
