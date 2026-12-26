.class Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;
.super Ljava/lang/Object;
.source "UnityAppOpenAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAdEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/unity/ads/nextgen/UnityAppOpenAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 48
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdClicked$0$com-google-unity-ads-nextgen-UnityAppOpenAd$1()V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 97
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;->onAdClicked()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdDismissedFullScreenContent$0$com-google-unity-ads-nextgen-UnityAppOpenAd$1()V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 65
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;->onAdDismissedFullScreenContent()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdFailedToShowFullScreenContent$0$com-google-unity-ads-nextgen-UnityAppOpenAd$1(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdImpression$0$com-google-unity-ads-nextgen-UnityAppOpenAd$1()V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 87
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;->onAdImpression()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdPaid$0$com-google-unity-ads-nextgen-UnityAppOpenAd$1(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .locals 4

    .line 106
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 107
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;

    .line 108
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getPrecisionType()Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    move-result-object v1

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/Util;->getAdValuePrecisionType(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;)I

    move-result v1

    .line 109
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getValueMicros()J

    move-result-wide v2

    .line 110
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    .line 107
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;->onPaidEvent(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdShowedFullScreenContent$0$com-google-unity-ads-nextgen-UnityAppOpenAd$1()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 55
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;->onAdShowedFullScreenContent()V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda2;-><init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda4;-><init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->-$$Nest$fputappOpenAd(Lcom/google/unity/ads/nextgen/UnityAppOpenAd;Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;)V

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

    .line 74
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda3;-><init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;)V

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

    .line 104
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityAppOpenAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityAppOpenAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1$$ExternalSyntheticLambda5;-><init>(Lcom/google/unity/ads/nextgen/UnityAppOpenAd$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
