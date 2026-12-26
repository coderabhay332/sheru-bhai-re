.class Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;
.super Ljava/lang/Object;
.source "UnityRewardedAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAdEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityRewardedAd;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 100
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdClicked$0$com-google-unity-ads-nextgen-UnityRewardedAd$2()V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 149
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;->onAdClicked()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdDismissedFullScreenContent$0$com-google-unity-ads-nextgen-UnityRewardedAd$2()V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 116
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;->onAdDismissedFullScreenContent()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdFailedToShowFullScreenContent$0$com-google-unity-ads-nextgen-UnityRewardedAd$2(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 128
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdImpression$0$com-google-unity-ads-nextgen-UnityRewardedAd$2()V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;->onAdImpression()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdPaid$0$com-google-unity-ads-nextgen-UnityRewardedAd$2(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .locals 4

    .line 158
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;

    .line 160
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getPrecisionType()Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    move-result-object v1

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/Util;->getAdValuePrecisionType(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;)I

    move-result v1

    .line 161
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getValueMicros()J

    move-result-wide v2

    .line 162
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    .line 159
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;->onPaidEvent(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdShowedFullScreenContent$0$com-google-unity-ads-nextgen-UnityRewardedAd$2()V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;->onAdShowedFullScreenContent()V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda5;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda2;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 119
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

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

    .line 125
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda4;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 131
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;)V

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

    .line 156
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda3;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$2$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd$2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
