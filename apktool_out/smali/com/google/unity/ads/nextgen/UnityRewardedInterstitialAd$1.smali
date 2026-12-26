.class Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;
.super Ljava/lang/Object;
.source "UnityRewardedInterstitialAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
        "Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 80
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdFailedToLoad$0$com-google-unity-ads-nextgen-UnityRewardedInterstitialAd$1(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 99
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onRewardedInterstitialAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdLoaded$0$com-google-unity-ads-nextgen-UnityRewardedInterstitialAd$1()V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onRewardedInterstitialAdLoaded()V

    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adError"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rewardedInterstitialAd"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iput-object p1, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    .line 85
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object p1, p1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "rewardedInterstitialAd"
        }
    .end annotation

    .line 80
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$1;->onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;)V

    return-void
.end method
