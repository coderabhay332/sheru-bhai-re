.class Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;
.super Ljava/lang/Object;
.source "UnityPictureInPictureAd.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
        "Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 67
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loadAdError"
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 142
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ad"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {v0, p1}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fputpipAd(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;)V

    .line 71
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {p1}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetpipAd(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;

    move-result-object p1

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1$1;-><init>(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;)V

    invoke-interface {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdEventCallback;)V

    .line 134
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {p1}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 135
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->this$0:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;

    invoke-static {p1}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->-$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;->onAdLoaded()V

    :cond_0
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

    .line 67
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;

    invoke-virtual {p0, p1}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;->onAdLoaded(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;)V

    return-void
.end method
