.class public interface abstract Lcom/google/unity/ads/nextgen/UnityAppOpenAdCallback;
.super Ljava/lang/Object;
.source "UnityAppOpenAdCallback.java"

# interfaces
.implements Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;
.implements Lcom/google/unity/ads/nextgen/UnityPaidEventListener;


# virtual methods
.method public abstract onAppOpenAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation
.end method

.method public abstract onAppOpenAdLoaded()V
.end method
