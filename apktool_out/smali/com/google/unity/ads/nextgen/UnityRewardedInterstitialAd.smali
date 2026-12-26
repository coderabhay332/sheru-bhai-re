.class public Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;
.super Lcom/google/unity/ads/nextgen/UnityAdBase;
.source "UnityRewardedInterstitialAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/unity/ads/nextgen/UnityAdBase<",
        "Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;",
        "Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;",
        ">;"
    }
.end annotation


# instance fields
.field private final adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;)V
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

    .line 46
    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forRewardedInterstitial()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;)V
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
            "rewardedInterstitialAd"
        }
    .end annotation

    .line 53
    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forRewardedInterstitial()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    .line 54
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V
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
            "Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 63
    invoke-direct {p0, p1, p2, p4}, Lcom/google/unity/ads/nextgen/UnityAdBase;-><init>(Landroid/app/Activity;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 64
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    return-void
.end method


# virtual methods
.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlacementId()J
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;->getPlacementId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 263
    const-string v0, "AdsUnity"

    const-string v1, "Tried to get response info before it was ready. Returning null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method public getRewardItem()Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;
    .locals 2

    .line 250
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 251
    const-string v0, "AdsUnity"

    const-string v1, "Tried to get reward item before it was ready. Unable to get reward item."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    .line 256
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;->getRewardItem()Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;

    move-result-object v0

    return-object v0
.end method

.method getRewardedInterstitialAd()Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    return-object v0
.end method

.method synthetic lambda$show$0$com-google-unity-ads-nextgen-UnityRewardedInterstitialAd()V
    .locals 3

    .line 192
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->activity:Landroid/app/Activity;

    new-instance v2, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;

    invoke-direct {v2, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;->show(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnUserEarnedRewardListener;)V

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

    .line 78
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;)V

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

    .line 225
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;->setPlacementId(J)V

    return-void
.end method

.method public setServerSideVerificationOptions(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "serverSideVerificationOptions"
        }
    .end annotation

    .line 238
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 239
    const-string p1, "AdsUnity"

    const-string v0, "Tried to set server side verification before ad was ready. Returning."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 244
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;->setServerSideVerificationOptions(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 111
    const-string v0, "AdsUnity"

    const-string v1, "Tried to show rewarded interstitial ad before it was ready. Please call load first and wait for a successful onAdLoaded callback."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAdEventCallback;)V

    .line 188
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;->setImmersiveMode(Z)V

    .line 190
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
