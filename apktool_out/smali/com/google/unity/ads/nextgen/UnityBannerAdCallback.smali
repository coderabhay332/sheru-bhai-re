.class public interface abstract Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;
.super Ljava/lang/Object;
.source "UnityBannerAdCallback.java"

# interfaces
.implements Lcom/google/unity/ads/nextgen/UnityPaidEventListener;


# virtual methods
.method public abstract onAdClicked()V
.end method

.method public abstract onAdClosed()V
.end method

.method public abstract onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation
.end method

.method public abstract onAdImpression()V
.end method

.method public abstract onAdLoaded()V
.end method

.method public abstract onAdOpened()V
.end method

.method public abstract onAppEvent(Ljava/lang/String;Ljava/lang/String;)V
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
.end method
