.class public Lcom/google/unity/ads/nextgen/UnityBannerAd;
.super Ljava/lang/Object;
.source "UnityBannerAd.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;
    }
.end annotation


# instance fields
.field private adView:Landroid/view/View;

.field private final adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;"
        }
    .end annotation
.end field

.field private bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

.field private bannerLayout:Landroid/widget/FrameLayout;

.field private final callback:Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

.field private final executor:Ljava/util/concurrent/Executor;

.field protected hidden:Z

.field private horizontalOffset:I

.field private isDestroyed:Z

.field private layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private positionCode:I

.field protected unityPlayerActivity:Landroid/app/Activity;

.field private verticalOffset:I


# direct methods
.method static bridge synthetic -$$Nest$fgetadView(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->callback:Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisDestroyed(Lcom/google/unity/ads/nextgen/UnityBannerAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->isDestroyed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputbannerAd(Lcom/google/unity/ads/nextgen/UnityBannerAd;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputhorizontalOffset(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V
    .locals 0

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->horizontalOffset:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpositionCode(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V
    .locals 0

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->positionCode:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputverticalOffset(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V
    .locals 0

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->verticalOffset:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdatePosition(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->updatePosition()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;)V
    .locals 2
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

    .line 105
    invoke-static {}, Lcom/google/unity/ads/nextgen/AdWrapper;->forBanner()Lcom/google/unity/ads/nextgen/AdWrapper;

    move-result-object v0

    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;)V
    .locals 1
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
            "Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;)V"
        }
    .end annotation

    .line 109
    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;Lcom/google/unity/ads/nextgen/AdWrapper;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "callback",
            "adWrapper",
            "executor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->isDestroyed:Z

    .line 117
    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    .line 118
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->callback:Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;

    .line 119
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    .line 120
    iput-object p4, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private getSafeInsets()Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;
    .locals 3

    .line 526
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;-><init>()V

    .line 531
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 535
    :cond_0
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 539
    :cond_1
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    return-object v0

    .line 543
    :cond_2
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->top:I

    .line 544
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->left:I

    .line 545
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->bottom:I

    .line 546
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v1

    iput v1, v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->right:I

    return-object v0
.end method

.method private updatePosition()V
    .locals 2

    .line 300
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$2;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public create(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "positionCode"
        }
    .end annotation

    const/4 v0, 0x0

    .line 129
    iput v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->horizontalOffset:I

    .line 130
    iput v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->verticalOffset:I

    .line 131
    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->positionCode:I

    .line 132
    iput-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    return-void
.end method

.method public create(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "positionX",
            "positionY"
        }
    .end annotation

    const/4 v0, -0x1

    .line 142
    iput v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->positionCode:I

    .line 143
    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->horizontalOffset:I

    .line 144
    iput p2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->verticalOffset:I

    const/4 p1, 0x0

    .line 145
    iput-boolean p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    return-void
.end method

.method public destroy()V
    .locals 2

    const/4 v0, 0x1

    .line 417
    iput-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->isDestroyed:Z

    .line 418
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$$ExternalSyntheticLambda1;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 436
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    .line 437
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 438
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 439
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 440
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    .line 442
    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 412
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeightInPixels()F
    .locals 4

    .line 354
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    const/high16 v1, -0x40800000    # -1.0f

    const-string v2, "AdsUnity"

    if-nez v0, :cond_0

    .line 355
    const-string v0, "Tried to get height of a null banner ad."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 359
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lcom/google/unity/ads/nextgen/UnityBannerAd$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$$ExternalSyntheticLambda4;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    invoke-direct {v0, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 361
    iget-object v3, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 364
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v0, v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 368
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Failed to get ad view height: %s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 366
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method protected getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 5

    .line 492
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 495
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->positionCode:I

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->getLayoutGravityForPositionCode(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 497
    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->getSafeInsets()Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;

    move-result-object v1

    .line 498
    iget v2, v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->left:I

    .line 499
    iget v3, v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->top:I

    .line 500
    iget v4, v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->bottom:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 501
    iget v1, v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$Insets;->right:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 503
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->positionCode:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_2

    .line 504
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->horizontalOffset:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->convertDpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 508
    :goto_0
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->verticalOffset:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->convertDpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    .line 512
    :goto_1
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 513
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0

    .line 515
    :cond_2
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 516
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->positionCode:I

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    return-object v0

    .line 519
    :cond_4
    :goto_2
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method public getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .locals 2

    .line 291
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    if-nez v0, :cond_0

    .line 292
    const-string v0, "AdsUnity"

    const-string v1, "Tried to get response info before it was ready. Returning null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    .line 295
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method public getWidthInPixels()F
    .locals 4

    .line 379
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    const/high16 v1, -0x40800000    # -1.0f

    const-string v2, "AdsUnity"

    if-nez v0, :cond_0

    .line 380
    const-string v0, "Tried to get width of a null banner ad."

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 384
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lcom/google/unity/ads/nextgen/UnityBannerAd$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$$ExternalSyntheticLambda2;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    invoke-direct {v0, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 386
    iget-object v3, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 389
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v0, v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 393
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Failed to get ad view width: %s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 391
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method protected hide()V
    .locals 2

    .line 279
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$$ExternalSyntheticLambda3;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isCollapsible()Z
    .locals 1

    .line 400
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 403
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->isCollapsible()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$destroy$0$com-google-unity-ads-nextgen-UnityBannerAd()V
    .locals 3

    .line 420
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 421
    iget-object v2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    if-eqz v2, :cond_0

    .line 422
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 423
    iput-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    .line 425
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 426
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 428
    :cond_1
    iput-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    .line 430
    :cond_2
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    if-eqz v0, :cond_3

    .line 431
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->destroy()V

    .line 432
    iput-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    :cond_3
    return-void
.end method

.method synthetic lambda$getHeightInPixels$0$com-google-unity-ads-nextgen-UnityBannerAd()Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 360
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$getWidthInPixels$0$com-google-unity-ads-nextgen-UnityBannerAd()Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 385
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->getAdSize()Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$hide$0$com-google-unity-ads-nextgen-UnityBannerAd()V
    .locals 2

    .line 281
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 283
    iput-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    :cond_0
    return-void
.end method

.method synthetic lambda$show$0$com-google-unity-ads-nextgen-UnityBannerAd()V
    .locals 4

    .line 253
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    if-nez v0, :cond_0

    .line 254
    const-string v0, "AdsUnity"

    const-string v1, "Tried to show banner before ad was ready."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    .line 259
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    .line 262
    :cond_1
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    .line 263
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    :cond_2
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;->getView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    .line 270
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 271
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->bannerLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 272
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 273
    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->updatePosition()V

    .line 274
    iput-boolean v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->hidden:Z

    return-void
.end method

.method protected load(Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAdRequest;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "adRequest"
        }
    .end annotation

    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->isDestroyed:Z

    .line 150
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->adWrapper:Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$1;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    .line 247
    invoke-virtual {p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->setLayoutChangeListener()V

    return-void
.end method

.method protected setLayoutChangeListener()V
    .locals 2

    .line 450
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    return-void

    .line 454
    :cond_0
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityBannerAd$5;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$5;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 479
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    .line 480
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 481
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 482
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 483
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public setPosition(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "code"
        }
    .end annotation

    .line 319
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPosition(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "positionX",
            "positionY"
        }
    .end annotation

    .line 336
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected show()V
    .locals 2

    .line 251
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd;->unityPlayerActivity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityBannerAd$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityBannerAd$$ExternalSyntheticLambda0;-><init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
