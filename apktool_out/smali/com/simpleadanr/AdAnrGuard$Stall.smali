.class final Lcom/simpleadanr/AdAnrGuard$Stall;
.super Ljava/lang/Object;
.source "AdAnrGuard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/simpleadanr/AdAnrGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Stall"
.end annotation


# static fields
.field static final AD:I = 0x1

.field static final ANY:I = 0x2

.field static final NONE:I


# instance fields
.field final firstStack:[Ljava/lang/StackTraceElement;

.field prepared:Z

.field preparedKind:I

.field final startWindows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/simpleadanr/AdWindows$Window;",
            ">;"
        }
    .end annotation
.end field

.field final startedAt:J

.field final windowNames:Ljava/lang/String;

.field written:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(JJ)V
    .locals 1

    .line 597
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 591
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smuiThreadStack()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->firstStack:[Ljava/lang/StackTraceElement;

    const/4 v0, 0x0

    .line 593
    iput v0, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->preparedKind:I

    .line 598
    iput-wide p1, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->startedAt:J

    .line 599
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetwindows()Lcom/simpleadanr/AdWindows;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/simpleadanr/AdWindows;->openDuring(JJ)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->startWindows:Ljava/util/List;

    .line 600
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetwindows()Lcom/simpleadanr/AdWindows;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/simpleadanr/AdWindows;->names(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->windowNames:Ljava/lang/String;

    return-void
.end method

.method static synthetic lambda$cancel$1()V
    .locals 1

    .line 688
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetkillFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    .line 689
    invoke-static {v0}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smsetProcessStateSummary(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$prepare$0(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 669
    invoke-static {p0}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smsetProcessStateSummary(Ljava/lang/String;)V

    .line 670
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetkillFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smwriteFile(Ljava/io/File;Ljava/lang/String;)V

    .line 671
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private noKillReason()Ljava/lang/String;
    .locals 1

    .line 635
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetenabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 637
    const-string v0, "kills off"

    return-object v0

    .line 639
    :cond_0
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetanyFreezeEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetanyFreezePaused()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 640
    const-string v0, "started outside ad windows, any-freeze kill paused in this launch"

    return-object v0

    :cond_1
    const-string v0, "started outside ad windows"

    return-object v0
.end method


# virtual methods
.method buildReport(J[Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 5

    const-string v0, "\nui_thread_stack:\n"

    .line 732
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1000

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 733
    const-string v2, "generation="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetgeneration()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nkill_kind="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 734
    iget v3, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->preparedKind:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const-string v3, "ad"

    goto :goto_0

    :cond_0
    const-string v3, "any"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\npid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 735
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\ntime_utc_ms="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 736
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nwindows="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 737
    iget-object v3, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->windowNames:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nstall_ms_at_report="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 738
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\nkill_after_ms="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 739
    invoke-virtual {p0}, Lcom/simpleadanr/AdAnrGuard$Stall;->killAtMs()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\ngrace_ms="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 740
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetgraceMs()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\ndevice="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 741
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\nandroid_sdk="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 742
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\nstats="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetstatsLock()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 745
    :try_start_0
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smstatsJson()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 748
    invoke-static {v1, p3}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smappendStack(Ljava/lang/StringBuilder;[Ljava/lang/StackTraceElement;)V

    .line 749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 746
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :catchall_0
    move-exception p2

    goto :goto_1
.end method

.method cancel()V
    .locals 1

    .line 684
    iget-object v0, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->written:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    .line 686
    new-instance v0, Lcom/simpleadanr/AdAnrGuard$Stall$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/simpleadanr/AdAnrGuard$Stall$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smpostIo(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method currentKind()I
    .locals 2

    .line 612
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetenabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 616
    :cond_0
    invoke-virtual {p0}, Lcom/simpleadanr/AdAnrGuard$Stall;->inWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 620
    :cond_1
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetanyFreezeEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetanyFreezePaused()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    return v1
.end method

.method finish(J)V
    .locals 3

    .line 678
    iget-wide v0, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->startedAt:J

    sub-long/2addr p1, v0

    invoke-virtual {p0}, Lcom/simpleadanr/AdAnrGuard$Stall;->inWindow()Z

    move-result v0

    iget-object v1, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->windowNames:Ljava/lang/String;

    iget-object v2, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->firstStack:[Ljava/lang/StackTraceElement;

    invoke-static {v2}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sminterestingFrame([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, v0, v1, v2}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smrecordStall(JZLjava/lang/String;Ljava/lang/String;)V

    .line 679
    invoke-virtual {p0}, Lcom/simpleadanr/AdAnrGuard$Stall;->cancel()V

    return-void
.end method

.method inWindow()Z
    .locals 2

    .line 606
    iget-object v0, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->startWindows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetwindows()Lcom/simpleadanr/AdWindows;

    move-result-object v0

    iget-object v1, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->startWindows:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/simpleadanr/AdWindows;->anyLive(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method kill(J)V
    .locals 4

    .line 696
    iget-object v0, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->written:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    .line 701
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 707
    :catch_0
    :cond_0
    iget v0, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->preparedKind:I

    const-string v1, "Killing the app: UI thread stuck "

    const-string v2, "SimpleAdAnr"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    .line 709
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->getKillCount()I

    move-result v0

    add-int/2addr v0, v3

    .line 710
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ms, freeze started inside ad window "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->windowNames:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ". Guard kill "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetkillsBeforeNoAds()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 711
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetkillsBeforeNoAds()I

    move-result p2

    if-lt v0, p2, :cond_1

    .line 712
    const-string p2, ": ads off on this device from the next launch."

    goto :goto_0

    :cond_1
    const-string p2, ": ads stay on."

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 710
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 716
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ms, any freeze (outside ad windows). Ads stay as they are; the next launch doesn\'t do an any-freeze kill."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 720
    :goto_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method killAtMs()J
    .locals 2

    .line 630
    iget v0, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->preparedKind:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetkillAfterMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetanyFreezeKillAfterMs()J

    move-result-wide v0

    return-wide v0
.end method

.method kindChanged()Z
    .locals 2

    .line 625
    iget-boolean v0, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->prepared:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/simpleadanr/AdAnrGuard$Stall;->currentKind()I

    move-result v0

    iget v1, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->preparedKind:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method prepare(J)V
    .locals 9

    const/4 v0, 0x1

    .line 646
    iput-boolean v0, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->prepared:Z

    .line 647
    invoke-virtual {p0}, Lcom/simpleadanr/AdAnrGuard$Stall;->currentKind()I

    move-result v1

    .line 648
    iget-object v2, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->written:Ljava/util/concurrent/CountDownLatch;

    if-eqz v2, :cond_0

    .line 651
    invoke-virtual {p0}, Lcom/simpleadanr/AdAnrGuard$Stall;->cancel()V

    const/4 v2, 0x0

    .line 652
    iput-object v2, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->written:Ljava/util/concurrent/CountDownLatch;

    .line 654
    :cond_0
    iput v1, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->preparedKind:I

    .line 655
    const-string v2, " ms, "

    const-string v3, "UI thread stuck "

    const-string v4, "SimpleAdAnr"

    if-nez v1, :cond_1

    .line 657
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Lcom/simpleadanr/AdAnrGuard$Stall;->noKillReason()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ": no kill"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 660
    :cond_1
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smuiThreadStack()[Ljava/lang/StackTraceElement;

    move-result-object v5

    .line 661
    invoke-virtual {p0, p1, p2, v5}, Lcom/simpleadanr/AdAnrGuard$Stall;->buildReport(J[Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v5

    .line 662
    invoke-virtual {p0}, Lcom/simpleadanr/AdAnrGuard$Stall;->summary()Ljava/lang/String;

    move-result-object v6

    .line 663
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 664
    iput-object v7, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->written:Ljava/util/concurrent/CountDownLatch;

    .line 665
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-ne v1, v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "started inside ad window "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->windowNames:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 666
    :cond_2
    const-string p2, "any freeze, outside ad windows"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ": kill at "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/simpleadanr/AdAnrGuard$Stall;->killAtMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 665
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 667
    new-instance p1, Lcom/simpleadanr/AdAnrGuard$Stall$$ExternalSyntheticLambda0;

    invoke-direct {p1, v6, v5, v7}, Lcom/simpleadanr/AdAnrGuard$Stall$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {p1}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smpostIo(Ljava/lang/Runnable;)V

    return-void
.end method

.method summary()Ljava/lang/String;
    .locals 3

    .line 725
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->preparedKind:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "adanr|"

    goto :goto_0

    :cond_0
    const-string v1, "anyfrz|"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetgeneration()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/simpleadanr/AdAnrGuard$Stall;->windowNames:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 727
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x80

    if-le v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
