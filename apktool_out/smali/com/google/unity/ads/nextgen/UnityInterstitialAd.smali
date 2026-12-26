.class public Lcom/google/unity/ads/nextgen/UnityInterstitialAd;
.super Lcom/google/unity/ads/nextgen/UnityAdBase;
.source "UnityInterstitialAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/unity/ads/nextgen/UnityAdBase<",
        "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
        "Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;",
        ">;"
    }
.end annotation


# instance fields
.field private final adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;)V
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

    .line 25
    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forInterstitial()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;)V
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
            "interstitialAd"
        }
    .end annotation

    .line 30
    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forInterstitial()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    .line 31
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V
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
            "Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1, p2, p4}, Lcom/google/unity/ads/nextgen/UnityAdBase;-><init>(Landroid/app/Activity;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 41
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    return-void
.end method


# virtual methods
.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getInterstitialAd()Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    return-object v0
.end method

.method public getPlacementId()J
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;->getPlacementId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .locals 2

    .line 209
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 210
    const-string v0, "AdsUnity"

    const-string v1, "Tried to get response info before it was ready. Returning null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$show$0$com-google-unity-ads-nextgen-UnityInterstitialAd()V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->activity:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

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

    .line 55
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd;)V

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

    .line 200
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;->setPlacementId(J)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 85
    const-string v0, "AdsUnity"

    const-string v1, "Tried to show intertitial ad before it was ready. Please call loadAd first and wait for a successful onAdLoaded callback."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;)V

    .line 175
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;->setImmersiveMode(Z)V

    .line 177
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
