.class Lcom/google/unity/ads/nextgen/UnityBannerAd$4;
.super Ljava/lang/Object;
.source "UnityBannerAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityBannerAd;->setPosition(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

.field final synthetic val$positionX:I

.field final synthetic val$positionY:I


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$positionX",
            "val$positionY"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 337
    iput p2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;->val$positionX:I

    iput p3, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;->val$positionY:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 340
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fputpositionCode(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    .line 341
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;->val$positionX:I

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fputhorizontalOffset(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    .line 342
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;->val$positionY:I

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fputverticalOffset(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    .line 343
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$4;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$mupdatePosition(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    return-void
.end method
