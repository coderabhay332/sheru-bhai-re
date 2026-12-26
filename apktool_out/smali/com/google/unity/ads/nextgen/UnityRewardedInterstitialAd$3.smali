.class Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;
.super Ljava/lang/Object;
.source "UnityRewardedInterstitialAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/rewarded/OnUserEarnedRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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

    .line 194
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onUserEarnedReward$0$com-google-unity-ads-nextgen-UnityRewardedInterstitialAd$3(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;->getAmount()I

    move-result p1

    int-to-float p1, p1

    invoke-interface {v0, v1, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onUserEarnedReward(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public onUserEarnedReward(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rewardItem"
        }
    .end annotation

    .line 197
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$3;Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardItem;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
