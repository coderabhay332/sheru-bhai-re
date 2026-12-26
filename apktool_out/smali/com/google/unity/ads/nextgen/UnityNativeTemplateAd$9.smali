.class Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;
.super Ljava/lang/Object;
.source "UnityNativeTemplateAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->renderCustomSizeAtPositionCode(Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

.field final synthetic val$adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

.field final synthetic val$templateStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$templateStyle",
            "val$adSize"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 404
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->val$templateStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;

    iput-object p3, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->val$adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 407
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->val$templateStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;->getTemplateType()Lcom/google/unity/ads/nativead/UnityNativeTemplateType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/unity/ads/nativead/UnityNativeTemplateType;->resourceId()I

    move-result v1

    iget-object v2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->val$templateStyle:Lcom/google/unity/ads/nativead/UnityNativeTemplateStyle;

    invoke-static {v0, v1, v2}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$minitializeTemplateView(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;ILcom/google/unity/ads/nativead/UnityNativeTemplateStyle;)V

    .line 409
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetactivity(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 410
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-virtual {v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    .line 411
    iget-object v2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->val$adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 412
    iget-object v2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->val$adSize:Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    invoke-virtual {v2}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 413
    iget-object v2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v2}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgettemplateView(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/TemplateView;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetactivity(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$9;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->setLayoutChangeListener()V

    return-void
.end method
