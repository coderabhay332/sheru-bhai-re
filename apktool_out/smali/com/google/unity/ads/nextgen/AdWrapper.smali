.class Lcom/google/unity/ads/nextgen/AdWrapper;
.super Ljava/lang/Object;
.source "AdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final adLoader:Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HfeSmb4aLtmcEewuq-RLsN_Vh6s(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$INP2WTSGOE2DZzTKKSqZzpMRv_U(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L1jtaK634_S6CzlDPyrk68KYpzU(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LUW3LHI0ZuywmDG3M65m_YJfLHE(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adLoader"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader<",
            "TT;>;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/google/unity/ads/nextgen/AdWrapper;->adLoader:Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;

    return-void
.end method

.method public static forAppOpen()Lcom/google/unity/ads/nextgen/AdWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/appopen/AppOpenAd;",
            ">;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/AdWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/google/unity/ads/nextgen/AdWrapper$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    return-object v0
.end method

.method public static forBanner()Lcom/google/unity/ads/nextgen/AdWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/banner/BannerAd;",
            ">;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/AdWrapper$1;

    invoke-direct {v1}, Lcom/google/unity/ads/nextgen/AdWrapper$1;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    return-object v0
.end method

.method public static forInterstitial()Lcom/google/unity/ads/nextgen/AdWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAd;",
            ">;"
        }
    .end annotation

    .line 60
    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/AdWrapper$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/google/unity/ads/nextgen/AdWrapper$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    return-object v0
.end method

.method public static forPictureInPicture()Lcom/google/unity/ads/nextgen/AdWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/pip/PictureInPictureAd;",
            ">;"
        }
    .end annotation

    .line 75
    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/AdWrapper$2;

    invoke-direct {v1}, Lcom/google/unity/ads/nextgen/AdWrapper$2;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    return-object v0
.end method

.method public static forRewarded()Lcom/google/unity/ads/nextgen/AdWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/rewarded/RewardedAd;",
            ">;"
        }
    .end annotation

    .line 65
    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/AdWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/google/unity/ads/nextgen/AdWrapper$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    return-object v0
.end method

.method public static forRewardedInterstitial()Lcom/google/unity/ads/nextgen/AdWrapper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/unity/ads/nextgen/AdWrapper<",
            "Lcom/google/android/libraries/ads/mobile/sdk/rewardedinterstitial/RewardedInterstitialAd;",
            ">;"
        }
    .end annotation

    .line 70
    new-instance v0, Lcom/google/unity/ads/nextgen/AdWrapper;

    new-instance v1, Lcom/google/unity/ads/nextgen/AdWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/google/unity/ads/nextgen/AdWrapper$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/unity/ads/nextgen/AdWrapper;-><init>(Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;)V

    return-object v0
.end method


# virtual methods
.method public load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "adRequest",
            "callback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;",
            "Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/google/unity/ads/nextgen/AdWrapper;->adLoader:Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;

    invoke-interface {v0, p1, p2}, Lcom/google/unity/ads/nextgen/AdWrapper$AdLoader;->load(Lcom/google/android/libraries/ads/mobile/sdk/common/AdRequest;Lcom/google/android/libraries/ads/mobile/sdk/common/AdLoadCallback;)V

    return-void
.end method
