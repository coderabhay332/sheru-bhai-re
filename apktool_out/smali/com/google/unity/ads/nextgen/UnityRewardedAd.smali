.class public Lcom/google/unity/ads/nextgen/UnityRewardedAd;
.super Lcom/google/unity/ads/nextgen/UnityAdBase;
.source "UnityRewardedAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/unity/ads/nextgen/UnityAdBase<",
        "Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;",
        "Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;",
        ">;"
    }
.end annotation


# instance fields
.field private final adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;)V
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
    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forRewarded()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;)V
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
            "rewardedAd"
        }
    .end annotation

    .line 33
    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forRewarded()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityRewardedAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    .line 34
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V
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
            "Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2, p4}, Lcom/google/unity/ads/nextgen/UnityAdBase;-><init>(Landroid/app/Activity;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 44
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    return-void
.end method


# virtual methods
.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlacementId()J
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->getPlacementId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .locals 2

    .line 245
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 246
    const-string v0, "AdsUnity"

    const-string v1, "Tried to get response info before it was ready. Returning null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method public getRewardItem()Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 195
    const-string v0, "AdsUnity"

    const-string v1, "Tried to get reward item before it was ready. Unable to get reward item."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->getRewardItem()Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;

    move-result-object v0

    return-object v0
.end method

.method getRewardedAd()Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    return-object v0
.end method

.method synthetic lambda$show$0$com-google-unity-ads-nextgen-UnityRewardedAd()V
    .locals 3

    .line 171
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->activity:Landroid/app/Activity;

    new-instance v2, Lcom/google/unity/ads/nextgen/UnityRewardedAd$3;

    invoke-direct {v2, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$3;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnUserEarnedRewardListener;)V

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

    .line 58
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd;)V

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

    .line 220
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->setPlacementId(J)V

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

    .line 233
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 234
    const-string p1, "AdsUnity"

    const-string v0, "Tried to set server side verification before ad was ready. Returning."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->setServerSideVerificationOptions(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 91
    const-string v0, "AdsUnity"

    const-string v1, "Tried to show rewarded ad before it was ready. Please call load first and wait for a successful onAdLoaded callback."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAdEventCallback;)V

    .line 168
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->setImmersiveMode(Z)V

    .line 169
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedAd$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
