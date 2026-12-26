.class public interface abstract Lcom/google/unity/ads/nextgen/UnityPreloadCallback;
.super Ljava/lang/Object;
.source "UnityPreloadCallback.java"


# virtual methods
.method public abstract onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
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
.end method

.method public abstract onAdPreloaded(Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V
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
.end method

.method public abstract onAdsExhausted(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "preloadId"
        }
    .end annotation
.end method
