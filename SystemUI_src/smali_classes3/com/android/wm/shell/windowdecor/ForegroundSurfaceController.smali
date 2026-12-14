.class public final Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mBoundsAnimator:Landroid/animation/ValueAnimator;

.field public mIconSize:I

.field public mParent:Landroid/view/SurfaceControl;

.field public mPkg:Ljava/lang/String;

.field public mRectEvaluator:Landroid/animation/RectEvaluator;

.field public mShadow:I

.field public mSurfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda7;

.field public mSurfaceControlTransactionSupplier:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

.field public mTaskForegroundSurface:Landroid/view/SurfaceControl;

.field public mTaskIconSurface:Landroid/view/SurfaceControl;

.field public mTaskId:I

.field public mTextHeight:I

.field public mTextPaint:Landroid/text/TextPaint;

.field public mTextSize:I

.field public mTextSurface:Landroid/view/Surface;

.field public mTextSurfaceControl:Landroid/view/SurfaceControl;

.field public mTextWidth:I

.field public mTmpColor:[F


# virtual methods
.method public final releaseViews()V
    .locals 5

    sget-boolean v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "task["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mPkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]releaseViews"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ForegroundSurfaceController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mSurfaceControlTransactionSupplier:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskIconSurface:Landroid/view/SurfaceControl;

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/SurfaceControl$Transaction;->unsetBuffer(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskIconSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskIconSurface:Landroid/view/SurfaceControl;

    move v1, v2

    :cond_3
    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurface:Landroid/view/Surface;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurface:Landroid/view/Surface;

    :cond_5
    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_6
    return-void
.end method

.method public final startAnimation(ZLandroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;)V
    .locals 8

    sget-boolean v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "task["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mPkg:Ljava/lang/String;

    const-string v2, "]startAnimation:show="

    const-string v3, ",startBounds="

    invoke-static {v0, v1, v2, p1, v3}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",endBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ForegroundSurfaceController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mRectEvaluator:Landroid/animation/RectEvaluator;

    if-nez v0, :cond_2

    new-instance v0, Landroid/animation/RectEvaluator;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v1}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mRectEvaluator:Landroid/animation/RectEvaluator;

    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mRectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-wide/16 v0, 0xfa

    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mSurfaceControlTransactionSupplier:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v4}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    move v6, v0

    goto :goto_0

    :cond_3
    move v6, p3

    :goto_0
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move p3, v0

    :goto_1
    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;

    move-object v1, p0

    move v3, p1

    move-object v5, p2

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$1;-><init>(Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;ZLandroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget p0, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mIconSize:I

    iget p1, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextHeight:I

    add-int/2addr p0, p1

    iget-object p1, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iput v6, p2, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$1:F

    iput p3, p2, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$2:F

    iput p0, p2, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$3:I

    iput-object v2, p2, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$4:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

    iput-object v4, p2, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController$$ExternalSyntheticLambda0;->f$5:Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v1, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
