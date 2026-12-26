.class Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;
.super Ljava/lang/Object;
.source "UnityPictureInPictureAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 72
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 90
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;->onAdDismissedFullScreenContent()V

    :cond_0
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fullScreenContentError"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/libraries/ads/mobile/sdk/common/FullScreenContentError;)V

    :cond_0
    return-void
.end method

.method public onAdHidden()V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;->onAdHidden()V

    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 97
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;->onAdImpression()V

    :cond_0
    return-void
.end method

.method public onAdPaid(Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adValue"
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 126
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    .line 127
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getPrecisionType()Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;

    move-result-object v1

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/Util;->getAdValuePrecisionType(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;)I

    move-result v1

    .line 128
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getValueMicros()J

    move-result-wide v2

    .line 129
    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    .line 126
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;->onPaidEvent(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 104
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;->onAdShowedFullScreenContent()V

    :cond_0
    return-void
.end method

.method public onAdShown()V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;->this$1:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;->onAdShown()V

    :cond_0
    return-void
.end method
