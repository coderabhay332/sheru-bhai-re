.class Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$14;
.super Ljava/lang/Object;
.source "UnityNativeTemplateAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->updatePosition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 570
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$14;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 573
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$14;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    .line 574
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$14;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetadSize(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 575
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$14;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetadSize(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 576
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$14;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetadSize(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/banner/AdSize;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 578
    :cond_0
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$14;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgettemplateView(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/TemplateView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/unity/ads/nextgen/TemplateView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
