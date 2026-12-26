.class Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;
.super Ljava/lang/Object;
.source "UnityInterstitialAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 94
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdClicked$0$com-google-unity-ads-nextgen-UnityInterstitialAd$2()V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 147
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;->onAdClicked()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdDismissedFullScreenContent$0$com-google-unity-ads-nextgen-UnityInterstitialAd$2()V
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;->onAdDismissedFullScreenContent()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdFailedToShowFullScreenContent$0$com-google-unity-ads-nextgen-UnityInterstitialAd$2(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 125
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdImpression$0$com-google-unity-ads-nextgen-UnityInterstitialAd$2()V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 136
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;->onAdImpression()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdPaid$0$com-google-unity-ads-nextgen-UnityInterstitialAd$2(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .locals 4

    .line 156
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 157
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    .line 158
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getPrecisionType()Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    move-result-object v1

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/Util;->getAdValuePrecisionType(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;)I

    move-result v1

    .line 159
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getValueMicros()J

    move-result-wide v2

    .line 160
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    .line 157
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;->onPaidEvent(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdShowedFullScreenContent$0$com-google-unity-ads-nextgen-UnityInterstitialAd$2()V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;->onAdShowedFullScreenContent()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAppEvent$0$com-google-unity-ads-nextgen-UnityInterstitialAd$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;->onAppEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda3;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 115
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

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

    .line 122
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda5;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;)V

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

    .line 154
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda6;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda2;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAppEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "data"
        }
    .end annotation

    .line 167
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2$$ExternalSyntheticLambda4;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
