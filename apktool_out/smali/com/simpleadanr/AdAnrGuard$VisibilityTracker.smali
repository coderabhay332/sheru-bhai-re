.class final Lcom/simpleadanr/AdAnrGuard$VisibilityTracker;
.super Ljava/lang/Object;
.source "AdAnrGuard.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/simpleadanr/AdAnrGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "VisibilityTracker"
.end annotation


# instance fields
.field private final visible:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1079
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1082
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/simpleadanr/AdAnrGuard$VisibilityTracker;->visible:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Lcom/simpleadanr/AdAnrGuard-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/simpleadanr/AdAnrGuard$VisibilityTracker;-><init>()V

    return-void
.end method

.method static synthetic lambda$onActivityStarted$0(Ljava/io/File;)V
    .locals 0

    .line 1094
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1109
    invoke-virtual {p0, p1}, Lcom/simpleadanr/AdAnrGuard$VisibilityTracker;->onActivityStopped(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1087
    iget-object v0, p0, Lcom/simpleadanr/AdAnrGuard$VisibilityTracker;->visible:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1088
    iget-object p1, p0, Lcom/simpleadanr/AdAnrGuard$VisibilityTracker;->visible:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-static {p1}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfputvisibleActivities(I)V

    .line 1089
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetanyFreezePaused()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetanyPauseConsumed()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 1092
    invoke-static {p1}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfputanyPauseConsumed(Z)V

    .line 1093
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfgetanyPauseFile()Ljava/io/File;

    move-result-object p1

    .line 1094
    new-instance v0, Lcom/simpleadanr/AdAnrGuard$VisibilityTracker$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/simpleadanr/AdAnrGuard$VisibilityTracker$$ExternalSyntheticLambda0;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smpostIo(Ljava/lang/Runnable;)V

    .line 1096
    :cond_0
    invoke-static {}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$smwake()V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1102
    iget-object v0, p0, Lcom/simpleadanr/AdAnrGuard$VisibilityTracker;->visible:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1103
    iget-object p1, p0, Lcom/simpleadanr/AdAnrGuard$VisibilityTracker;->visible:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-static {p1}, Lcom/simpleadanr/AdAnrGuard;->-$$Nest$sfputvisibleActivities(I)V

    return-void
.end method
