.class Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;
.super Ljava/lang/Object;
.source "UnityBannerAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 171
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdClicked$0$com-google-unity-ads-nextgen-UnityBannerAd$1$1()V
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAdClicked()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdDismissedFullScreenContent$0$com-google-unity-ads-nextgen-UnityBannerAd$1$1()V
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 207
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAdClosed()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdImpression$0$com-google-unity-ads-nextgen-UnityBannerAd$1$1()V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 177
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAdImpression()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdPaid$0$com-google-unity-ads-nextgen-UnityBannerAd$1$1(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .locals 4

    .line 216
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 217
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    .line 218
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getPrecisionType()Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    move-result-object v1

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/Util;->getAdValuePrecisionType(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;)I

    move-result v1

    .line 219
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getValueMicros()J

    move-result-wide v2

    .line 220
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    .line 217
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onPaidEvent(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdShowedFullScreenContent$0$com-google-unity-ads-nextgen-UnityBannerAd$1$1()V
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 197
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAdOpened()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAppEvent$0$com-google-unity-ads-nextgen-UnityBannerAd$1$1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 230
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAppEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda5;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda3;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;)V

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

    .line 214
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda4;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;)V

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

    .line 227
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1$$ExternalSyntheticLambda2;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
