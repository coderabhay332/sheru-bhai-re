.class public interface abstract Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;
.super Ljava/lang/Object;
.source "UnityNativeTemplateAdCallback.java"

# interfaces
.implements Lcom/google/unity/ads/nextgen/UnityPaidEventListener;
.implements Lcom/google/unity/ads/nextgen/UnityFullScreenContentCallback;


# virtual methods
.method public abstract onNativeAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation
.end method

.method public abstract onNativeAdLoaded()V
.end method
