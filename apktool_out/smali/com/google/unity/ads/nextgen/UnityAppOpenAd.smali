.class public Lcom/google/unity/ads/nextgen/UnityAppOpenAd;
.super Lcom/google/unity/ads/nextgen/UnityAdBase;
.source "UnityAppOpenAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/unity/ads/nextgen/UnityAdBase<",
        "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
        "Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;",
        ">;"
    }
.end annotation


# instance fields
.field private final adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
            ">;"
        }
    .end annotation
.end field

.field private appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

.field private final appOpenAdEventCallback:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;


# direct methods
.method static bridge synthetic -$$Nest$fputappOpenAd(Lcom/google/unity/ads/nextgen/UnityAppOpenAd;Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "callback"
        }
    .end annotation

    .line 28
    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forAppOpen()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "callback",
            "appOpenAd"
        }
    .end annotation

    .line 32
    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forAppOpen()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    .line 33
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V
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
            "callback",
            "adWrapper",
            "executor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2, p4}, Lcom/google/unity/ads/nextgen/UnityAdBase;-><init>(Landroid/app/Activity;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 46
    new-instance p1, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;

    invoke-direct {p1, p0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;-><init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd;)V

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAdEventCallback:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;

    .line 43
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    return-void
.end method


# virtual methods
.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 211
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getAppOpenAd()Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    return-object v0
.end method

.method public getPlacementId()J
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 177
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->getPlacementId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    if-nez v0, :cond_0

    .line 199
    const-string v0, "AdsUnity"

    const-string v1, "Tried to get response info before it was ready. Returning null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    .line 202
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$show$0$com-google-unity-ads-nextgen-UnityAppOpenAd()V
    .locals 2

    .line 168
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->activity:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->show(Landroid/app/Activity;)V

    return-void
.end method

.method public load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$2;-><init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method

.method public setPlacementId(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "placementId"
        }
    .end annotation

    .line 189
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    if-nez v0, :cond_0

    return-void

    .line 192
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->setPlacementId(J)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    if-nez v0, :cond_0

    .line 156
    const-string v0, "AdsUnity"

    const-string v1, "Tried to show app open ad before it was ready. Please call loadAd first and wait for a successful onAdLoaded callback."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 164
    :cond_0
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAdEventCallback:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;)V

    .line 165
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->appOpenAd:Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->setImmersiveMode(Z)V

    .line 166
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
