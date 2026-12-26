.class Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;
.super Lcom/google/android/gms/ads/preload/PreloadCallbackV2;
.source "UnityInterstitialAdPreloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/UnityInterstitialAdPreloader;->start(Ljava/lang/String;Lcom/google/android/gms/ads/preload/PreloadConfiguration;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/UnityInterstitialAdPreloader;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/UnityInterstitialAdPreloader;)V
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

    iput-object p1, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityInterstitialAdPreloader;

    invoke-direct {p0}, Lcom/google/android/gms/ads/preload/PreloadCallbackV2;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdFailedToPreload$0$com-google-unity-ads-UnityInterstitialAdPreloader$1(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/UnityPreloadCallback;->onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdPreloaded$0$com-google-unity-ads-UnityInterstitialAdPreloader$1(Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/UnityPreloadCallback;->onAdPreloaded(Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdsExhausted$0$com-google-unity-ads-UnityInterstitialAdPreloader$1(Ljava/lang/String;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityInterstitialAdPreloader;

    invoke-static {v0}, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->-$$Nest$fgetpreloadCallback(Lcom/google/unity/ads/UnityInterstitialAdPreloader;)Lcom/google/unity/ads/UnityPreloadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ads/UnityPreloadCallback;->onAdsExhausted(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V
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

    .line 71
    iget-object v0, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityInterstitialAdPreloader;

    new-instance v1, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda2;-><init>(Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->-$$Nest$mrunOnNewThread(Lcom/google/unity/ads/UnityInterstitialAdPreloader;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdPreloaded(Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V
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

    .line 51
    iget-object v0, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityInterstitialAdPreloader;

    new-instance v1, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->-$$Nest$mrunOnNewThread(Lcom/google/unity/ads/UnityInterstitialAdPreloader;Ljava/lang/Runnable;)V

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

    .line 61
    iget-object v0, p0, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;->this$0:Lcom/google/unity/ads/UnityInterstitialAdPreloader;

    new-instance v1, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/UnityInterstitialAdPreloader$1$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/UnityInterstitialAdPreloader$1;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/google/unity/ads/UnityInterstitialAdPreloader;->-$$Nest$mrunOnNewThread(Lcom/google/unity/ads/UnityInterstitialAdPreloader;Ljava/lang/Runnable;)V

    return-void
.end method
