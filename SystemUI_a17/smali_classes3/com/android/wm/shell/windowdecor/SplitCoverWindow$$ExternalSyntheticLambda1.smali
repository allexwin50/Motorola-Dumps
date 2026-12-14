.class public final synthetic Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$4:Landroid/graphics/Rect;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget v1, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$1:I

    iget v2, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$2:I

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$3:Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$4:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->getTargetAtLocation(II)Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    if-eq v2, v1, :cond_1

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

    if-eqz v2, :cond_0

    iget v4, v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    iget v4, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->type:I

    invoke-virtual {v2, v4}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->onTargetChanged(I)V

    :cond_0
    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mForegroundSurfaceController:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    if-eqz v0, :cond_2

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    int-to-float v1, v1

    int-to-float p0, p0

    invoke-virtual {v3, v0, v1, p0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_2
    return-void
.end method
