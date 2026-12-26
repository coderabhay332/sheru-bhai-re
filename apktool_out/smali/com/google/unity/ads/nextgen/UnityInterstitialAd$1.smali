.class Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;
.super Ljava/lang/Object;
.source "UnityInterstitialAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
        "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
        ">;"
    }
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

    .line 57
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdFailedToLoad$0$com-google-unity-ads-nextgen-UnityInterstitialAd$1(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;->onInterstitialAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdLoaded$0$com-google-unity-ads-nextgen-UnityInterstitialAd$1()V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAdCallback;->onInterstitialAdLoaded()V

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

    .line 71
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ad"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iput-object p1, v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->ad:Ljava/lang/Object;

    .line 61
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityInterstitialAd;

    iget-object p1, p1, Lcom/google/unity/ads/nextgen/UnityInterstitialAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "ad"
        }
    .end annotation

    .line 57
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/google/unity/ads/nextgen/UnityInterstitialAd$1;->onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;)V

    return-void
.end method
