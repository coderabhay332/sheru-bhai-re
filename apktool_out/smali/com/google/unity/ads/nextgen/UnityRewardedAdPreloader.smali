.class public Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;
.super Ljava/lang/Object;
.source "UnityRewardedAdPreloader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

.field private final preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

.field private final service:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static bridge synthetic -$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetservice(Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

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

    .line 34
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;-><init>()V

    .line 38
    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getPreloaderExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 34
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPreloadCallback;Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPreloadCallback;Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;Ljava/util/concurrent/ExecutorService;)V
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

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->activity:Landroid/app/Activity;

    .line 48
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    .line 49
    iput-object p4, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

    .line 50
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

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

    .line 122
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;->destroy(Ljava/lang/String;)Z

    return-void
.end method

.method public destroyAll()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;->destroyAll()V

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

    .line 114
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;->getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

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

    .line 118
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;->getConfigurations()Ljava/util/Map;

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

    .line 95
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;->getNumAdsAvailable(Ljava/lang/String;)I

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

    .line 91
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;->isAdAvailable(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public peekAdResponseInfo(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;->peekAdResponseInfo(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object p1

    return-object p1
.end method

.method public pollAd(Ljava/lang/String;Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;)Lcom/google/unity/ads/nextgen/UnityRewardedAd;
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

    .line 100
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;->pollAd(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 104
    :cond_0
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1, p2, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;)V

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

    .line 54
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$1;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdPreloader$RewardedAdPreloaderWrapper;->start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;)Z

    move-result p1

    return p1
.end method
