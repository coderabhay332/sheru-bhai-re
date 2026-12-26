.class public final Lcom/unity3d/player/E;
.super Lcom/unity3d/player/x;
.source "SourceFile"


# instance fields
.field public h:Lcom/unity3d/player/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayerForActivityOrService;)V
    .locals 0

    .line 306
    invoke-direct {p0, p1, p2}, Lcom/unity3d/player/x;-><init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayerForActivityOrService;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/unity3d/player/E;->h:Lcom/unity3d/player/z;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final a(Ljava/lang/String;IZZZZLjava/lang/String;IZZ)V
    .locals 3

    .line 315
    new-instance v0, Lcom/unity3d/player/z;

    iget-object v1, p0, Lcom/unity3d/player/x;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/unity3d/player/x;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-direct {v0, v1, v2}, Lcom/unity3d/player/z;-><init>(Landroid/content/Context;Lcom/unity3d/player/UnityPlayerForActivityOrService;)V

    iput-object v0, p0, Lcom/unity3d/player/E;->h:Lcom/unity3d/player/z;

    .line 316
    invoke-virtual {v0, p0, p9, p10}, Lcom/unity3d/player/z;->a(Lcom/unity3d/player/E;ZZ)V

    .line 317
    iget-object v0, p0, Lcom/unity3d/player/E;->h:Lcom/unity3d/player/z;

    new-instance v1, Lcom/unity3d/player/a/H;

    invoke-direct {v1, p0}, Lcom/unity3d/player/a/H;-><init>(Lcom/unity3d/player/E;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 116
    iput-boolean p10, p0, Lcom/unity3d/player/x;->e:Z

    .line 117
    invoke-virtual/range {p0 .. p8}, Lcom/unity3d/player/x;->setupTextInput(Ljava/lang/String;IZZZZLjava/lang/String;I)V

    move-object p1, p0

    .line 119
    invoke-virtual {p0, p9}, Lcom/unity3d/player/E;->setHideInputField(Z)V

    .line 329
    iget-object p2, p1, Lcom/unity3d/player/x;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {p2}, Lcom/unity3d/player/UnityPlayer;->getFrameLayout()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lcom/unity3d/player/a/I;

    invoke-direct {p3, p0}, Lcom/unity3d/player/a/I;-><init>(Lcom/unity3d/player/E;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 126
    iget-object p2, p1, Lcom/unity3d/player/x;->c:Landroid/widget/EditText;

    .line 340
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 341
    iget-object p2, p1, Lcom/unity3d/player/E;->h:Lcom/unity3d/player/z;

    new-instance p3, Lcom/unity3d/player/a/J;

    invoke-direct {p3, p0}, Lcom/unity3d/player/a/J;-><init>(Lcom/unity3d/player/E;)V

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public createEditText(Lcom/unity3d/player/x;)Landroid/widget/EditText;
    .locals 2

    .line 382
    new-instance v0, Lcom/unity3d/player/D;

    iget-object v1, p0, Lcom/unity3d/player/x;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1}, Lcom/unity3d/player/D;-><init>(Lcom/unity3d/player/E;Landroid/content/Context;Lcom/unity3d/player/x;)V

    return-object v0
.end method

.method public final hide()V
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/unity3d/player/E;->h:Lcom/unity3d/player/z;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public reportSoftInputArea()V
    .locals 2

    .line 352
    iget-object v0, p0, Lcom/unity3d/player/E;->h:Lcom/unity3d/player/z;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 354
    iget-object v0, p0, Lcom/unity3d/player/E;->h:Lcom/unity3d/player/z;

    invoke-virtual {v0}, Lcom/unity3d/player/z;->a()Landroid/graphics/Rect;

    move-result-object v0

    .line 355
    iget-object v1, p0, Lcom/unity3d/player/x;->b:Lcom/unity3d/player/UnityPlayerForActivityOrService;

    invoke-virtual {v1, v0}, Lcom/unity3d/player/UnityPlayerForActivityOrService;->reportSoftInputArea(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final setHideInputField(Z)V
    .locals 1

    .line 279
    iput-boolean p1, p0, Lcom/unity3d/player/x;->d:Z

    .line 375
    iget-object v0, p0, Lcom/unity3d/player/E;->h:Lcom/unity3d/player/z;

    invoke-virtual {v0, p1}, Lcom/unity3d/player/z;->a(Z)V

    return-void
.end method
