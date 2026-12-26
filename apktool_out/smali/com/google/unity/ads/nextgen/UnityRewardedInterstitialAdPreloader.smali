.class public Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;
.super Ljava/lang/Object;
.source "UnityRewardedInterstitialAdPreloader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

.field private final preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;

.field private final service:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static bridge synthetic -$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetservice(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPreloadCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "preloadCallback"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;-><init>()V

    .line 46
    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getPreloaderExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 42
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPreloadCallback;Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPreloadCallback;Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;Ljava/util/concurrent/ExecutorService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "preloadCallback",
            "preloaderWrapper",
            "service"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->activity:Landroid/app/Activity;

    .line 56
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    .line 57
    iput-object p4, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

    .line 58
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;

    return-void
.end method


# virtual methods
.method public destroy(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;->destroy(Ljava/lang/String;)Z

    return-void
.end method

.method public destroyAll()V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;->destroyAll()V

    return-void
.end method

.method public getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;->getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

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

    .line 122
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;->getConfigurations()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getNumAdsAvailable(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;->getNumAdsAvailable(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public isAdAvailable(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;->isAdAvailable(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public pollAd(Ljava/lang/String;Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;)Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "preloadId",
            "callback"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;->pollAd(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 113
    :cond_0
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1, p2, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;)V

    return-object v0
.end method

.method public start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "preloadId",
            "preloadConfiguration"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$1;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdPreloader$RewardedInterstitialAdPreloaderWrapper;->start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;)Z

    move-result p1

    return p1
.end method
