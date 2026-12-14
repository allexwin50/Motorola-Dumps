.class public final synthetic Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

.field public synthetic f$1:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    iget v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->updateLayoutToTarget(IZ)V

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    const-wide/16 v3, 0xc8

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    const-wide/16 v3, 0x64

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
