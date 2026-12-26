.class public Lcom/google/unity/ads/UnityAppOpenAdPreloader;
.super Ljava/lang/Object;
.source "UnityAppOpenAdPreloader.java"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final preloadCallback:Lcom/google/unity/ads/UnityPreloadCallback;

.field private final service:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static bridge synthetic -$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/UnityAppOpenAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/UnityAppOpenAdPreloader;->preloadCallback:Lcom/google/unity/ads/UnityPreloadCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetservice(Lcom/google/unity/ads/UnityAppOpenAdPreloader;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/UnityAppOpenAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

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

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/google/unity/ads/UnityAppOpenAdPreloader;->activity:Landroid/app/Activity;

    .line 33
    iput-object p2, p0, Lcom/google/unity/ads/UnityAppOpenAdPreloader;->preloadCallback:Lcom/google/unity/ads/UnityPreloadCallback;

    .line 34
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/google/unity/ads/UnityAppOpenAdPreloader;->service:Ljava/util/concurrent/ExecutorService;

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

    .line 103
    invoke-static {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->destroy(Ljava/lang/String;)Z

    return-void
.end method

.method public destroyAll()V
    .locals 0

    .line 107
    invoke-static {}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->destroyAll()V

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

    .line 95
    invoke-static {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->getConfiguration(Ljava/lang/String;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;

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

    .line 99
    invoke-static {}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->getConfigurations()Ljava/util/Map;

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

    .line 79
    invoke-static {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->getNumAdsAvailable(Ljava/lang/String;)I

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

    .line 75
    invoke-static {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->isAdAvailable(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public pollAd(Ljava/lang/String;Lcom/google/unity/ads/UnityAppOpenAdCallback;)Lcom/google/unity/ads/UnityAppOpenAd;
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

    .line 84
    invoke-static {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->pollAd(Ljava/lang/String;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 88
    :cond_0
    new-instance v0, Lcom/google/unity/ads/UnityAppOpenAd;

    iget-object v1, p0, Lcom/google/unity/ads/UnityAppOpenAdPreloader;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1, p2}, Lcom/google/unity/ads/UnityAppOpenAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/UnityAppOpenAdCallback;)V

    .line 89
    invoke-virtual {v0, p1}, Lcom/google/unity/ads/UnityAppOpenAd;->setAppOpenAd(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V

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

    .line 38
    new-instance v0, Lcom/google/unity/ads/UnityAppOpenAdPreloader$1;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/UnityAppOpenAdPreloader$1;-><init>(Lcom/google/unity/ads/UnityAppOpenAdPreloader;)V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/ads/appopen/AppOpenAdPreloader;->start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;Lcom/google/android/gms/ads/preload/PreloadCallbackV2;)Z

    move-result p1

    return p1
.end method
