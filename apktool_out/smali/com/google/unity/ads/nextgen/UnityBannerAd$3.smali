.class Lcom/google/unity/ads/nextgen/UnityBannerAd$3;
.super Ljava/lang/Object;
.source "UnityBannerAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityBannerAd;->setPosition(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

.field final synthetic val$code:I


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$code"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 320
    iput p2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;->val$code:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 323
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;->val$code:I

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$fputpositionCode(Lcom/google/unity/ads/nextgen/UnityBannerAd;I)V

    .line 324
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityBannerAd$3;->this$0:Lcom/google/unity/ads/nextgen/UnityBannerAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityBannerAd;->-$$Nest$mupdatePosition(Lcom/google/unity/ads/nextgen/UnityBannerAd;)V

    return-void
.end method
