.class public final Lcom/google/unity/ads/nextgen/UnityMobileAds;
.super Ljava/lang/Object;
.source "UnityMobileAds.java"


# static fields
.field private static final APPLICATION_ID_KEY:Ljava/lang/String; = "com.google.android.gms.ads.APPLICATION_ID"

.field private static final TAG:Ljava/lang/String; = "UnityMobileAds"

.field private static volatile isMobileAdsInitialized:Z

.field private static volatile isMuted:Z

.field private static volatile isPublisherFirstPartyIdEnabled:Z

.field private static mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

.field private static volatile requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

.field private static final stateLock:Ljava/lang/Object;

.field private static volatile userVolume:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 38
    new-instance v0, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;-><init>()V

    sput-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    .line 40
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 43
    sput-boolean v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    .line 46
    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;

    invoke-direct {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;-><init>()V

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v1

    sput-object v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    const/high16 v1, -0x40800000    # -1.0f

    .line 50
    sput v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->userVolume:F

    .line 53
    sput-boolean v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMuted:Z

    .line 56
    sput-boolean v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isPublisherFirstPartyIdEnabled:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getApplicationMetaData(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "key"
        }
    .end annotation

    const/4 v0, 0x0

    .line 210
    const-string v1, "UnityMobileAds"

    if-nez p0, :cond_0

    .line 211
    const-string p0, "Unity Activity is null. Cannot read Application ID."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 218
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 219
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x80

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 220
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    .line 221
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 222
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 224
    :cond_1
    const-string p0, "Application ID not found in manifest!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 227
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Error reading application ID from manifest: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v0
.end method

.method public static getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;
    .locals 2

    .line 139
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 140
    :try_start_0
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    if-nez v1, :cond_0

    .line 141
    sget-object v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    monitor-exit v0

    return-object v1

    .line 143
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    .line 143
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getSdkVersionString()Ljava/lang/String;
    .locals 1

    .line 198
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->getVersionString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static initialize(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "callback"
        }
    .end annotation

    .line 74
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 77
    const-string v0, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-static {p0, v0}, Lcom/google/unity/ads/nextgen/UnityMobileAds;->getApplicationMetaData(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 80
    const-string p0, "UnityMobileAds"

    const-string p1, "Application ID is null. Cannot initialize the Google Mobile Ads SDK."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 84
    :cond_0
    new-instance v1, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;-><init>(Ljava/lang/String;)V

    .line 85
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 86
    :try_start_0
    sget-object v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    if-eqz v2, :cond_1

    .line 87
    sget-object v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;->setRequestConfiguration(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;

    move-result-object v1

    .line 89
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig$Builder;->build()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v0

    .line 93
    sget-object v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    new-instance v2, Lcom/google/unity/ads/nextgen/UnityMobileAds$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/google/unity/ads/nextgen/UnityMobileAds$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V

    invoke-virtual {v1, p0, v0, v2}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->initialize(Landroid/app/Activity;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;)V

    return-void

    :catchall_0
    move-exception p0

    .line 89
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Initialize must not be called on the UI thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic lambda$initialize$0(Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;)V
    .locals 4

    .line 97
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 98
    :try_start_0
    sput-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    const/4 v2, 0x0

    .line 99
    sput-object v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    .line 100
    sget-boolean v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isPublisherFirstPartyIdEnabled:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 101
    sget-object v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v2, v1}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->putPublisherFirstPartyIdEnabled(Z)Z

    .line 102
    sput-boolean v3, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isPublisherFirstPartyIdEnabled:Z

    .line 104
    :cond_0
    sget v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->userVolume:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    .line 105
    sget-object v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    sget v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->userVolume:F

    invoke-virtual {v1, v2}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->setUserControlledAppVolume(F)V

    const/high16 v1, -0x40800000    # -1.0f

    .line 106
    sput v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->userVolume:F

    .line 108
    :cond_1
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMuted:Z

    if-eqz v1, :cond_2

    .line 109
    sget-object v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    sget-boolean v2, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMuted:Z

    invoke-virtual {v1, v2}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->setUserMutedApp(Z)V

    .line 110
    sput-boolean v3, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMuted:Z

    .line 112
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-interface {p0, p1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/OnAdapterInitializationCompleteListener;->onAdapterInitializationComplete(Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationStatus;)V

    return-void

    :catchall_0
    move-exception p0

    .line 112
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static putPublisherFirstPartyIdEnabled(Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 153
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 154
    :try_start_0
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    if-nez v1, :cond_0

    .line 155
    sput-boolean p0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isPublisherFirstPartyIdEnabled:Z

    const/4 p0, 0x1

    .line 156
    monitor-exit v0

    return p0

    .line 158
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0, p0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->putPublisherFirstPartyIdEnabled(Z)Z

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    .line 158
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static setApplicationMuted(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "muted"
        }
    .end annotation

    .line 183
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 184
    :try_start_0
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    if-nez v1, :cond_0

    .line 185
    sput-boolean p0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMuted:Z

    .line 186
    monitor-exit v0

    return-void

    .line 188
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0, p0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->setUserMutedApp(Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 188
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static setMobileAdsWrapper(Lcom/google/unity/ads/nextgen/MobileAdsWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wrapper"
        }
    .end annotation

    .line 62
    sput-object p0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    return-void
.end method

.method public static setRequestConfiguration(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    .line 124
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 125
    :try_start_0
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    if-nez v1, :cond_0

    .line 126
    sput-object p0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->requestConfiguration:Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;

    .line 127
    monitor-exit v0

    return-void

    .line 129
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0, p0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->setRequestConfiguration(Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;)V

    return-void

    :catchall_0
    move-exception p0

    .line 129
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static setUserControlledAppVolume(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "volume"
        }
    .end annotation

    .line 168
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 169
    :try_start_0
    sget-boolean v1, Lcom/google/unity/ads/nextgen/UnityMobileAds;->isMobileAdsInitialized:Z

    if-nez v1, :cond_0

    .line 170
    sput p0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->userVolume:F

    .line 171
    monitor-exit v0

    return-void

    .line 173
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityMobileAds;->mobileAdsWrapper:Lcom/google/unity/ads/nextgen/MobileAdsWrapper;

    invoke-virtual {v0, p0}, Lcom/google/unity/ads/nextgen/MobileAdsWrapper;->setUserControlledAppVolume(F)V

    return-void

    :catchall_0
    move-exception p0

    .line 173
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
