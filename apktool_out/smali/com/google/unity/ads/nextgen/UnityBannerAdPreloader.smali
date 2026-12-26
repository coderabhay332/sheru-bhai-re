.class public Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;
.super Ljava/lang/Object;
.source "UnityBannerAdPreloader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

.field private final preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;

.field private final service:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static bridge synthetic -$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetservice(Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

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

    .line 36
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;-><init>()V

    .line 40
    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getPreloaderExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 36
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPreloadCallback;Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPreloadCallback;Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;Ljava/util/concurrent/ExecutorService;)V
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

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->activity:Landroid/app/Activity;

    .line 50
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->preloadCallback:Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    .line 51
    iput-object p4, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

    .line 52
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;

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

    .line 128
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;->destroy(Ljava/lang/String;)Z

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

    .line 120
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;->getConfiguration(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;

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

    .line 124
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;->getConfigurations()Ljava/util/Map;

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

    .line 97
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;->getNumAdsAvailable(Ljava/lang/String;)I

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

    .line 93
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;->isAdAvailable(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public pollAd(Ljava/lang/String;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;)Lcom/google/unity/ads/nextgen/UnityBannerAd;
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

    .line 103
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;

    invoke-virtual {v0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;->pollAd(Ljava/lang/String;)Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 107
    :cond_0
    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$2;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$2;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    .line 115
    new-instance p1, Lcom/google/unity/ads/nextgen/UnityBannerAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->activity:Landroid/app/Activity;

    invoke-direct {p1, v1, p2, v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;)V

    return-object p1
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

    .line 56
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->preloaderWrapper:Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$1;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$BannerAdPreloaderWrapper;->start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;)Z

    move-result p1

    return p1
.end method
