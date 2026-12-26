.class Lcom/google/unity/ads/nextgen/AdWrapper$2;
.super Ljava/lang/Object;
.source "AdWrapper.java"

# interfaces
.implements Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/AdWrapper;->forPictureInPicture()Lcom/google/unity/ads/nextgen/AdWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader<",
        "Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "adRequest",
            "callback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;",
            ">;)V"
        }
    .end annotation

    .line 79
    instance-of v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    if-eqz v0, :cond_0

    .line 80
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;

    invoke-static {p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "AdRequest must be of type PictureInPictureAdRequest for PiP Ads"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
