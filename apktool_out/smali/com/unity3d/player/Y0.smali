.class public final Lcom/unity3d/player/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/unity3d/player/Z0;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/Z0;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/unity3d/player/Y0;->a:Lcom/unity3d/player/Z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/unity3d/player/Y0;->a:Lcom/unity3d/player/Z0;

    iget-object v0, v0, Lcom/unity3d/player/Z0;->a:Lcom/unity3d/player/a1;

    iget-object v0, v0, Lcom/unity3d/player/a1;->h:Lcom/unity3d/player/e1;

    .line 126
    iget-object v1, v0, Lcom/unity3d/player/e1;->f:Lcom/unity3d/player/VideoPlayer;

    if-eqz v1, :cond_0

    .line 128
    iget-object v2, v0, Lcom/unity3d/player/e1;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v2, v1}, Lcom/unity3d/player/UnityPlayer;->removeViewFromPlayer(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 129
    iput-boolean v1, v0, Lcom/unity3d/player/e1;->i:Z

    .line 130
    iget-object v1, v0, Lcom/unity3d/player/e1;->f:Lcom/unity3d/player/VideoPlayer;

    invoke-virtual {v1}, Lcom/unity3d/player/VideoPlayer;->destroyPlayer()V

    const/4 v1, 0x0

    .line 131
    iput-object v1, v0, Lcom/unity3d/player/e1;->f:Lcom/unity3d/player/VideoPlayer;

    .line 132
    iget-object v0, v0, Lcom/unity3d/player/e1;->c:Lcom/unity3d/player/l0;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0}, Lcom/unity3d/player/l0;->a()V

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/unity3d/player/Y0;->a:Lcom/unity3d/player/Z0;

    iget-object v0, v0, Lcom/unity3d/player/Z0;->a:Lcom/unity3d/player/a1;

    iget-object v0, v0, Lcom/unity3d/player/a1;->h:Lcom/unity3d/player/e1;

    iget-object v0, v0, Lcom/unity3d/player/e1;->a:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->onResume()V

    return-void
.end method
