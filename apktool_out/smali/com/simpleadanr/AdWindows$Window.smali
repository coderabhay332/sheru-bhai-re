.class final Lcom/simpleadanr/AdWindows$Window;
.super Ljava/lang/Object;
.source "AdWindows.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/simpleadanr/AdWindows;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Window"
.end annotation


# instance fields
.field cancelled:Z

.field closesAt:J

.field ended:Z

.field final kind:Ljava/lang/String;

.field final latestCloseAt:J

.field final openedAt:J

.field final token:J


# direct methods
.method constructor <init>(JLjava/lang/String;JJ)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-wide p1, p0, Lcom/simpleadanr/AdWindows$Window;->token:J

    .line 41
    iput-object p3, p0, Lcom/simpleadanr/AdWindows$Window;->kind:Ljava/lang/String;

    .line 42
    iput-wide p4, p0, Lcom/simpleadanr/AdWindows$Window;->openedAt:J

    .line 43
    iput-wide p6, p0, Lcom/simpleadanr/AdWindows$Window;->latestCloseAt:J

    .line 44
    iput-wide p6, p0, Lcom/simpleadanr/AdWindows$Window;->closesAt:J

    return-void
.end method
