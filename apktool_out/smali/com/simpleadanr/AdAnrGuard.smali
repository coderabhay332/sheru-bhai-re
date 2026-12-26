.class public final Lcom/simpleadanr/AdAnrGuard;
.super Ljava/lang/Object;
.source "AdAnrGuard.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/simpleadanr/AdAnrGuard$VisibilityTracker;,
        Lcom/simpleadanr/AdAnrGuard$Stall;
    }
.end annotation


# static fields
.field private static final ANY_PAUSE_FILE:Ljava/lang/String; = "any_freeze_pause"

.field private static final ANY_SUMMARY_PREFIX:Ljava/lang/String; = "anyfrz|"

.field private static final COUNT_FILE:Ljava/lang/String; = "kill_count.txt"

.field private static final DIR_NAME:Ljava/lang/String; = "simple_ad_anr"

.field private static final FLAG_FILE:Ljava/lang/String; = "no_ads_flag.txt"

.field private static final KILL_FILE:Ljava/lang/String; = "kill_pending.txt"

.field private static final MAX_STACK_FRAMES:I = 0x28

.field private static final MAX_SUMMARY_BYTES:I = 0x80

.field private static final NEAR_MISS_MS:J = 0x3e8L

.field private static final OFF_MARKER_FILE:Ljava/lang/String; = "guard_off"

.field private static final PREPARE_MS:J = 0x7d0L

.field private static final SUMMARY_PREFIX:Ljava/lang/String; = "adanr|"

.field private static final TAG:Ljava/lang/String; = "SimpleAdAnr"

.field private static final TICK_MS:J = 0x64L

.field private static final TOO_LATE_GAP_MS:J = 0x1388L

.field private static final WRITER_WAIT_MS:J = 0xfaL

.field private static volatile anyFreezeEnabled:Z

.field private static volatile anyFreezeKillAfterMs:J

.field private static volatile anyFreezePaused:Z

.field private static volatile anyPauseConsumed:Z

.field private static anyPauseFile:Ljava/io/File;

.field private static appContext:Landroid/content/Context;

.field private static countFile:Ljava/io/File;

.field private static volatile countReport:Ljava/lang/String;

.field private static volatile enabled:Z

.field private static flagFile:Ljava/io/File;

.field private static volatile flagPresent:Z

.field private static volatile flagReport:Ljava/lang/String;

.field private static final gate:Ljava/lang/Object;

.field private static volatile generation:I

.field private static volatile graceMs:J

.field private static io:Landroid/os/Handler;

.field private static volatile killAfterMs:J

.field private static killFile:Ljava/io/File;

.field private static volatile killsBeforeNoAds:I

.field private static volatile lastAlive:J

.field private static longestFrame:Ljava/lang/String;

.field private static longestMs:J

.field private static longestWindows:Ljava/lang/String;

.field private static newKillReport:Ljava/lang/String;

.field private static offMarkerFile:Ljava/io/File;

.field private static final ping:Ljava/lang/Runnable;

.field private static volatile pingPending:Z

.field private static volatile shutDown:Z

