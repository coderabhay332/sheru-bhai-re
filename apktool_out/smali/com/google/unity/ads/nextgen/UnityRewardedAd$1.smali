.class Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;
.super Ljava/lang/Object;
.source "UnityRewardedAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityRewardedAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
        "Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;",
        ">;"
    }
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

    .line 60
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAdFailedToLoad$0$com-google-unity-ads-nextgen-UnityRewardedAd$1(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;->onRewardedAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onAdLoaded$0$com-google-unity-ads-nextgen-UnityRewardedAd$1()V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->callback:Ljava/lang/Object;

    check-cast v0, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;

    invoke-interface {v0}, Lcom/google/unity/ads/nextgen/UnityRewardedAdCallback;->onRewardedAdLoaded()V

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

    .line 76
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object v0, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rewardedAd"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iput-object p1, v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->ad:Ljava/lang/Object;

    .line 65
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityRewardedAd;

    iget-object p1, p1, Lcom/google/unity/ads/nextgen/UnityRewardedAd;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;)V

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
            "rewardedAd"
        }
    .end annotation

    .line 60
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;

    invoke-virtual {p0, p1}, Lcom/google/unity/ads/nextgen/UnityRewardedAd$1;->onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;)V

    return-void
.end method
