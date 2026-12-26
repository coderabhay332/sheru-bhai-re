.class public final Lcom/google/unity/ads/nextgen/UnityAdInspector;
.super Ljava/lang/Object;
.source "UnityAdInspector.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static openAdInspector(Landroid/app/Activity;Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "activity",
            "adInspectorListener"
        }
    .end annotation

    .line 31
    new-instance p0, Lcom/google/unity/ads/nextgen/UnityAdInspector$1;

    invoke-direct {p0, p1}, Lcom/google/unity/ads/nextgen/UnityAdInspector$1;-><init>(Lcom/google/unity/ads/nextgen/UnityAdInspectorListener;)V

    invoke-static {p0}, Lcom/google/android/libraries/ads/mobile/sdk/MobileAds;->openAdInspector(Lcom/google/android/libraries/ads/mobile/sdk/common/OnAdInspectorClosedListener;)V

    return-void
.end method
