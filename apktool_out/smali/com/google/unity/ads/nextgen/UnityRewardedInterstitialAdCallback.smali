.class public interface abstract Lcom/google/unity/ads/nextgen/UnityRewardedInterstitialAdCallback;
.super Ljava/lang/Object;
.source "UnityRewardedInterstitialAdCallback.java"

# interfaces
.implements Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;
.implements Lcom/google/unity/ads/nextgen/UnityPaidEventListener;


# virtual methods
.method public abstract onRewardedInterstitialAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation
.end method

.method public abstract onRewardedInterstitialAdLoaded()V
.end method

.method public abstract onUserEarnedReward(Ljava/lang/String;F)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "amount"
        }
    .end annotation
.end method
