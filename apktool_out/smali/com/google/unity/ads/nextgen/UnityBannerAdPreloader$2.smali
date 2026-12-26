.class Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$2;
.super Ljava/lang/Object;
.source "UnityBannerAdPreloader.java"

# interfaces
.implements Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;->pollAd(Ljava/lang/String;Lcom/google/unity/ads/nextgen/UnityBannerAdCallback;)Lcom/google/unity/ads/nextgen/UnityBannerAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader<",
        "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$pooledAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;


# direct methods
.method constructor <init>(Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader;Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$pooledAd"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 109
    iput-object p2, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$2;->val$pooledAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "adRequest",
            "loadCallback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;)V"
        }
    .end annotation

    .line 112
    iget-object p1, p0, Lcom/google/unity/ads/nextgen/UnityBannerAdPreloader$2;->val$pooledAd:Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;

    invoke-interface {p2, p1}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    return-void
.end method
