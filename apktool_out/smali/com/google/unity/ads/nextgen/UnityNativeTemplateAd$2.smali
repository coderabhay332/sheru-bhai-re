.class Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;
.super Ljava/lang/Object;
.source "UnityNativeTemplateAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->loadAd(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 143
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdFailedToLoad$0$com-google-unity-ads-nextgen-UnityNativeTemplateAd$2(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;->onNativeAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onNativeAdLoaded$0$com-google-unity-ads-nextgen-UnityNativeTemplateAd$2()V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 150
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;->onNativeAdLoaded()V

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

    .line 158
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNativeAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ad"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fputnativeAd(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    .line 147
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 153
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetnativeAd(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$msetAdEventsListener(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    return-void
.end method
