.class public Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;
.super Ljava/lang/Object;
.source "UnityNativeTemplateAd.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;,
        Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final adLoaderWrapper:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;

.field private adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field private final callback:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

.field private final executor:Ljava/util/concurrent/Executor;

.field protected hidden:Z

.field private horizontalOffset:I

.field private layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

.field private positionCode:I

.field private templateView:Lcom/google/unity/ads/nextgen/TemplateView;

.field private verticalOffset:I


# direct methods
.method static bridge synthetic -$$Nest$fgetactivity(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetadSize(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcallback(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->callback:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetexecutor(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlayoutChangeListener(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnativeAd(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettemplateView(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/TemplateView;
    .locals 0

    iget-object p0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputhorizontalOffset(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;I)V
    .locals 0

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->horizontalOffset:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlayoutChangeListener(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputnativeAd(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpositionCode(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;I)V
    .locals 0

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputverticalOffset(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;I)V
    .locals 0

    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->verticalOffset:I

    return-void
.end method

.method static bridge synthetic -$$Nest$minitializeTemplateView(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;ILcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->initializeTemplateView(ILcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetAdEventsListener(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->setAdEventsListener(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdatePosition(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->updatePosition()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;)V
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
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$1;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$1;-><init>()V

    .line 114
    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 105
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;)V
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
            "adLoaderWrapper"
        }
    .end annotation

    .line 122
    invoke-static {}, Lcom/google/unity/ads/nextgen/UnityExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;-><init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;Ljava/util/concurrent/Executor;)V
    .locals 0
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
            "adLoaderWrapper",
            "executor"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    .line 132
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->callback:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAdCallback;

    .line 133
    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adLoaderWrapper:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;

    .line 134
    iput-object p4, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->executor:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    .line 135
    iput-boolean p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->hidden:Z

    .line 136
    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->horizontalOffset:I

    .line 137
    iput p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->verticalOffset:I

    return-void
.end method

.method private getInsets()Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;
    .locals 3

    .line 650
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;-><init>()V

    .line 651
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    .line 652
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    .line 653
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    .line 654
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 658
    :cond_0
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    .line 659
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    .line 660
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->top:I

    .line 661
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->left:I

    .line 662
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v2

    iput v2, v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->bottom:I

    .line 663
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v1

    iput v1, v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->right:I

    :cond_1
    :goto_0
    return-object v0
.end method

.method private initializeTemplateView(ILcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "layoutId",
            "templateStyle"
        }
    .end annotation

    .line 605
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 606
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/unity/ads/nextgen/TemplateView;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    .line 607
    invoke-virtual {p2}, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->asNativeTemplateStyle()Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->setStyles(Lcom/google/android/ads/nativetemplates/NativeTemplateStyle;)V

    .line 608
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    iget-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    invoke-virtual {p1, p2}, Lcom/google/unity/ads/nextgen/TemplateView;->setNativeAd(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V

    return-void
.end method

.method private removeTemplateView()V
    .locals 2

    .line 585
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    if-eqz v0, :cond_0

    .line 586
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$15;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$15;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private setAdEventsListener(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ad"
        }
    .end annotation

    .line 169
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$3;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-interface {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->setAdEventCallback(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;)V

    return-void
.end method

.method private updatePosition()V
    .locals 2

    .line 566
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    if-nez v0, :cond_0

    return-void

    .line 569
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$14;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$14;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 497
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getHeightInPixels()F
    .locals 1

    .line 477
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 480
    :cond_0
    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/TemplateView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method protected getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 6

    .line 617
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 620
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->getLayoutGravityForPositionCode(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 622
    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->getInsets()Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;

    move-result-object v1

    .line 623
    iget v3, v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->left:I

    .line 624
    iget v4, v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->top:I

    .line 625
    iget v5, v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->bottom:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 626
    iget v1, v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$Insets;->right:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 627
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    if-ne v1, v2, :cond_2

    .line 628
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->horizontalOffset:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->convertDpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    .line 632
    :goto_0
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->verticalOffset:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/google/unity/ads/PluginUtils;->convertDpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    .line 636
    :goto_1
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 637
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0

    .line 639
    :cond_2
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 640
    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    return-object v0

    .line 643
    :cond_4
    :goto_2
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method public getPlacementId()J
    .locals 2

    .line 228
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 231
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getPlacementId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;
    .locals 3

    .line 426
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 430
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->getResponseInfo()Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 434
    const-string v2, "Unable to check native response info: %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 432
    const-string v2, "AdsUnity"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public getWidthInPixels()F
    .locals 1

    .line 489
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->templateView:Lcom/google/unity/ads/nextgen/TemplateView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 492
    :cond_0
    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/TemplateView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public hide()V
    .locals 2

    .line 458
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$11;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$11;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadAd(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adLoaderWrapper:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$2;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-interface {v0, p1, v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$NativeAdLoaderWrapper;->load(Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdRequest;Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdLoaderCallback;)V

    return-void
.end method

.method public renderCustomSizeAtPosition(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "templateStyle",
            "adSize",
            "positionX",
            "positionY"
        }
    .end annotation

    .line 360
    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->removeTemplateView()V

    const/4 v0, -0x1

    .line 362
    iput v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    .line 363
    iput p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->horizontalOffset:I

    .line 364
    iput p4, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->verticalOffset:I

    .line 365
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    .line 367
    iget-object p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance p4, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$8;

    invoke-direct {p4, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$8;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    invoke-virtual {p3, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public renderCustomSizeAtPositionCode(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "templateStyle",
            "adSize",
            "newPositionCode"
        }
    .end annotation

    .line 398
    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->removeTemplateView()V

    .line 400
    iput p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    .line 401
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    .line 403
    iget-object p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V

    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public renderDefaultSizeAtPosition(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "templateStyle",
            "positionX",
            "positionY"
        }
    .end annotation

    .line 293
    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->removeTemplateView()V

    const/4 v0, -0x1

    .line 295
    iput v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    .line 296
    iput p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->horizontalOffset:I

    .line 297
    iput p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->verticalOffset:I

    const/4 p2, 0x0

    .line 298
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    .line 300
    iget-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance p3, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$6;

    invoke-direct {p3, p0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$6;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public renderDefaultSizeAtPositionCode(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "templateStyle",
            "newPositionCode"
        }
    .end annotation

    .line 325
    invoke-direct {p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->removeTemplateView()V

    .line 327
    iput p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->positionCode:I

    const/4 p2, 0x0

    .line 328
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    .line 330
    iget-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$7;

    invoke-direct {v0, p0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$7;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected setLayoutChangeListener()V
    .locals 2

    .line 528
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    return-void

    .line 532
    :cond_0
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$13;

    invoke-direct {v0, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$13;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    iput-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 557
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    .line 558
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 559
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 560
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 561
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public setPlacementId(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "placementId"
        }
    .end annotation

    .line 243
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->nativeAd:Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;

    if-nez v0, :cond_0

    return-void

    .line 246
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAd;->setPlacementId(J)V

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

    .line 272
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$5;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;II)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPositionCode(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "newPositionCode"
        }
    .end annotation

    .line 255
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$4;

    invoke-direct {v1, p0, p1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$4;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 442
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$10;

    invoke-direct {v1, p0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$10;-><init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
