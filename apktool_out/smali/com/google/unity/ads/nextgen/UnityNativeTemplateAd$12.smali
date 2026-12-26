.class Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;
.super Ljava/lang/Object;
.source "UnityNativeTemplateAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->destroy()V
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

    .line 498
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 501
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgettemplateView(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/TemplateView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 502
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgettemplateView(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/TemplateView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/TemplateView;->destroyNativeAd()V

    .line 503
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgettemplateView(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/TemplateView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/TemplateView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 504
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 505
    check-cast v0, Landroid/view/ViewGroup;

    .line 506
    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgettemplateView(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/TemplateView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 507
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 508
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 509
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 514
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetlayoutChangeListener(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 515
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetactivity(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Landroid/app/Activity;

    move-result-object v0

    .line 516
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 517
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 518
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgetlayoutChangeListener(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Landroid/view/View$OnLayoutChangeListener;

    move-result-object v1

    .line 519
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 520
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$12;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fputlayoutChangeListener(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method
