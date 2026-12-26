.class public final Lcom/unity3d/player/j0;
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

    .line 940
    iput-object p1, p0, Lcom/unity3d/player/j0;->b:Lcom/unity3d/player/UnityPlayer;

    iput-boolean p2, p0, Lcom/unity3d/player/j0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 943
    iget-object v0, p0, Lcom/unity3d/player/j0;->b:Lcom/unity3d/player/UnityPlayer;

    iget-boolean v0, v0, Lcom/unity3d/player/UnityPlayer;->m_RunWithoutFocus:Z

    iget-boolean v1, p0, Lcom/unity3d/player/j0;->a:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 945
    :cond_0
    iget-object v0, p0, Lcom/unity3d/player/j0;->b:Lcom/unity3d/player/UnityPlayer;

    iput-boolean v1, v0, Lcom/unity3d/player/UnityPlayer;->m_RunWithoutFocus:Z

    .line 947
    iget-object v0, p0, Lcom/unity3d/player/j0;->b:Lcom/unity3d/player/UnityPlayer;

    invoke-static {v0}, Lcom/unity3d/player/UnityPlayer;->-$$Nest$mshouldRunWithoutFocus(Lcom/unity3d/player/UnityPlayer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/unity3d/player/j0;->b:Lcom/unity3d/player/UnityPlayer;

    iget-object v1, v0, Lcom/unity3d/player/UnityPlayer;->mState:Lcom/unity3d/player/a/S;

    .line 36
    iget-boolean v2, v1, Lcom/unity3d/player/a/S;->a:Z

    if-nez v2, :cond_1

    .line 46
    iget-boolean v1, v1, Lcom/unity3d/player/a/S;->c:Z

    if-nez v1, :cond_1

    .line 949
    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->setupUnityToBePaused()V

    :cond_1
    :goto_0
    return-void
.end method
