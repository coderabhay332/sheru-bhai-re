.class Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;
.super Ljava/lang/Object;
.source "UnityRewardedInterstitialAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAdEventCallback;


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

    .line 120
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdClicked$0$com-google-unity-ads-nextgen-UnityRewardedInterstitialAd$2()V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 169
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onAdClicked()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdDismissedFullScreenContent$0$com-google-unity-ads-nextgen-UnityRewardedInterstitialAd$2()V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 136
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onAdDismissedFullScreenContent()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdFailedToShowFullScreenContent$0$com-google-unity-ads-nextgen-UnityRewardedInterstitialAd$2(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdImpression$0$com-google-unity-ads-nextgen-UnityRewardedInterstitialAd$2()V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onAdImpression()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdPaid$0$com-google-unity-ads-nextgen-UnityRewardedInterstitialAd$2(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .locals 4

    .line 178
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    .line 180
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getPrecisionType()Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    move-result-object v1

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/Util;->getAdValuePrecisionType(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;)I

    move-result v1

    .line 181
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getValueMicros()J

    move-result-wide v2

    .line 182
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    .line 179
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onPaidEvent(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdShowedFullScreenContent$0$com-google-unity-ads-nextgen-UnityRewardedInterstitialAd$2()V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 126
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;->onAdShowedFullScreenContent()V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda5;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda3;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 139
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fullScreenContentError"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 151
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->ad:Ljava/lang/Object;

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 156
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda4;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdPaid(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adValue"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2$$ExternalSyntheticLambda2;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAd$2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
