.class final Lcom/simpleadanr/AdWindows;
.super Ljava/lang/Object;
.source "AdWindows.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/simpleadanr/AdWindows$Window;
    }
.end annotation


# static fields
.field static final KEEP_CLOSED_MS:J = 0x7530L

.field static final MAX_OPEN_MS:J = 0x1b7740L

.field static final MIN_OPEN_MS:J = 0x3e8L


# instance fields
.field private final firstOnlyUsed:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private nextToken:J

.field private final windows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/simpleadanr/AdWindows$Window;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/simpleadanr/AdWindows;->windows:Ljava/util/Map;

    .line 49
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/simpleadanr/AdWindows;->firstOnlyUsed:Ljava/util/Set;

    const-wide/16 v0, 0x1

    .line 50
    iput-wide v0, p0, Lcom/simpleadanr/AdWindows;->nextToken:J

    return-void
.end method

.method private prune(J)V
    .locals 5

    .line 151
    iget-object v0, p0, Lcom/simpleadanr/AdWindows;->windows:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 152
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/simpleadanr/AdWindows$Window;

    iget-wide v1, v1, Lcom/simpleadanr/AdWindows$Window;->closesAt:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method declared-synchronized anyLive(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/simpleadanr/AdWindows$Window;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 113
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/simpleadanr/AdWindows$Window;

    .line 115
    iget-boolean v0, v0, Lcom/simpleadanr/AdWindows$Window;->cancelled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 117
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 120
    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized begin(Ljava/lang/String;ZJJ)J
    .locals 8

    monitor-enter p0

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    .line 55
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 59
    iget-object p2, p0, Lcom/simpleadanr/AdWindows;->firstOnlyUsed:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    .line 61
    monitor-exit p0

    return-wide v0

    .line 63
    :cond_1
    :try_start_1
    invoke-direct {p0, p3, p4}, Lcom/simpleadanr/AdWindows;->prune(J)V

    const-wide/32 v0, 0x1b7740

    .line 64
    invoke-static {v0, v1, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p5

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p5, p6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p5

    .line 65
    new-instance v0, Lcom/simpleadanr/AdWindows$Window;

    iget-wide v1, p0, Lcom/simpleadanr/AdWindows;->nextToken:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/simpleadanr/AdWindows;->nextToken:J

    add-long v6, p3, p5

    move-object v3, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/simpleadanr/AdWindows$Window;-><init>(JLjava/lang/String;JJ)V

    .line 66
    iget-object p1, p0, Lcom/simpleadanr/AdWindows;->windows:Ljava/util/Map;

    iget-wide p2, v0, Lcom/simpleadanr/AdWindows$Window;->token:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-wide p1, v0, Lcom/simpleadanr/AdWindows$Window;->token:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 57
    :cond_2
    :goto_0
    monitor-exit p0

    return-wide v0
.end method

.method declared-synchronized cancel(J)V
    .locals 1

    monitor-enter p0

    .line 89
    :try_start_0
    iget-object v0, p0, Lcom/simpleadanr/AdWindows;->windows:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/simpleadanr/AdWindows$Window;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 92
    iput-boolean p2, p1, Lcom/simpleadanr/AdWindows$Window;->cancelled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized end(JJJ)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    .line 76
    :try_start_0
    iget-object v0, p0, Lcom/simpleadanr/AdWindows;->windows:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/simpleadanr/AdWindows$Window;

    if-eqz p1, :cond_1

    .line 77
    iget-boolean p2, p1, Lcom/simpleadanr/AdWindows$Window;->ended:Z

    if-nez p2, :cond_1

    iget-boolean p2, p1, Lcom/simpleadanr/AdWindows$Window;->cancelled:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 81
    iput-boolean p2, p1, Lcom/simpleadanr/AdWindows$Window;->ended:Z

    .line 82
    iget-wide v0, p1, Lcom/simpleadanr/AdWindows$Window;->closesAt:J

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p5, p6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p5

    add-long/2addr p3, p5

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Lcom/simpleadanr/AdWindows$Window;->closesAt:J

    .line 83
    iget-object p1, p1, Lcom/simpleadanr/AdWindows$Window;->kind:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 79
    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized names(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/simpleadanr/AdWindows$Window;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    monitor-enter p0

    .line 126
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 128
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/simpleadanr/AdWindows$Window;

    .line 130
    iget-object v3, v2, Lcom/simpleadanr/AdWindows$Window;->kind:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/16 v3, 0x2b

    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    :cond_1
    iget-object v2, v2, Lcom/simpleadanr/AdWindows$Window;->kind:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized openDuring(JJ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/simpleadanr/AdWindows$Window;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 99
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    iget-object v1, p0, Lcom/simpleadanr/AdWindows;->windows:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/simpleadanr/AdWindows$Window;

    .line 102
    iget-boolean v3, v2, Lcom/simpleadanr/AdWindows$Window;->cancelled:Z

    if-nez v3, :cond_0

    iget-wide v3, v2, Lcom/simpleadanr/AdWindows$Window;->openedAt:J

    cmp-long v3, v3, p3

    if-gtz v3, :cond_0

    iget-wide v3, v2, Lcom/simpleadanr/AdWindows$Window;->closesAt:J

    cmp-long v3, v3, p1

    if-lez v3, :cond_0

    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 107
    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized openNow(J)Ljava/lang/String;
    .locals 0

    monitor-enter p0

    .line 145
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/simpleadanr/AdWindows;->prune(J)V

    .line 146
    invoke-virtual {p0, p1, p2, p1, p2}, Lcom/simpleadanr/AdWindows;->openDuring(JJ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/simpleadanr/AdWindows;->names(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
