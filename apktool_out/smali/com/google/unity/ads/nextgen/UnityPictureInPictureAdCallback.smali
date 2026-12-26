.class public interface abstract Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;
.super Ljava/lang/Object;
.source "UnityPictureInPictureAdCallback.java"

# interfaces
.implements Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;
.implements Lcom/google/unity/ads/nextgen/UnityPaidEventListener;


# virtual methods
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

.method public abstract onAdHidden()V
.end method

.method public abstract onAdLoaded()V
.end method

.method public abstract onAdShown()V
.end method
