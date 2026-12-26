.class Lcom/google/unity/ads/nextgen/UnityBannerAd$1;
.super Ljava/lang/Object;
.source "UnityBannerAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityBannerAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
        "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 152
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdFailedToLoad$0$com-google-unity-ads-nextgen-UnityBannerAd$1(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 242
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdLoaded$0$com-google-unity-ads-nextgen-UnityBannerAd$1()V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;->onAdLoaded()V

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

    .line 239
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ad"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetisDestroyed(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    invoke-interface {p1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->destroy()V

    return-void

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fputbannerAd(Lcom/google/unity/ads/nextgen/UnityBannerAd;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V

    .line 160
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    iget-boolean v0, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    if-nez v0, :cond_1

    .line 161
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->show()V

    .line 163
    :cond_1
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 170
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1$1;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd$1;)V

    invoke-interface {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdEventCallback;)V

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

    .line 152
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-virtual {p0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;->onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V

    return-void
.end method
