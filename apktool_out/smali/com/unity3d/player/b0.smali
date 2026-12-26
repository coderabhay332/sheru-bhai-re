.class public final Lcom/unity3d/player/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/unity3d/player/UnityPlayer;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/UnityPlayer;Z)V
    .locals 0

    .line 1715
    iput-object p1, p0, Lcom/unity3d/player/b0;->b:Lcom/unity3d/player/UnityPlayer;

    iput-boolean p2, p0, Lcom/unity3d/player/b0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1717
    iget-object v0, p0, Lcom/unity3d/player/b0;->b:Lcom/unity3d/player/UnityPlayer;

    iget-boolean v1, p0, Lcom/unity3d/player/b0;->a:Z

    invoke-static {v0, v1}, Lcom/unity3d/player/UnityPlayer;->-$$Nest$mapplyWindowUIChangesOnUiThread(Lcom/unity3d/player/UnityPlayer;Z)V

    return-void
.end method
