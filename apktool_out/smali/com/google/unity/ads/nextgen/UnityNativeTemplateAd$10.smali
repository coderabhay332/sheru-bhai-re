.class Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$10;
.super Ljava/lang/Object;
.source "UnityNativeTemplateAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->show()V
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

    .line 443
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$10;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 446
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$10;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgettemplateView(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/TemplateView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 449
    :cond_0
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$10;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->hidden:Z

    .line 450
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$10;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fgettemplateView(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)Lcom/google/unity/ads/nextgen/TemplateView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/unity/ads/nextgen/TemplateView;->setVisibility(I)V

    .line 451
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$10;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$mupdatePosition(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    return-void
.end method
