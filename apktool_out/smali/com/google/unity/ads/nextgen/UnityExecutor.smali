.class public final Lcom/google/unity/ads/nextgen/UnityExecutor;
.super Ljava/lang/Object;
.source "UnityExecutor.java"


# static fields
.field private static final adEventExecutor:Ljava/util/concurrent/ExecutorService;

.field private static final preloaderExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityExecutor$1;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityExecutor$1;-><init>()V

    .line 27
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/unity/ads/nextgen/UnityExecutor;->adEventExecutor:Ljava/util/concurrent/ExecutorService;

    .line 35
    new-instance v0, Lcom/google/unity/ads/nextgen/UnityExecutor$2;

    invoke-direct {v0}, Lcom/google/unity/ads/nextgen/UnityExecutor$2;-><init>()V

    .line 36
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/unity/ads/nextgen/UnityExecutor;->preloaderExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 46
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityExecutor;->adEventExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getPreloaderExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 51
    sget-object v0, Lcom/google/unity/ads/nextgen/UnityExecutor;->preloaderExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
