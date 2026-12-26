.class public Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;
.super Ljava/lang/Object;
.source "UnityPictureInPictureAd.java"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "GoogleMobileAds"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;",
            ">;"
        }
    .end annotation
.end field

.field private final callback:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

.field private pipAd:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;


# direct methods
.method static bridge synthetic -$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->callback:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpipAd(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->pipAd:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputpipAd(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->pipAd:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "callback"
        }
    .end annotation

    .line 45
    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forPictureInPicture()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "callback",
            "adWrapper"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;",
            ">;)V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->activity:Landroid/app/Activity;

    .line 54
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->callback:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    .line 55
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$$ExternalSyntheticLambda2;-><init>(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAdPosition()I
    .locals 3

    .line 218
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->pipAd:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 221
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;->getPosition()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 225
    :cond_1
    sget-object v2, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$2;->$SwitchMap$com$google$android$libraries$ads$mobile$sdk$pip$PictureInPictureAdPosition:[I

    invoke-virtual {v0}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->pipAd:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hide()V
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$destroy$0$com-google-unity-ads-nextgen-UnityPictureInPictureAd()V
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->pipAd:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;

    if-eqz v0, :cond_0

    .line 210
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;->destroy()V

    const/4 v0, 0x0

    .line 211
    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->pipAd:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;

    :cond_0
    return-void
.end method

.method synthetic lambda$hide$0$com-google-unity-ads-nextgen-UnityPictureInPictureAd()V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->pipAd:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;

    if-eqz v0, :cond_0

    .line 200
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;->hide()V

    :cond_0
    return-void
.end method

.method synthetic lambda$show$0$com-google-unity-ads-nextgen-UnityPictureInPictureAd(I)V
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->pipAd:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;

    if-nez v0, :cond_0

    .line 167
    const-string p1, "GoogleMobileAds"

    const-string v0, "Failed to show PictureInPictureAd: ad is null."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    .line 186
    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->DEFAULT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    goto :goto_0

    .line 182
    :cond_1
    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->TOP_RIGHT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    goto :goto_0

    .line 179
    :cond_2
    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->TOP_LEFT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    goto :goto_0

    .line 176
    :cond_3
    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->BOTTOM_LEFT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    goto :goto_0

    .line 173
    :cond_4
    sget-object p1, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;->BOTTOM_RIGHT:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;

    .line 189
    :goto_0
    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;

    invoke-direct {v0}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;-><init>()V

    .line 190
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;->setPosition(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdPosition;)Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;

    move-result-object p1

    .line 191
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->pipAd:Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->activity:Landroid/app/Activity;

    invoke-interface {v0, v1, p1}, Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;->show(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdOptions;)V

    return-void
.end method

.method public load(Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAdRequest;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$1;-><init>(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 147
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to load PictureInPictureAd: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleMobileAds"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->callback:Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;

    if-eqz v0, :cond_1

    .line 149
    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;

    sget-object v2, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;->INTERNAL_ERROR:Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError$ErrorCode;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;)V

    .line 149
    invoke-interface {v0, v1}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAdCallback;->onAdFailedToLoad(Lcom/google/android/libraries/ads/mobile/sdk/common/LoadAdError;)V

    :cond_1
    return-void
.end method

.method public show(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "positionOrdinal"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityPictureInPictureAd;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