.field private static final stallsIn:[I

.field private static final stallsOut:[I

.field private static volatile started:Z

.field private static final statsLock:Ljava/lang/Object;

.field private static volatile switchedOffAtStart:Z

.field private static uiHandler:Landroid/os/Handler;

.field private static volatile visibleActivities:I

.field private static final windows:Lcom/simpleadanr/AdWindows;


# direct methods
.method public static synthetic $r8$lambda$LAcATayZk_093udyQ70LQTw5pJs()V
    .locals 0

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->watch()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetanyFreezeEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->anyFreezeEnabled:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetanyFreezeKillAfterMs()J
    .locals 2

    sget-wide v0, Lcom/simpleadanr/AdAnrGuard;->anyFreezeKillAfterMs:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfgetanyFreezePaused()Z
    .locals 1

    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->anyFreezePaused:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetanyPauseConsumed()Z
    .locals 1

    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->anyPauseConsumed:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetanyPauseFile()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->anyPauseFile:Ljava/io/File;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetenabled()Z
    .locals 1

    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->enabled:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetgeneration()I
    .locals 1

    sget v0, Lcom/simpleadanr/AdAnrGuard;->generation:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetgraceMs()J
    .locals 2

    sget-wide v0, Lcom/simpleadanr/AdAnrGuard;->graceMs:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfgetkillAfterMs()J
    .locals 2

    sget-wide v0, Lcom/simpleadanr/AdAnrGuard;->killAfterMs:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfgetkillFile()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->killFile:Ljava/io/File;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetkillsBeforeNoAds()I
    .locals 1

    sget v0, Lcom/simpleadanr/AdAnrGuard;->killsBeforeNoAds:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetstatsLock()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->statsLock:Ljava/lang/Object;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetwindows()Lcom/simpleadanr/AdWindows;
    .locals 1

    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->windows:Lcom/simpleadanr/AdWindows;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputanyPauseConsumed(Z)V
    .locals 0

    sput-boolean p0, Lcom/simpleadanr/AdAnrGuard;->anyPauseConsumed:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputvisibleActivities(I)V
    .locals 0

    sput p0, Lcom/simpleadanr/AdAnrGuard;->visibleActivities:I

    return-void
.end method

.method static bridge synthetic -$$Nest$smappendStack(Ljava/lang/StringBuilder;[Ljava/lang/StackTraceElement;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/simpleadanr/AdAnrGuard;->appendStack(Ljava/lang/StringBuilder;[Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sminterestingFrame([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/simpleadanr/AdAnrGuard;->interestingFrame([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smpostIo(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/simpleadanr/AdAnrGuard;->postIo(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smrecordStall(JZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/simpleadanr/AdAnrGuard;->recordStall(JZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsetProcessStateSummary(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/simpleadanr/AdAnrGuard;->setProcessStateSummary(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smstatsJson()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->statsJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smuiThreadStack()[Ljava/lang/StackTraceElement;
    .locals 1

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->uiThreadStack()[Ljava/lang/StackTraceElement;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smwake()V
    .locals 0

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->wake()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smwriteFile(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/simpleadanr/AdAnrGuard;->writeFile(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 91
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/simpleadanr/AdAnrGuard;->gate:Ljava/lang/Object;

    .line 92
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/simpleadanr/AdAnrGuard;->statsLock:Ljava/lang/Object;

    .line 93
    new-instance v0, Lcom/simpleadanr/AdWindows;

    invoke-direct {v0}, Lcom/simpleadanr/AdWindows;-><init>()V

    sput-object v0, Lcom/simpleadanr/AdAnrGuard;->windows:Lcom/simpleadanr/AdWindows;

    const/4 v0, 0x1

    .line 98
    sput-boolean v0, Lcom/simpleadanr/AdAnrGuard;->enabled:Z

    const-wide/16 v1, 0xdac

    .line 99
    sput-wide v1, Lcom/simpleadanr/AdAnrGuard;->killAfterMs:J

    const-wide/16 v1, 0x1388

    .line 100
    sput-wide v1, Lcom/simpleadanr/AdAnrGuard;->graceMs:J

    .line 101
    sput v0, Lcom/simpleadanr/AdAnrGuard;->generation:I

    .line 102
    sput v0, Lcom/simpleadanr/AdAnrGuard;->killsBeforeNoAds:I

    const-wide/16 v0, 0x1194

    .line 104
    sput-wide v0, Lcom/simpleadanr/AdAnrGuard;->anyFreezeKillAfterMs:J

    const/4 v0, 0x3

    .line 126
    new-array v1, v0, [I

    sput-object v1, Lcom/simpleadanr/AdAnrGuard;->stallsIn:[I

    .line 127
    new-array v0, v0, [I

    sput-object v0, Lcom/simpleadanr/AdAnrGuard;->stallsOut:[I

    .line 129
    const-string v0, ""

    sput-object v0, Lcom/simpleadanr/AdAnrGuard;->longestWindows:Ljava/lang/String;

    .line 130
    sput-object v0, Lcom/simpleadanr/AdAnrGuard;->longestFrame:Ljava/lang/String;

    .line 132
    new-instance v0, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/simpleadanr/AdAnrGuard;->ping:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static appendStack(Ljava/lang/StringBuilder;[Ljava/lang/StackTraceElement;)V
    .locals 3

    const/4 v0, 0x0

    .line 982
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    .line 984
    const-string v1, "  at "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static begin(Ljava/lang/String;JZ)J
    .locals 10

    .line 391
    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->started:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->flagPresent:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->shutDown:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 395
    :cond_0
    sget-object v3, Lcom/simpleadanr/AdAnrGuard;->windows:Lcom/simpleadanr/AdWindows;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-object v4, p0

    move-wide v8, p1

    move v5, p3

    invoke-virtual/range {v3 .. v9}, Lcom/simpleadanr/AdWindows;->begin(Ljava/lang/String;ZJJ)J

    move-result-wide p0

    cmp-long p2, p0, v1

    if-eqz p2, :cond_1

    .line 398
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Window open: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " #"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SimpleAdAnr"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-wide p0

    :cond_2
    :goto_0
    return-wide v1
.end method

.method public static cancel(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    .line 421
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->windows:Lcom/simpleadanr/AdWindows;

    invoke-virtual {v0, p0, p1}, Lcom/simpleadanr/AdWindows;->cancel(J)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized clearNoAdsFlag()V
    .locals 8

    const-class v0, Lcom/simpleadanr/AdAnrGuard;

    monitor-enter v0

    .line 349
    :try_start_0
    sget-object v1, Lcom/simpleadanr/AdAnrGuard;->flagFile:Ljava/io/File;

    .line 350
    sget-object v2, Lcom/simpleadanr/AdAnrGuard;->killFile:Ljava/io/File;

    .line 351
    sget-object v3, Lcom/simpleadanr/AdAnrGuard;->countFile:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 354
    monitor-exit v0

    return-void

    .line 356
    :cond_0
    :try_start_1
    sget-boolean v4, Lcom/simpleadanr/AdAnrGuard;->flagPresent:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v5

    .line 357
    :goto_1
    sget-object v7, Lcom/simpleadanr/AdAnrGuard;->countReport:Ljava/lang/String;

    if-nez v7, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    .line 358
    :cond_4
    :goto_2
    sput-boolean v6, Lcom/simpleadanr/AdAnrGuard;->flagPresent:Z

    const/4 v6, 0x0

    .line 359
    sput-object v6, Lcom/simpleadanr/AdAnrGuard;->flagReport:Ljava/lang/String;

    .line 360
    sput-object v6, Lcom/simpleadanr/AdAnrGuard;->countReport:Ljava/lang/String;

    .line 361
    new-instance v6, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda3;

    invoke-direct {v6, v1, v2, v3}, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda3;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 367
    sget-object v1, Lcom/simpleadanr/AdAnrGuard;->io:Landroid/os/Handler;

    if-eqz v1, :cond_5

    .line 369
    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 373
    :cond_5
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    :goto_3
    if-eqz v4, :cond_6

    .line 377
    const-string v1, "SimpleAdAnr"

    const-string v2, "No-ads flag cleared"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-eqz v5, :cond_7

    .line 381
    const-string v1, "SimpleAdAnr"

    const-string v2, "Guard kill count cleared"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    :cond_7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static configure(ZJJI)V
    .locals 7

    const/4 v6, 0x1

    move v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 244
    invoke-static/range {v0 .. v6}, Lcom/simpleadanr/AdAnrGuard;->configure(ZJJII)V

    return-void
.end method

.method public static configure(ZJJII)V
    .locals 2

    .line 256
    sput-boolean p0, Lcom/simpleadanr/AdAnrGuard;->enabled:Z

    const-wide/16 v0, 0x1194

    .line 257
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    sput-wide p0, Lcom/simpleadanr/AdAnrGuard;->killAfterMs:J

    const-wide/16 p0, 0x2710

    .line 258
    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    sput-wide p0, Lcom/simpleadanr/AdAnrGuard;->graceMs:J

    const/4 p0, 0x1

    .line 259
    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    move-result p1

    sput p1, Lcom/simpleadanr/AdAnrGuard;->generation:I

    .line 260
    invoke-static {p0, p6}, Ljava/lang/Math;->max(II)I

    move-result p1

    sput p1, Lcom/simpleadanr/AdAnrGuard;->killsBeforeNoAds:I

    .line 261
    sget-boolean p1, Lcom/simpleadanr/AdAnrGuard;->flagPresent:Z

    const p2, 0x7fffffff

    const-string p3, "generation"

    const-string p4, "SimpleAdAnr"

    if-eqz p1, :cond_0

    sget-object p1, Lcom/simpleadanr/AdAnrGuard;->flagReport:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/simpleadanr/AdAnrGuard;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/simpleadanr/AdAnrGuard;->parseInt(Ljava/lang/String;I)I

    move-result p1

    sget p5, Lcom/simpleadanr/AdAnrGuard;->generation:I

    if-ge p1, p5, :cond_0

    .line 263
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->clearNoAdsFlag()V

    .line 264
    const-string p1, "No-ads flag from an older generation removed: ads are back on this device"

    invoke-static {p4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    :cond_0
    sget-object p1, Lcom/simpleadanr/AdAnrGuard;->countReport:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 267
    invoke-static {p1, p3}, Lcom/simpleadanr/AdAnrGuard;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/simpleadanr/AdAnrGuard;->parseInt(Ljava/lang/String;I)I

    move-result p1

    sget p2, Lcom/simpleadanr/AdAnrGuard;->generation:I

    if-ge p1, p2, :cond_1

    const/4 p1, 0x0

    .line 269
    sput-object p1, Lcom/simpleadanr/AdAnrGuard;->countReport:Ljava/lang/String;

    .line 270
    sget-object p1, Lcom/simpleadanr/AdAnrGuard;->countFile:Ljava/io/File;

    .line 271
    new-instance p2, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda5;

    invoke-direct {p2, p1}, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda5;-><init>(Ljava/io/File;)V

    invoke-static {p2}, Lcom/simpleadanr/AdAnrGuard;->postIo(Ljava/lang/Runnable;)V

    .line 272
    const-string p1, "Guard kills from an older generation no longer count"

    invoke-static {p4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    :cond_1
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->getKillCount()I

    move-result p1

    .line 275
    sget-boolean p2, Lcom/simpleadanr/AdAnrGuard;->flagPresent:Z

    if-nez p2, :cond_3

    if-lez p1, :cond_3

    .line 277
    sget p2, Lcom/simpleadanr/AdAnrGuard;->killsBeforeNoAds:I

    const-string p3, " of "

    if-lt p1, p2, :cond_2

    .line 279
    sget-object p2, Lcom/simpleadanr/AdAnrGuard;->countReport:Ljava/lang/String;

    .line 280
    sput-object p2, Lcom/simpleadanr/AdAnrGuard;->flagReport:Ljava/lang/String;

    .line 281
    sput-boolean p0, Lcom/simpleadanr/AdAnrGuard;->flagPresent:Z

    .line 282
    new-instance p0, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda6;

    invoke-direct {p0, p2}, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/simpleadanr/AdAnrGuard;->postIo(Ljava/lang/Runnable;)V

    .line 283
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Guard kill "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/simpleadanr/AdAnrGuard;->killsBeforeNoAds:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": ads off on this device"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 287
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Guard kills on this device: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/simpleadanr/AdAnrGuard;->killsBeforeNoAds:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", ads stay on"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Configured: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean p1, Lcom/simpleadanr/AdAnrGuard;->enabled:Z

    if-eqz p1, :cond_4

    const-string p1, "on"

    goto :goto_1

    :cond_4
    const-string p1, "off"

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", kill after "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-wide p1, Lcom/simpleadanr/AdAnrGuard;->killAfterMs:J

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ms, grace "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-wide p1, Lcom/simpleadanr/AdAnrGuard;->graceMs:J

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ms, generation "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/simpleadanr/AdAnrGuard;->generation:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", ads off after "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/simpleadanr/AdAnrGuard;->killsBeforeNoAds:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " kill(s)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static configureAnyFreezeKill(ZJ)V
    .locals 2

    .line 309
    sput-boolean p0, Lcom/simpleadanr/AdAnrGuard;->anyFreezeEnabled:Z

    const-wide/16 v0, 0x1194

    .line 310
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    sput-wide p1, Lcom/simpleadanr/AdAnrGuard;->anyFreezeKillAfterMs:J

    .line 311
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Any-freeze kill: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 312
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "on at "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/simpleadanr/AdAnrGuard;->anyFreezeKillAfterMs:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " ms"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean p2, Lcom/simpleadanr/AdAnrGuard;->anyFreezePaused:Z

    if-eqz p2, :cond_0

    const-string p2, ", paused in this launch (the last launch ended in one)"

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "off"

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 311
    const-string p1, "SimpleAdAnr"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static debugFreezeUiThread(JJ)V
    .locals 4

    .line 452
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->uiHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    .line 457
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    .line 458
    sget-object v2, Lcom/simpleadanr/AdAnrGuard;->uiHandler:Landroid/os/Handler;

    new-instance v3, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, p1}, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda8;-><init>(J)V

    .line 462
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    .line 458
    invoke-virtual {v2, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 454
    :cond_1
    :goto_0
    const-string p0, "SimpleAdAnr"

    const-string p1, "debugFreezeUiThread only works in debuggable builds"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static end(J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    .line 408
    sget-object v1, Lcom/simpleadanr/AdAnrGuard;->windows:Lcom/simpleadanr/AdWindows;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/simpleadanr/AdAnrGuard;->graceMs:J

    move-wide v2, p0

    invoke-virtual/range {v1 .. v7}, Lcom/simpleadanr/AdWindows;->end(JJJ)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 411
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Window done: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " #"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", closes in "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-wide v0, Lcom/simpleadanr/AdAnrGuard;->graceMs:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SimpleAdAnr"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private static field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 995
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 996
    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    .line 998
    const-string v4, "ui_thread_stack:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 1002
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1004
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static getFlagReport()Ljava/lang/String;
    .locals 2

    .line 330
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->flagReport:Ljava/lang/String;

    .line 331
    sget-boolean v1, Lcom/simpleadanr/AdAnrGuard;->flagPresent:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getKillCount()I
    .locals 3

    .line 297
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->countReport:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 298
    :cond_0
    const-string v2, "kill_number"

    invoke-static {v0, v2}, Lcom/simpleadanr/AdAnrGuard;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/simpleadanr/AdAnrGuard;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static getOpenWindows()Ljava/lang/String;
    .locals 3

    .line 428
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->windows:Lcom/simpleadanr/AdWindows;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/simpleadanr/AdWindows;->openNow(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static hasNoAdsFlag()Z
    .locals 1

    .line 324
    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->flagPresent:Z

    return v0
.end method

.method private static interestingFrame([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 7

    .line 756
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string v3, "."

    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    .line 758
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 759
    const-string v6, "java."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "dalvik."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "android.os."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "com.android.internal."

    .line 760
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "jdk."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 762
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 765
    :cond_1
    array-length v0, p0

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method private static isActive()Z
    .locals 1

    .line 469
    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->shutDown:Z

    if-nez v0, :cond_0

    sget v0, Lcom/simpleadanr/AdAnrGuard;->visibleActivities:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isAnyFreezeKillPaused()Z
    .locals 1

    .line 318
    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->anyFreezePaused:Z

    return v0
.end method

.method private static isSelfKill(Landroid/app/ApplicationExitInfo;)Z
    .locals 2

    .line 930
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result p0

    sget v0, Landroid/system/OsConstants;->SIGKILL:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isStarted()Z
    .locals 1

    .line 190
    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->started:Z

    return v0
.end method

.method public static isSwitchedOff()Z
    .locals 1

    .line 196
    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->switchedOffAtStart:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->shutDown:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static jsonText(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 805
    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, "\\"

    const-string v1, "/"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "\'"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$clearNoAdsFlag$3(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 363
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 364
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 365
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    return-void
.end method

.method static synthetic lambda$configure$1(Ljava/io/File;)V
    .locals 0

    .line 271
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method static synthetic lambda$configure$2(Ljava/lang/String;)V
    .locals 1

    .line 282
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->flagFile:Ljava/io/File;

    invoke-static {v0, p0}, Lcom/simpleadanr/AdAnrGuard;->writeFileAtomically(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$debugFreezeUiThread$4(J)V
    .locals 2

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Test freeze of the UI thread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms (open windows: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->getOpenWindows()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleAdAnr"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    invoke-static {p0, p1}, Landroid/os/SystemClock;->sleep(J)V

    return-void
.end method

.method static synthetic lambda$processPreviousKill$5()V
    .locals 1

    .line 869
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->killFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method static synthetic lambda$processPreviousKill$6()V
    .locals 2

    .line 883
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->anyPauseFile:Ljava/io/File;

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/simpleadanr/AdAnrGuard;->writeFile(Ljava/io/File;Ljava/lang/String;)V

    .line 884
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->killFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method static synthetic lambda$processPreviousKill$7(Ljava/lang/String;)V
    .locals 1

    .line 900
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->countFile:Ljava/io/File;

    invoke-static {v0, p0}, Lcom/simpleadanr/AdAnrGuard;->writeFileAtomically(Ljava/io/File;Ljava/lang/String;)V

    .line 901
    sget-object p0, Lcom/simpleadanr/AdAnrGuard;->killFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method static synthetic lambda$static$0()V
    .locals 2

    .line 134
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/simpleadanr/AdAnrGuard;->lastAlive:J

    const/4 v0, 0x0

    .line 135
    sput-boolean v0, Lcom/simpleadanr/AdAnrGuard;->pingPending:Z

    return-void
.end method

.method private static parseInt(Ljava/lang/String;I)I
    .locals 0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1018
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :goto_0
    return p1
.end method

.method private static part([Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 952
    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static postIo(Ljava/lang/Runnable;)V
    .locals 1

    .line 1028
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->io:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 1030
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static processPreviousKill()V
    .locals 11

    .line 816
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->killFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->killFile:Ljava/io/File;

    invoke-static {v0}, Lcom/simpleadanr/AdAnrGuard;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 817
    :goto_0
    const-string v2, "pid"

    invoke-static {v0, v2}, Lcom/simpleadanr/AdAnrGuard;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lcom/simpleadanr/AdAnrGuard;->parseInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v0, :cond_1

    .line 818
    const-string v4, "file"

    goto :goto_1

    :cond_1
    move-object v4, v1

    .line 820
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    const-string v7, "SimpleAdAnr"

    const/4 v8, 0x1

    if-lt v5, v6, :cond_9

    .line 822
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->recentExits()Ljava/util/List;

    move-result-object v5

    .line 824
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/ApplicationExitInfo;

    if-lez v2, :cond_2

    .line 826
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v10

    if-ne v10, v2, :cond_2

    goto :goto_2

    :cond_3
    move-object v9, v1

    :goto_2
    const/4 v6, 0x6

    if-eqz v9, :cond_6

    .line 834
    invoke-static {v9}, Lcom/simpleadanr/AdAnrGuard;->isSelfKill(Landroid/app/ApplicationExitInfo;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 836
    const-string v4, "exit_info"

    goto/16 :goto_3

    .line 838
    :cond_4
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v3

    if-ne v3, v6, :cond_5

    .line 841
    const-string v4, "anr"

    goto :goto_3

    .line 846
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring kill report: process "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ended with reason "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    if-nez v0, :cond_9

    .line 850
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    .line 853
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ApplicationExitInfo;

    .line 854
    invoke-static {v1}, Lcom/simpleadanr/AdAnrGuard;->summaryOf(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v2

    .line 855
    const-string v5, "adanr|"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "anyfrz|"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_7
    const-string v5, "\\|"

    const/4 v9, 0x4

    .line 856
    invoke-virtual {v2, v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/simpleadanr/AdAnrGuard;->part([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/simpleadanr/AdAnrGuard;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v5

    if-ne v3, v5, :cond_9

    .line 857
    invoke-static {v1}, Lcom/simpleadanr/AdAnrGuard;->isSelfKill(Landroid/app/ApplicationExitInfo;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    if-ne v1, v6, :cond_9

    .line 859
    :cond_8
    invoke-static {v2}, Lcom/simpleadanr/AdAnrGuard;->reportFromSummary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 860
    const-string v4, "process_summary"

    goto :goto_4

    :cond_9
    :goto_3
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_b

    .line 867
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->killFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 869
    new-instance v0, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lcom/simpleadanr/AdAnrGuard;->postIo(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    .line 874
    :cond_b
    const-string v0, "kill_kind"

    invoke-static {v1, v0}, Lcom/simpleadanr/AdAnrGuard;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "any"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "\n"

    if-eqz v0, :cond_c

    .line 878
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "confirmed_by="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 879
    sput-object v0, Lcom/simpleadanr/AdAnrGuard;->newKillReport:Ljava/lang/String;

    .line 880
    sput-boolean v8, Lcom/simpleadanr/AdAnrGuard;->anyFreezePaused:Z

    .line 881
    new-instance v0, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lcom/simpleadanr/AdAnrGuard;->postIo(Ljava/lang/Runnable;)V

    .line 886
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The last session was closed by the any-freeze kill ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "): not counted for no-ads"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 891
    :cond_c
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->countReport:Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 892
    const-string v3, "generation"

    invoke-static {v0, v3}, Lcom/simpleadanr/AdAnrGuard;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 893
    invoke-static {v0, v3}, Lcom/simpleadanr/AdAnrGuard;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3}, Lcom/simpleadanr/AdAnrGuard;->field(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 894
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->getKillCount()I

    move-result v0

    add-int/2addr v8, v0

    .line 895
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "kill_number="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\nconfirmed_by="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 896
    sput-object v0, Lcom/simpleadanr/AdAnrGuard;->newKillReport:Ljava/lang/String;

    .line 897
    sput-object v0, Lcom/simpleadanr/AdAnrGuard;->countReport:Ljava/lang/String;

    .line 898
    new-instance v1, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/simpleadanr/AdAnrGuard;->postIo(Ljava/lang/Runnable;)V

    .line 903
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The last session was killed by the guard ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "): kill "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " on this device"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static readFile(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 1059
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1061
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x1000

    .line 1062
    new-array v2, v2, [B

    .line 1064
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    .line 1066
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 1068
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1069
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v2

    :catchall_0
    move-exception v1

    .line 1059
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    .line 1072
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ": "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleAdAnr"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static recentExits()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/ApplicationExitInfo;",
            ">;"
        }
    .end annotation

    .line 908
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 911
    :try_start_0
    sget-object v1, Lcom/simpleadanr/AdAnrGuard;->appContext:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 912
    sget-object v2, Lcom/simpleadanr/AdAnrGuard;->appContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    .line 913
    invoke-virtual {v1, v5, v3, v4}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ApplicationExitInfo;

    .line 915
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 917
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception v1

    .line 923
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exit history unavailable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimpleAdAnr"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static recordStall(JZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-wide/16 v0, 0x7d0

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0xbb8

    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 773
    :goto_0
    sget-object v2, Lcom/simpleadanr/AdAnrGuard;->statsLock:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p2, :cond_2

    .line 777
    :try_start_0
    sget-object v3, Lcom/simpleadanr/AdAnrGuard;->stallsIn:[I

    aget v4, v3, v0

    add-int/2addr v4, v1

    aput v4, v3, v0

    goto :goto_1

    .line 781
    :cond_2
    sget-object v3, Lcom/simpleadanr/AdAnrGuard;->stallsOut:[I

    aget v4, v3, v0

    add-int/2addr v4, v1

    aput v4, v3, v0

    .line 783
    :goto_1
    sget-wide v0, Lcom/simpleadanr/AdAnrGuard;->longestMs:J

    cmp-long v0, p0, v0

    if-lez v0, :cond_4

    .line 785
    sput-wide p0, Lcom/simpleadanr/AdAnrGuard;->longestMs:J

    if-eqz p2, :cond_3

    goto :goto_2

    .line 786
    :cond_3
    const-string p3, ""

    :goto_2
    sput-object p3, Lcom/simpleadanr/AdAnrGuard;->longestWindows:Ljava/lang/String;

    .line 787
    sput-object p4, Lcom/simpleadanr/AdAnrGuard;->longestFrame:Ljava/lang/String;

    .line 789
    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static reportFromSummary(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 942
    const-string v0, "\\|"

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 943
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "generation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/simpleadanr/AdAnrGuard;->part([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\nkill_kind="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 944
    const-string v2, "anyfrz|"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "any"

    goto :goto_0

    :cond_0
    const-string p0, "ad"

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\npid="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v1, 0x1

    .line 945
    invoke-static {v0, v1}, Lcom/simpleadanr/AdAnrGuard;->part([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\nwindows="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v1, 0x3

    .line 946
    invoke-static {v0, v1}, Lcom/simpleadanr/AdAnrGuard;->part([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\ndetails=lost (storage did not finish before the kill)\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setPersistentlyOff(Z)V
    .locals 4

    const-string v0, "Switched on again: starts at the next launch"

    .line 218
    sget-object v1, Lcom/simpleadanr/AdAnrGuard;->offMarkerFile:Ljava/io/File;

    if-nez v1, :cond_0

    goto :goto_2

    .line 225
    :cond_0
    const-string v2, "SimpleAdAnr"

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 227
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 228
    const-string p0, "Switched off from the next launch"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    if-nez p0, :cond_3

    .line 230
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 232
    sget-boolean p0, Lcom/simpleadanr/AdAnrGuard;->started:Z

    if-eqz p0, :cond_2

    const-string p0, ""

    goto :goto_0

    :cond_2
    const-string p0, " (not running now)"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 237
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not change the off marker: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    return-void
.end method

.method private static setProcessStateSummary(Ljava/lang/String;)V
    .locals 2

    .line 957
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    return-void

    .line 963
    :cond_0
    :try_start_0
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->appContext:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_1

    .line 964
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->setProcessStateSummary([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 968
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setProcessStateSummary failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleAdAnr"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static shutdown()V
    .locals 2

    .line 202
    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->shutDown:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 206
    sput-boolean v0, Lcom/simpleadanr/AdAnrGuard;->shutDown:Z

    .line 207
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->wake()V

    .line 208
    const-string v0, "SimpleAdAnr"

    const-string v1, "Shut down by the game for this launch"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static declared-synchronized start(Landroid/content/Context;)V
    .locals 5

    const-string v0, "Started. No-ads flag on this device: "

    const-class v1, Lcom/simpleadanr/AdAnrGuard;

    monitor-enter v1

    .line 144
    :try_start_0
    sget-boolean v2, Lcom/simpleadanr/AdAnrGuard;->started:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 146
    monitor-exit v1

    return-void

    .line 148
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/simpleadanr/AdAnrGuard;->appContext:Landroid/content/Context;

    .line 149
    new-instance p0, Ljava/io/File;

    sget-object v2, Lcom/simpleadanr/AdAnrGuard;->appContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "simple_ad_anr"

    invoke-direct {p0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 151
    new-instance v2, Ljava/io/File;

    const-string v3, "no_ads_flag.txt"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/simpleadanr/AdAnrGuard;->flagFile:Ljava/io/File;

    .line 152
    new-instance v2, Ljava/io/File;

    const-string v3, "kill_pending.txt"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/simpleadanr/AdAnrGuard;->killFile:Ljava/io/File;

    .line 153
    new-instance v2, Ljava/io/File;

    const-string v3, "kill_count.txt"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/simpleadanr/AdAnrGuard;->countFile:Ljava/io/File;

    .line 154
    new-instance v2, Ljava/io/File;

    const-string v3, "guard_off"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/simpleadanr/AdAnrGuard;->offMarkerFile:Ljava/io/File;

    .line 155
    new-instance v2, Ljava/io/File;

    const-string v3, "any_freeze_pause"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/simpleadanr/AdAnrGuard;->anyPauseFile:Ljava/io/File;

    .line 156
    sget-object p0, Lcom/simpleadanr/AdAnrGuard;->offMarkerFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    .line 159
    sput-boolean v2, Lcom/simpleadanr/AdAnrGuard;->switchedOffAtStart:Z

    .line 160
    const-string p0, "SimpleAdAnr"

    const-string v0, "Switched off by the game: not started"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    monitor-exit v1

    return-void

    .line 164
    :cond_1
    :try_start_2
    new-instance p0, Landroid/os/HandlerThread;

    const-string v3, "SimpleAdAnr-io"

    invoke-direct {p0, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 166
    new-instance v3, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v3, Lcom/simpleadanr/AdAnrGuard;->io:Landroid/os/Handler;

    .line 167
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lcom/simpleadanr/AdAnrGuard;->uiHandler:Landroid/os/Handler;

    .line 169
    sget-object p0, Lcom/simpleadanr/AdAnrGuard;->flagFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    sput-boolean p0, Lcom/simpleadanr/AdAnrGuard;->flagPresent:Z

    .line 170
    sget-boolean p0, Lcom/simpleadanr/AdAnrGuard;->flagPresent:Z

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/simpleadanr/AdAnrGuard;->flagFile:Ljava/io/File;

    invoke-static {p0}, Lcom/simpleadanr/AdAnrGuard;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    sput-object p0, Lcom/simpleadanr/AdAnrGuard;->flagReport:Ljava/lang/String;

    .line 171
    sget-object p0, Lcom/simpleadanr/AdAnrGuard;->countFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/simpleadanr/AdAnrGuard;->countFile:Ljava/io/File;

    invoke-static {p0}, Lcom/simpleadanr/AdAnrGuard;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    sput-object p0, Lcom/simpleadanr/AdAnrGuard;->countReport:Ljava/lang/String;

    .line 172
    sget-object p0, Lcom/simpleadanr/AdAnrGuard;->anyPauseFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    sput-boolean p0, Lcom/simpleadanr/AdAnrGuard;->anyFreezePaused:Z

    .line 173
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->processPreviousKill()V

    .line 175
    sget-object p0, Lcom/simpleadanr/AdAnrGuard;->appContext:Landroid/content/Context;

    instance-of v4, p0, Landroid/app/Application;

    if-eqz v4, :cond_4

    .line 177
    check-cast p0, Landroid/app/Application;

    new-instance v4, Lcom/simpleadanr/AdAnrGuard$VisibilityTracker;

    invoke-direct {v4, v3}, Lcom/simpleadanr/AdAnrGuard$VisibilityTracker;-><init>(Lcom/simpleadanr/AdAnrGuard-IA;)V

    invoke-virtual {p0, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 179
    :cond_4
    new-instance p0, Ljava/lang/Thread;

    new-instance v3, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda7;

    invoke-direct {v3}, Lcom/simpleadanr/AdAnrGuard$$ExternalSyntheticLambda7;-><init>()V

    const-string v4, "SimpleAdAnr"

    invoke-direct {p0, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 180
    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 181
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 182
    sput-boolean v2, Lcom/simpleadanr/AdAnrGuard;->started:Z

    .line 183
    const-string p0, "SimpleAdAnr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->flagPresent:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private static statsJson()Ljava/lang/String;
    .locals 5

    .line 795
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\"b1In\":"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/simpleadanr/AdAnrGuard;->stallsIn:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",\"b1Out\":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/simpleadanr/AdAnrGuard;->stallsOut:[I

    aget v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",\"b2In\":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    aget v4, v1, v2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",\"b2Out\":"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",\"b3In\":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"b3Out\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v1, v3, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"longestMs\":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v1, Lcom/simpleadanr/AdAnrGuard;->longestMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\"longestWindows\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/simpleadanr/AdAnrGuard;->longestWindows:Ljava/lang/String;

    .line 799
    invoke-static {v1}, Lcom/simpleadanr/AdAnrGuard;->jsonText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\",\"longestFrame\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/simpleadanr/AdAnrGuard;->longestFrame:Ljava/lang/String;

    .line 800
    invoke-static {v1}, Lcom/simpleadanr/AdAnrGuard;->jsonText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\"}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static summaryOf(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;
    .locals 2

    .line 935
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getProcessStateSummary()[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 936
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static declared-synchronized takeNewKillReport()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/simpleadanr/AdAnrGuard;

    monitor-enter v0

    .line 337
    :try_start_0
    sget-object v1, Lcom/simpleadanr/AdAnrGuard;->newKillReport:Ljava/lang/String;

    const/4 v2, 0x0

    .line 338
    sput-object v2, Lcom/simpleadanr/AdAnrGuard;->newKillReport:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static takeStallStatsJson()Ljava/lang/String;
    .locals 5

    .line 434
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->statsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 436
    :try_start_0
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->statsJson()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    .line 439
    sget-object v4, Lcom/simpleadanr/AdAnrGuard;->stallsIn:[I

    aput v2, v4, v3

    .line 440
    sget-object v4, Lcom/simpleadanr/AdAnrGuard;->stallsOut:[I

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 442
    sput-wide v2, Lcom/simpleadanr/AdAnrGuard;->longestMs:J

    .line 443
    const-string v2, ""

    sput-object v2, Lcom/simpleadanr/AdAnrGuard;->longestWindows:Ljava/lang/String;

    .line 444
    const-string v2, ""

    sput-object v2, Lcom/simpleadanr/AdAnrGuard;->longestFrame:Ljava/lang/String;

    .line 445
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 446
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static uiThreadStack()[Ljava/lang/StackTraceElement;
    .locals 1

    .line 976
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 977
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    return-object v0
.end method

.method private static wake()V
    .locals 2

    .line 474
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->gate:Ljava/lang/Object;

    monitor-enter v0

    .line 476
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 477
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static watch()V
    .locals 10

    const/4 v0, -0x8

    .line 484
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    move-object v5, v2

    .line 494
    :goto_0
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->isActive()Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz v5, :cond_0

    .line 498
    invoke-virtual {v5}, Lcom/simpleadanr/AdAnrGuard$Stall;->cancel()V

    move-object v5, v2

    .line 502
    :cond_0
    sget-object v6, Lcom/simpleadanr/AdAnrGuard;->gate:Ljava/lang/Object;

    monitor-enter v6

    .line 504
    :catch_0
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->isActive()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_1

    .line 508
    :try_start_2
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->gate:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 514
    :cond_1
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 515
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/simpleadanr/AdAnrGuard;->lastAlive:J

    .line 516
    sget-wide v0, Lcom/simpleadanr/AdAnrGuard;->lastAlive:J

    .line 517
    sget-wide v3, Lcom/simpleadanr/AdAnrGuard;->lastAlive:J

    const/4 v6, 0x0

    .line 518
    sput-boolean v6, Lcom/simpleadanr/AdAnrGuard;->pingPending:Z

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 514
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_2
    :goto_2
    const-wide/16 v6, 0x64

    .line 521
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 522
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long v0, v6, v0

    const-wide/16 v8, 0x1388

    cmp-long v0, v0, v8

    if-lez v0, :cond_4

    .line 525
    sput-wide v6, Lcom/simpleadanr/AdAnrGuard;->lastAlive:J

    if-eqz v5, :cond_3

    .line 529
    invoke-virtual {v5}, Lcom/simpleadanr/AdAnrGuard$Stall;->cancel()V

    move-object v5, v2

    :cond_3
    move-wide v3, v6

    .line 535
    :cond_4
    sget-boolean v0, Lcom/simpleadanr/AdAnrGuard;->pingPending:Z

    if-nez v0, :cond_6

    if-eqz v5, :cond_5

    .line 540
    sget-wide v0, Lcom/simpleadanr/AdAnrGuard;->lastAlive:J

    invoke-virtual {v5, v0, v1}, Lcom/simpleadanr/AdAnrGuard$Stall;->finish(J)V

    move-object v5, v2

    :cond_5
    const/4 v0, 0x1

    .line 543
    sput-boolean v0, Lcom/simpleadanr/AdAnrGuard;->pingPending:Z

    .line 547
    sget-object v1, Lcom/simpleadanr/AdAnrGuard;->uiHandler:Landroid/os/Handler;

    sget-object v3, Lcom/simpleadanr/AdAnrGuard;->ping:Ljava/lang/Runnable;

    invoke-static {v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    .line 548
    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 549
    sget-object v0, Lcom/simpleadanr/AdAnrGuard;->uiHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    move-wide v0, v6

    move-wide v3, v0

    goto :goto_0

    .line 554
    :cond_6
    sget-wide v0, Lcom/simpleadanr/AdAnrGuard;->lastAlive:J

    sub-long v0, v6, v0

    const-wide/16 v8, 0x3e8

    cmp-long v8, v0, v8

    if-ltz v8, :cond_7

    if-nez v5, :cond_7

    .line 558
    new-instance v5, Lcom/simpleadanr/AdAnrGuard$Stall;

    sget-wide v8, Lcom/simpleadanr/AdAnrGuard;->lastAlive:J

    invoke-direct {v5, v8, v9, v3, v4}, Lcom/simpleadanr/AdAnrGuard$Stall;-><init>(JJ)V

    :cond_7
    const-wide/16 v8, 0x7d0

    cmp-long v8, v0, v8

    if-ltz v8, :cond_9

    if-eqz v5, :cond_9

    .line 561
    iget-boolean v8, v5, Lcom/simpleadanr/AdAnrGuard$Stall;->prepared:Z

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Lcom/simpleadanr/AdAnrGuard$Stall;->kindChanged()Z

    move-result v8

    if-eqz v8, :cond_9

    .line 563
    :cond_8
    invoke-virtual {v5, v0, v1}, Lcom/simpleadanr/AdAnrGuard$Stall;->prepare(J)V

    :cond_9
    if-eqz v5, :cond_b

    .line 565
    iget v8, v5, Lcom/simpleadanr/AdAnrGuard$Stall;->preparedKind:I

    if-eqz v8, :cond_b

    invoke-virtual {v5}, Lcom/simpleadanr/AdAnrGuard$Stall;->killAtMs()J

    move-result-wide v8

    cmp-long v8, v0, v8

    if-ltz v8, :cond_b

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->isActive()Z

    move-result v8

    if-eqz v8, :cond_b

    .line 567
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 569
    const-string v0, "SimpleAdAnr"

    const-string v1, "Debugger attached: not killing"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 570
    invoke-virtual {v5}, Lcom/simpleadanr/AdAnrGuard$Stall;->cancel()V

    .line 572
    sput-wide v6, Lcom/simpleadanr/AdAnrGuard;->lastAlive:J

    move-object v5, v2

    goto :goto_3

    .line 575
    :cond_a
    invoke-virtual {v5, v0, v1}, Lcom/simpleadanr/AdAnrGuard$Stall;->kill(J)V

    :cond_b
    :goto_3
    move-wide v0, v6

    goto/16 :goto_0
.end method

.method private static writeFile(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1036
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1038
    :try_start_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1039
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_0
    move-exception p1

    .line 1036
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    .line 1042
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SimpleAdAnr"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static writeFileAtomically(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 1049
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".tmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1050
    invoke-static {v0, p1}, Lcom/simpleadanr/AdAnrGuard;->writeFile(Ljava/io/File;Ljava/lang/String;)V

    .line 1051
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 1053
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Could not rename "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SimpleAdAnr"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
