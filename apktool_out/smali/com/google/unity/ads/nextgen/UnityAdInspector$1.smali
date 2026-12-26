.class Lcom/google/unity/ads/nextgen/UnityAdInspector$1;
.super Ljava/lang/Object;
.source "UnityAdInspector.java"

# interfaces
.implements Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityAdInspector;->openAdInspector(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$adInspectorListener:Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$adInspectorListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/google/unity/ads/nextgen/UnityAdInspector$1;->val$adInspectorListener:Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adInspectorError"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/UnityAdInspector$1;->val$adInspectorListener:Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;

    if-eqz v0, :cond_0

    .line 36
    invoke-interface {v0, p1}, Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;->onAdInspectorClosed(Lcom/google/android/libraries/ads/mobile/sdk/common/AdInspectorError;)V

    :cond_0
    return-void
.end method
