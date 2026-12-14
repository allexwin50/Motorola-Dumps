.class public final synthetic Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

.field public synthetic f$1:I

.field public synthetic f$2:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda1;->f$1:I

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v0, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mFreeformCallback:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$1;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$1;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mForegroundSurfaceController:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    if-eqz v3, :cond_5

    sget-boolean v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onTargetChanged toTargetType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hintText="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "SplitCoverWindow"

    invoke-static {v4, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v2, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mForegroundSurfaceController:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$1;->val$w:F

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "task["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mPkg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]updateText text="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ForegroundSurfaceController"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextPaint:Landroid/text/TextPaint;

    iget v4, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextWidth:I

    const/4 v5, 0x0

    invoke-static {p0, v5, v2, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    iget v3, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextHeight:I

    if-le v2, v3, :cond_3

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mSurfaceControlTransactionSupplier:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    float-to-int v4, v0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v6

    invoke-virtual {v2, v3, v4, v6}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_3
    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurface:Landroid/view/Surface;

    if-nez v2, :cond_4

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2}, Landroid/view/Surface;-><init>()V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurface:Landroid/view/Surface;

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Landroid/view/Surface;->copyFrom(Landroid/view/SurfaceControl;)V

    :cond_4
    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurface:Landroid/view/Surface;

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, v2}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    iget-object p0, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurface:Landroid/view/Surface;

    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_0
    return-void
.end method
