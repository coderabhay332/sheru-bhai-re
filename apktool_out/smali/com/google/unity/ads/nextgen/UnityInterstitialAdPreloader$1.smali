.class Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;
.super Ljava/lang/Object;
.source "UnityInterstitialAdPreloader.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->start(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/PreloadConfiguration;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 57
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdFailedToPreload$0$com-google-unity-ads-nextgen-UnityInterstitialAdPreloader$1(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityPreloadCallback;->onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdPreloaded$0$com-google-unity-ads-nextgen-UnityInterstitialAdPreloader$1(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityPreloadCallback;->onAdPreloaded(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdsExhausted$0$com-google-unity-ads-nextgen-UnityInterstitialAdPreloader$1(Ljava/lang/String;)V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/nextgen/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityPreloadCallback;->onAdsExhausted(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "preloadId",
            "adError"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->-$$Nest$fgetservice(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdPreloaded(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "preloadId",
            "responseInfo"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->-$$Nest$fgetservice(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdsExhausted(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;->-$$Nest$fgetservice(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda2;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAdPreloader$1;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
