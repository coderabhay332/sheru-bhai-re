.class Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$4;
.super Ljava/lang/Object;
.source "UnityNativeTemplateAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->setPositionCode(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

.field final synthetic val$newPositionCode:I


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$newPositionCode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 256
    iput p2, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$4;->val$newPositionCode:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$4;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 259
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$4;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    iget v1, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$4;->val$newPositionCode:I

    invoke-static {v0, v1}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$fputpositionCode(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;I)V

    .line 260
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd$4;->this$0:Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;

    invoke-static {v0}, Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;->-$$Nest$mupdatePosition(Lcom/google/unity/ads/nextgen/UnityNativeTemplateAd;)V

    return-void
.end method
