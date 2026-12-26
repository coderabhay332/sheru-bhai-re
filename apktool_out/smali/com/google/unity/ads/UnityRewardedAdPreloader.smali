.class public Lcom/google/unity/ads/UnityRewardedAdPreloader;
.super Ljava/lang/Object;
.source "UnityRewardedAdPreloader.java"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final preloadCallback:Lcom/google/unity/ads/UnityPreloadCallback;

.field private final service:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static bridge synthetic -$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/UnityRewardedAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader;->preloadCallback:Lcom/google/unity/ads/UnityPreloadCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetservice(Lcom/google/unity/ads/UnityRewardedAdPreloader;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/UnityPreloadCallback;)V
    .locals 0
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

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader;->activity:Landroid/app/Activity;

    .line 46
    iput-object p2, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader;->preloadCallback:Lcom/google/unity/ads/UnityPreloadCallback;

    .line 47
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public destroy(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 96
    invoke-static {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->destroy(Ljava/lang/String;)Z

    return-void
.end method

.method public destroyAll()V
    .locals 0

    .line 120
    invoke-static {}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->destroyAll()V

    return-void
.end method

.method public getConfiguration(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 112
    invoke-static {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->getConfiguration(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;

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
            "Lcom/google/android/gms/ads/preload/PreloadConfiguration;",
            ">;"
        }
    .end annotation

    .line 116
    invoke-static {}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->getConfigurations()Ljava/util/Map;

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

    .line 92
    invoke-static {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->getNumAdsAvailable(Ljava/lang/String;)I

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

    .line 88
    invoke-static {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->isAdAvailable(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public pollAd(Ljava/lang/String;Lcom/google/unity/ads/UnityRewardedAdCallback;)Lcom/google/unity/ads/UnityRewardedAd;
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

    .line 101
    invoke-static {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->pollAd(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 105
    :cond_0
    new-instance v0, Lcom/google/unity/ads/UnityRewardedAd;

    iget-object v1, p0, Lcom/google/unity/ads/UnityRewardedAdPreloader;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1, p2}, Lcom/google/unity/ads/UnityRewardedAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/UnityRewardedAdCallback;)V

    .line 106
    invoke-virtual {v0, p1}, Lcom/google/unity/ads/UnityRewardedAd;->setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-object v0
.end method

.method public start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;)Z
    .locals 1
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

    .line 51
    new-instance v0, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/UnityRewardedAdPreloader$1;-><init>(Lcom/google/unity/ads/UnityRewardedAdPreloader;)V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAdPreloader;->start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z

    move-result p1

    return p1
.end method
