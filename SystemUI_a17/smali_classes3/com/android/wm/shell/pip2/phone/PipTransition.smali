.class public final Lcom/android/wm/shell/pip2/phone/PipTransition;
.super Lcom/android/wm/shell/pip/PipTransitionController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/pip2/phone/PipTransitionState$PipTransitionStateChangedListener;
.implements Lcom/android/wm/shell/common/pip/PipDisplayLayoutState$DisplayIdListener;


# instance fields
.field public mBoundsChangeDuration:I

.field public mBoundsChangeTransition:Landroid/os/IBinder;

.field public mContentPipHandler:Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;

.field public mContext:Landroid/content/Context;

.field public mDisplayController:Lcom/android/wm/shell/common/DisplayController;

.field public mEnterAnimationType:I

.field public mEnterTransition:Landroid/os/IBinder;

.field public mExitViaExpandTransition:Landroid/os/IBinder;

.field public mExpandHandler:Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;

.field public mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

.field public mPipDisplayChangeObserver:Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;

.field public mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

.field public mPipDisplayTransferHandler:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

.field public mPipInteractionHandler:Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

.field public mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

.field public mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

.field public mPipTaskListener:Lcom/android/wm/shell/pip2/phone/PipTaskListener;

.field public mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

.field public mRemoveHandler:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

.field public mTransitionAnimator:Lcom/android/wm/shell/pip2/animation/PipAnimator;


# direct methods
.method public static isAutoEnterInButtonNavigation(Landroid/window/TransitionRequestInfo;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/window/TransitionRequestInfo;->getPipChange()Landroid/window/TransitionRequestInfo$PipChange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/window/TransitionRequestInfo;->getPipChange()Landroid/window/TransitionRequestInfo$PipChange;

    move-result-object v0

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo$PipChange;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    iget-object p0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    invoke-virtual {p0}, Landroid/app/PictureInPictureParams;->isAutoEnterEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static prepareConfigAtEndActivity(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$Change;)V
    .locals 9

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/PictureInPictureParams;->getSourceRectHint()Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v5

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v8, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    iget v8, p2, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    mul-float/2addr v8, v2

    sub-float/2addr v7, v8

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    mul-float/2addr p2, v6

    sub-float/2addr v3, p2

    invoke-virtual {v0, v2, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v7, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p2

    invoke-virtual {p0, p2, v5}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p2

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p2, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p2

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p2, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p0

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p0

    iget p2, v1, Landroid/graphics/PointF;->x:F

    iget p3, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_2
    return-void
.end method


# virtual methods
.method public final augmentRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Landroid/window/WindowContainerTransaction;)V
    .locals 2

    invoke-static {p2}, Lcom/android/wm/shell/pip2/phone/PipTransition;->isAutoEnterInButtonNavigation(Landroid/window/TransitionRequestInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getPipChange()Landroid/window/TransitionRequestInfo$PipChange;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/pip2/phone/PipTransition;->getEnterPipTransaction(Landroid/window/TransitionRequestInfo$PipChange;)Landroid/window/WindowContainerTransaction;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p3, p2, v0}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mEnterTransition:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final cleanUpState()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iget-object v1, p0, Lcom/android/wm/shell/pip/PipTransitionController;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setLastPipComponentName(Landroid/content/ComponentName;)V

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipTransition;->finishTransition()V

    return-void
.end method

.method public final end()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mTransitionAnimator:Lcom/android/wm/shell/pip2/animation/PipAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mTransitionAnimator:Lcom/android/wm/shell/pip2/animation/PipAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mTransitionAnimator:Lcom/android/wm/shell/pip2/animation/PipAnimator;

    :cond_0
    return-void
.end method

.method public final finishTransition()V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mState:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-nez v1, :cond_3

    invoke-static {v3}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PipTransitionState resolved to an undefined state in finishTransition().\ncallers="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PipTransition"

    invoke-static {v3, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    if-eqz v0, :cond_4

    iput-object v2, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-interface {v0, v2}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    :cond_4
    return-void
.end method

.method public final getAdjustedSourceRectHint(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$Change;)Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    invoke-static {v2, v0, v1}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getValidSourceHintRect(Landroid/app/PictureInPictureParams;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    if-eqz v1, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getLastParent()Landroid/window/WindowContainerToken;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getLastParent()Landroid/window/WindowContainerToken;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getChangeByToken(Landroid/window/TransitionInfo;Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayCutoutInsets:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayCutoutInsets:Landroid/graphics/Rect;

    :goto_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    invoke-static {p1, p2, v1}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getFixedRotationDelta(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget p2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->offset(II)V

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    invoke-virtual {p0}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isDesktopWindowingPipEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    neg-int p0, p0

    invoke-virtual {p3}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    neg-int p1, p1

    invoke-virtual {v3, p0, p1}, Landroid/graphics/Rect;->offset(II)V

    :cond_3
    return-object v3

    :cond_4
    iget-object p0, p0, Lcom/android/wm/shell/pip/PipTransitionController;->mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/app/PictureInPictureParams;->hasSetAspectRatio()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Landroid/app/PictureInPictureParams;->getAspectRatioFloat()F

    move-result p0

    goto :goto_2

    :cond_5
    iget p0, p0, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->mDefaultAspectRatio:F

    :goto_2
    invoke-static {v0, p0}, Lcom/android/wm/shell/common/pip/PipUtils;->getPseudoSourceRectHint(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-object v3
.end method

.method public final getEnterPipTransaction(Landroid/window/TransitionRequestInfo$PipChange;)Landroid/window/WindowContainerTransaction;
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    invoke-virtual {p1}, Landroid/window/TransitionRequestInfo$PipChange;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iput-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipCandidateTaskInfo:Landroid/app/TaskInfo;

    iget-object v3, v1, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    iget-object v4, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTaskListener:Lcom/android/wm/shell/pip2/phone/PipTaskListener;

    invoke-virtual {v4, v3}, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    iget-object v4, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    iget-object v5, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, p0, Lcom/android/wm/shell/pip/PipTransitionController;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iget-object v7, p0, Lcom/android/wm/shell/pip/PipTransitionController;->mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

    invoke-virtual {v6, v4, v5, v3, v7}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setBoundsStateForEntry(Landroid/content/ComponentName;Landroid/content/pm/ActivityInfo;Landroid/app/PictureInPictureParams;Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;)V

    iget-object v3, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isDesktopWindowingPipEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v4, v0, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayId:I

    if-eq v3, v4, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p0, v3}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->setDisplayId(I)V

    iget-object v0, v0, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/DisplayLayout;->set(Lcom/android/wm/shell/common/DisplayLayout;)V

    :cond_0
    iget-boolean p0, v2, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mInSwipePipToHomeTransition:Z

    if-nez p0, :cond_1

    iget p0, v6, Lcom/android/wm/shell/common/pip/PipBoundsState;->mAspectRatio:F

    invoke-virtual {v6, p0}, Lcom/android/wm/shell/common/pip/PipBoundsState;->updateMinMaxSize(F)V

    :cond_1
    invoke-virtual {v7}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getEntryDestinationBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/window/TransitionRequestInfo$PipChange;->getTaskFragmentToken()Landroid/window/WindowContainerToken;

    move-result-object p1

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v0, p1, p0}, Landroid/window/WindowContainerTransaction;->movePipActivityToPinnedRootTask(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, p1}, Landroid/window/WindowContainerTransaction;->deferConfigToTransitionEnd(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    return-object v0
.end method

.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mState:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/android/wm/shell/pip2/phone/PipTransition;->isAutoEnterInButtonNavigation(Landroid/window/TransitionRequestInfo;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v1

    const/16 v4, 0xa

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mExpandHandler:Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;

    invoke-virtual {v0, p1, p2}, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mExitViaExpandTransition:Landroid/os/IBinder;

    return-object v0

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mRemoveHandler:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mEnterTransition:Landroid/os/IBinder;

    invoke-virtual {v0, v3, v2}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getPipChange()Landroid/window/TransitionRequestInfo$PipChange;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/pip2/phone/PipTransition;->getEnterPipTransaction(Landroid/window/TransitionRequestInfo$PipChange;)Landroid/window/WindowContainerTransaction;

    move-result-object p0

    return-object p0
.end method

.method public final isEnteringPip$1(Landroid/window/TransitionInfo$Change;I)Z
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mState:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result p0

    if-ne p0, v0, :cond_3

    const/16 p0, 0xa

    const/4 p1, 0x1

    if-eq p2, p0, :cond_2

    if-eq p2, p1, :cond_2

    const/4 p0, 0x3

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x6

    if-ne p2, p0, :cond_1

    return p1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Found new PIP in transition with mis-matched type="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/android/wm/shell/transition/Transitions;->transitTypeToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    const-string p2, "PipTransition"

    invoke-static {p2, p0, p1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    :goto_0
    return p1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isInPip()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->isInPip()Z

    move-result p0

    return p0
.end method

.method public final isInSwipePipToHomeTransition()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-boolean p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mInSwipePipToHomeTransition:Z

    return p0
.end method

.method public final isPackageActiveInPip(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->isInPip()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-static {p0}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTaskActiveInPip(I)Z
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->isInPip()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/app/TaskInfo;->getTaskId()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 0

    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDisplayTransferHandler:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result p3

    invoke-static {p3}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-boolean p3, p1, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mWaitingForDisplayTransfer:Z

    if-eqz p3, :cond_1

    iget-object p3, p1, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object p3, p3, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    if-eqz p3, :cond_1

    iget p3, p3, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/window/TransitionInfo$Change;

    invoke-virtual {p5}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p6

    if-eqz p6, :cond_0

    invoke-virtual {p5}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p6

    iget p6, p6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne p6, p3, :cond_0

    invoke-virtual {p5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result p5

    invoke-static {p5}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p1, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipRemovedMidDisplayTransfer:Z

    :cond_1
    iget-boolean p1, p1, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->mPipRemovedMidDisplayTransfer:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipTransition;->end()V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result p1

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipTransition;->end()V

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mExpandHandler:Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mergeAnimation()V

    return-void
.end method

.method public final onDisplayIdChanged(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mExpandHandler:Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;

    iput-object p1, v0, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mRemoveHandler:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mContext:Landroid/content/Context;

    return-void
.end method

.method public final onInit()V
    .locals 1

    sget-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/pip/PipTransitionController;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/transition/Transitions;->addHandler(Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDisplayChangeObserver:Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/transition/Transitions;->registerObserver(Lcom/android/wm/shell/transition/Transitions$TransitionObserver;)V

    :cond_0
    return-void
.end method

.method public final onPipTransitionStateChanged(IILandroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipInteractionHandler:Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    const/4 v1, 0x3

    const-string v2, "Unexpected state for "

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p2, v1, :cond_6

    const/4 p3, 0x4

    if-eq p2, p3, :cond_5

    const/4 v1, 0x6

    if-eq p2, v1, :cond_3

    const/4 p3, 0x7

    if-eq p2, p3, :cond_1

    const/16 p1, 0x9

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipCandidateTaskInfo:Landroid/app/TaskInfo;

    return-void

    :cond_1
    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->end()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    if-eqz p1, :cond_4

    move v3, v4

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/internal/util/Preconditions;->checkState(ZLjava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, p0, p3}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->begin(Landroid/view/SurfaceControl;I)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->end()V

    return-void

    :cond_6
    if-eqz p3, :cond_7

    move p1, v4

    goto :goto_1

    :cond_7
    move p1, v3

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "No extra bundle for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/internal/util/Preconditions;->checkState(ZLjava/lang/String;)V

    const-string p1, "pip_task_leash"

    const-class p2, Landroid/view/SurfaceControl;

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceControl;

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    const-string p1, "pip_task_info"

    const-class p2, Landroid/app/TaskInfo;

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/TaskInfo;

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    if-eqz p1, :cond_8

    move v3, v4

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/internal/util/Preconditions;->checkState(ZLjava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    const/4 p1, 0x2

    invoke-virtual {v0, p0, p1}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->begin(Landroid/view/SurfaceControl;I)V

    return-void
.end method

.method public final onTransitionAborted()V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mState:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 p0, 0x5

    if-eq v1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 p0, 0x7

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object v1

    if-eqz v1, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    iget v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mState:I

    if-ne v1, v4, :cond_4

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipCandidateTaskInfo:Landroid/app/TaskInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/TaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v5, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipCandidateTaskInfo:Landroid/app/TaskInfo;

    invoke-virtual {v5}, Landroid/app/TaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/window/WindowContainerTransaction;->removeTask(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    iget-object p0, p0, Lcom/android/wm/shell/pip/PipTransitionController;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {p0, v4, v1, v2}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    :cond_4
    :goto_0
    const/16 p0, 0x9

    :goto_1
    if-nez p0, :cond_5

    invoke-static {v3}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PipTransitionState resolved to an undefined state in abortTransition().\ncallers="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PipTransition"

    invoke-static {v3, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v0, p0, v2}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mRemoveHandler:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mRemoveTransition:Landroid/os/IBinder;

    if-ne v1, p1, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mBoundsChangeTransition:Landroid/os/IBinder;

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget p1, p1, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mState:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipTransition;->onTransitionAborted()V

    return-void
.end method

.method public final setEnterAnimationType(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mEnterAnimationType:I

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v7, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iget-object v8, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    const/4 v9, 0x4

    const-string v10, "PipTransition"

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    invoke-static {v9}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PipTransition tried to startAnimation while another PiP animation was playing.\ncallers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return v11

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mEnterTransition:Landroid/os/IBinder;

    const/16 v12, 0x8

    iget-object v13, v0, Lcom/android/wm/shell/pip/PipTransitionController;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    const/16 v4, 0xa

    if-ne v1, v4, :cond_2

    :cond_1
    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v1, p5

    move v2, v3

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_2
    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mExitViaExpandTransition:Landroid/os/IBinder;

    if-ne v2, v1, :cond_3

    iput-object v15, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mExitViaExpandTransition:Landroid/os/IBinder;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mExpandHandler:Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    return v0

    :cond_3
    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move v1, v3

    move-object/from16 v3, p2

    iget-object v4, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mBoundsChangeTransition:Landroid/os/IBinder;

    if-ne v2, v4, :cond_7

    iput-object v15, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mBoundsChangeTransition:Landroid/os/IBinder;

    invoke-static {v3}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v9}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PipTransition did not find a PiP change despite waiting for a scheduled\nbounds change PiP transition.\ncallers="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransition;->onTransitionAborted()V

    return v11

    :cond_4
    iput-object v7, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getDeferConfigActivityChange(Landroid/window/TransitionInfo;Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iput-object v15, v4, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    invoke-static {v5, v6, v2, v3}, Lcom/android/wm/shell/pip2/phone/PipTransition;->prepareConfigAtEndActivity(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$Change;)V

    :cond_5
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v5, v3, v4, v7}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "pip_start_tx"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "pip_finish_tx"

    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "pip_dest_bounds"

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v2, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mBoundsChangeDuration:I

    if-lez v2, :cond_6

    const-string v4, "animating_bounds_change_duration"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iput v11, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mBoundsChangeDuration:I

    :cond_6
    invoke-virtual {v8, v14, v3}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    return v1

    :cond_7
    move v4, v1

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mRemoveHandler:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

    iput-object v7, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    new-instance v6, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/pip2/phone/PipTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v9, v4

    move-object v4, v5

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v1

    move-object v6, v5

    move-object v5, v4

    if-eqz v1, :cond_8

    move v12, v9

    goto/16 :goto_8

    :cond_8
    iput-object v15, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-virtual {v8}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getChangeByToken(Landroid/window/TransitionInfo;Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    aget-boolean v1, v1, v9

    if-eqz v1, :cond_9

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v16, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v19, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v21

    const-wide v17, 0x49e7b54b28ca327aL    # 1.0827981592911044E48

    invoke-static/range {v16 .. v21}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_9
    iput-object v7, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-virtual {v13, v15}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setLastPipComponentName(Landroid/content/ComponentName;)V

    invoke-virtual {v8, v12, v15}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransition;->finishTransition()V

    return v9

    :cond_a
    invoke-virtual {v0, v3, v5, v6}, Lcom/android/wm/shell/pip2/phone/PipTransition;->syncPipSurfaceState(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z

    return v11

    :goto_0
    iput-object v15, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mEnterTransition:Landroid/os/IBinder;

    invoke-static {v3}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v16

    if-nez v16, :cond_b

    invoke-static {v9}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PipTransition did not find a PiP change despite waiting for a scheduled\nenter PiP transition.\ncallers="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransition;->onTransitionAborted()V

    return v11

    :cond_b
    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getType()I

    move-result v4

    invoke-static {v4}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v4

    move/from16 v17, v9

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/window/TransitionInfo$Change;

    invoke-virtual/range {v18 .. v18}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v19

    if-nez v19, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual/range {v18 .. v18}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v19

    invoke-static/range {v19 .. v19}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v19

    if-eqz v19, :cond_d

    invoke-virtual/range {v18 .. v18}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v14

    invoke-virtual {v5, v14, v9}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_d
    const/4 v14, 0x6

    goto :goto_1

    :cond_e
    iget-object v4, v8, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    const/16 v14, 0x9

    if-nez v4, :cond_f

    move/from16 v22, v2

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_12

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/window/TransitionInfo$Change;

    invoke-virtual/range {v21 .. v21}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v22

    if-eqz v22, :cond_10

    invoke-virtual/range {v21 .. v21}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/app/ActivityManager$RunningTaskInfo;->getTaskId()I

    move-result v9

    move/from16 v22, v2

    invoke-virtual {v4}, Landroid/app/TaskInfo;->getTaskId()I

    move-result v2

    if-ne v9, v2, :cond_11

    invoke-virtual/range {v21 .. v21}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    invoke-static {v2}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_3

    :cond_10
    move/from16 v22, v2

    :cond_11
    move/from16 v2, v22

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_12
    move/from16 v22, v2

    move-object/from16 v21, v15

    :goto_3
    if-nez v21, :cond_13

    goto :goto_5

    :cond_13
    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    aget-boolean v2, v2, v22

    if-eqz v2, :cond_14

    invoke-virtual {v4}, Landroid/app/TaskInfo;->getTaskId()I

    move-result v2

    int-to-long v11, v2

    sget-object v24, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v29

    const-wide v25, 0x450c70609c843408L    # 4.2975762701148336E24

    const-wide/16 v27, 0x1

    invoke-static/range {v24 .. v29}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    const/16 v4, 0x8

    goto :goto_4

    :cond_14
    move v4, v12

    :goto_4
    invoke-virtual {v8, v4, v15}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    invoke-virtual {v8, v14, v15}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    invoke-virtual/range {v21 .. v21}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v5, v2, v9}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual/range {v21 .. v21}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v6, v2, v9}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :goto_5
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "pip_task_leash"

    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v11

    invoke-virtual {v2, v4, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "pip_task_info"

    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    invoke-virtual {v2, v4, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v11, 0x3

    invoke-virtual {v8, v11, v2}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    aget-boolean v2, v2, v22

    if-eqz v2, :cond_15

    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    int-to-long v11, v2

    sget-object v24, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v29

    const-wide v25, -0x128ab16c60dfc771L    # -1.880346751642802E219

    const-wide/16 v27, 0x1

    invoke-static/range {v24 .. v29}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_15
    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    move/from16 v4, v22

    invoke-virtual {v5, v2, v4}, Landroid/view/SurfaceControl$Transaction;->setTrustedOverlay(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    iget-boolean v2, v8, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mInSwipePipToHomeTransition:Z

    const-string v11, "Leash is null for change=%s"

    if-eqz v2, :cond_1c

    invoke-static {v3}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v9

    if-nez v9, :cond_16

    :goto_6
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getDeferConfigActivityChange(Landroid/window/TransitionInfo;Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-static/range {v17 .. v17}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "PipTransition.handleSwipePipToHomeTransition() didn\'t detect\na config-at-end PiP activity, so activity leash manipulations are skipped.\ntransitionInfo="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", callers="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    iput-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v4

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v11, v1}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v10, v8, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mSwipePipToHomeOverlay:Landroid/view/SurfaceControl;

    if-eqz v10, :cond_18

    iget-object v8, v8, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mSwipePipToHomeAppBounds:Landroid/graphics/Rect;

    sget-object v11, Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;->TAG:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v22, 0x1

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v5, v10, v4}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v11

    const v12, 0x7fffffff

    invoke-virtual {v11, v10, v12}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v11, v10, v12, v12}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v11

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v12

    sub-int/2addr v12, v8

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v14

    sub-int/2addr v14, v8

    int-to-float v8, v14

    div-float/2addr v8, v13

    invoke-virtual {v11, v10, v12, v8}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    goto :goto_7

    :cond_18
    const/16 v22, 0x1

    :goto_7
    invoke-static {v3, v9, v7}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getFixedRotationDelta(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;)I

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v0, v3, v9, v2}, Lcom/android/wm/shell/pip2/phone/PipTransition;->updatePipChangesForFixedRotation(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$Change;)V

    :cond_19
    invoke-virtual {v0, v3, v9, v2}, Lcom/android/wm/shell/pip2/phone/PipTransition;->getAdjustedSourceRectHint(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$Change;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v9}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipParams(Landroid/window/TransitionInfo$Change;)Landroid/app/PictureInPictureParams;

    move-result-object v7

    new-instance v11, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v11}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v11, v3}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/app/PictureInPictureParams;->copyOnlySet(Landroid/app/PictureInPictureParams;)V

    if-eqz v2, :cond_1a

    invoke-static {v5, v6, v9, v2}, Lcom/android/wm/shell/pip2/phone/PipTransition;->prepareConfigAtEndActivity(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$Change;)V

    :cond_1a
    invoke-virtual/range {p3 .. p4}, Landroid/view/SurfaceControl$Transaction;->merge(Landroid/view/SurfaceControl$Transaction;)Landroid/view/SurfaceControl$Transaction;

    move-object v7, v1

    new-instance v1, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mContext:Landroid/content/Context;

    iget-object v3, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    move/from16 v12, v22

    invoke-direct/range {v1 .. v8}, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;-><init>(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;I)V

    invoke-virtual {v1, v9}, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->setEnterStartState(Landroid/window/TransitionInfo$Change;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v5}, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->onEnterAnimationUpdate(FLandroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v5}, Landroid/view/SurfaceControl$Transaction;->apply()V

    if-eqz v10, :cond_1b

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    new-instance v2, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda0;

    invoke-direct {v2, v12}, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v10, v2, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v10, v12, v2}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->startOverlayFadeoutAnimation(Landroid/view/SurfaceControl;ZLjava/lang/Runnable;)V

    :cond_1b
    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransition;->finishTransition()V

    return v12

    :cond_1c
    const/4 v12, 0x1

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mContentPipHandler:Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object v4, v5

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v1

    move-object v2, v6

    move-object v6, v5

    move-object v5, v4

    if-eqz v1, :cond_1d

    :goto_8
    return v12

    :cond_1d
    invoke-static {v3}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v1

    if-eqz v1, :cond_25

    iget v4, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mEnterAnimationType:I

    if-ne v4, v12, :cond_1e

    const/4 v4, 0x0

    iput v4, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mEnterAnimationType:I

    goto :goto_9

    :cond_1e
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v4

    invoke-static {v4}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v4

    const/4 v9, 0x6

    if-ne v4, v9, :cond_25

    :cond_1f
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getContainer()Landroid/window/WindowContainerToken;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getDeferConfigActivityChange(Landroid/window/TransitionInfo;Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v1

    if-nez v1, :cond_25

    :goto_9
    invoke-static {v3}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v1

    if-nez v1, :cond_20

    goto/16 :goto_6

    :cond_20
    iput-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v4

    const/4 v9, -0x1

    if-eq v4, v9, :cond_21

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v4

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v10

    if-eq v4, v10, :cond_21

    invoke-virtual {v13}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_21
    iget-object v4, v8, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    const-string v8, "Leash is null for alpha transition."

    invoke-static {v4, v8}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1, v7}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getFixedRotationDelta(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;)I

    move-result v7

    if-eqz v7, :cond_22

    new-instance v8, Landroid/window/TransitionInfo$Change;

    new-instance v10, Landroid/view/SurfaceControl;

    invoke-direct {v10}, Landroid/view/SurfaceControl;-><init>()V

    invoke-direct {v8, v15, v10}, Landroid/window/TransitionInfo$Change;-><init>(Landroid/window/WindowContainerToken;Landroid/view/SurfaceControl;)V

    invoke-virtual {v0, v3, v1, v8}, Lcom/android/wm/shell/pip2/phone/PipTransition;->updatePipChangesForFixedRotation(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$Change;)V

    :cond_22
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v5, v4, v1, v3}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    if-eqz v7, :cond_24

    const/4 v1, 0x3

    if-ne v7, v1, :cond_23

    goto :goto_a

    :cond_23
    move v9, v7

    :goto_a
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    new-array v3, v14, [F

    iget v7, v2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    neg-int v2, v9

    int-to-float v2, v2

    const/high16 v7, 0x42b40000    # 90.0f

    mul-float/2addr v2, v7

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v5, v4, v1, v3}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v6, v4, v1, v3}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_b

    :cond_24
    iget v1, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v5, v4, v1, v3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v6, v4, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :goto_b
    new-instance v1, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mContext:Landroid/content/Context;

    iget-object v3, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;-><init>(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;I)V

    new-instance v2, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationEndCallback:Ljava/lang/Runnable;

    iput-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mTransitionAnimator:Lcom/android/wm/shell/pip2/animation/PipAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return v12

    :cond_25
    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getDeferConfigActivityChange(Landroid/window/TransitionInfo;Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v1

    if-nez v1, :cond_26

    invoke-static/range {v17 .. v17}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PipTransition.startAnimation didn\'t handle a scheduled PiP entry\ntransitionInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",\ncallers="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v18, 0x0

    return v18

    :cond_26
    const/16 v18, 0x0

    invoke-static {v3}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v9

    if-nez v9, :cond_27

    goto :goto_c

    :cond_27
    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getDeferConfigActivityChange(Landroid/window/TransitionInfo;Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v10

    if-nez v10, :cond_28

    :goto_c
    return v18

    :cond_28
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getLastParent()Landroid/window/WindowContainerToken;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getLastParent()Landroid/window/WindowContainerToken;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getChangeByToken(Landroid/window/TransitionInfo;Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v15

    :cond_29
    if-eqz v15, :cond_2a

    invoke-virtual {v15}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v1

    invoke-static {v1}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v15}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v4}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_2a
    iput-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v4

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v11, v1}, Lcom/android/internal/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v22

    invoke-static {v9}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipParams(Landroid/window/TransitionInfo$Change;)Landroid/app/PictureInPictureParams;

    move-result-object v14

    invoke-virtual {v0, v3, v9, v10}, Lcom/android/wm/shell/pip2/phone/PipTransition;->getAdjustedSourceRectHint(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$Change;)Landroid/graphics/Rect;

    move-result-object v15

    invoke-static {v3, v9, v7}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getFixedRotationDelta(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;)I

    move-result v8

    if-eqz v8, :cond_2b

    invoke-virtual {v0, v3, v9, v10}, Lcom/android/wm/shell/pip2/phone/PipTransition;->updatePipChangesForFixedRotation(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$Change;)V

    :cond_2b
    new-instance v1, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mContext:Landroid/content/Context;

    iget-object v3, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    move-object/from16 v6, p4

    move-object/from16 v7, v22

    invoke-direct/range {v1 .. v8}, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;-><init>(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;I)V

    invoke-static {v14, v11, v7}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getValidSourceHintRect(Landroid/app/PictureInPictureParams;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_2c

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v13, Lcom/android/wm/shell/common/pip/PipBoundsState;->mLauncherState:Lcom/android/wm/shell/common/pip/PipBoundsState$LauncherState;

    iget v4, v4, Lcom/android/wm/shell/common/pip/PipBoundsState$LauncherState;->mAppIconSizePx:I

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v23, v3

    move/from16 v24, v4

    move-object/from16 v22, v7

    move-object/from16 v21, v11

    invoke-virtual/range {v19 .. v24}, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->setAppIconContentOverlay(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/content/pm/ActivityInfo;I)V

    :cond_2c
    new-instance v2, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v2}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v2, v15}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/app/PictureInPictureParams;->copyOnlySet(Landroid/app/PictureInPictureParams;)V

    invoke-static {v5, v6, v9, v10}, Lcom/android/wm/shell/pip2/phone/PipTransition;->prepareConfigAtEndActivity(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$Change;)V

    new-instance v2, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda3;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;

    iput-object v9, v2, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationStartCallback:Ljava/lang/Runnable;

    new-instance v2, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda3;

    invoke-direct {v2, v12}, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v2, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/wm/shell/pip2/phone/PipTransition$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationEndCallback:Ljava/lang/Runnable;

    iput-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mTransitionAnimator:Lcom/android/wm/shell/pip2/animation/PipAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return v12
.end method

.method public final startPipBoundsChangeTransition(ILandroid/window/WindowContainerTransaction;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/pip/PipTransitionController;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    const/16 v1, 0x3f8

    invoke-virtual {v0, v1, p2, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mBoundsChangeTransition:Landroid/os/IBinder;

    iput p1, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mBoundsChangeDuration:I

    return-void
.end method

.method public final syncPipSurfaceState(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    invoke-static {p1}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->isInPip()Z

    move-result p0

    invoke-virtual {v0, p2, p1, p0}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->round(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Z)V

    invoke-virtual {v0, p2, p1, p0}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->shadow(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Z)V

    invoke-virtual {v0, p3, p1, p0}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->round(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Z)V

    invoke-virtual {v0, p3, p1, p0}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->shadow(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final updatePipChangesForFixedRotation(Landroid/window/TransitionInfo;Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo$Change;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    invoke-static/range {p1 .. p1}, Lcom/android/wm/shell/pip/PipTransitionController;->findFixedRotationChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    new-instance v4, Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v7, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v7

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v8

    invoke-direct {v4, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v6

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getEndFixedRotation()I

    move-result v7

    goto :goto_1

    :cond_2
    iget-object v7, v1, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    iget v7, v7, Lcom/android/wm/shell/common/DisplayLayout;->mRotation:I

    :goto_1
    if-ne v6, v7, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v8, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    const/4 v9, 0x1

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_4

    int-to-long v10, v6

    int-to-long v12, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v14, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v8, v10, v2}, [Ljava/lang/Object;

    move-result-object v19

    const-wide v15, 0x7de4a0f2a28c3099L    # 2.6982216902088495E298

    const-wide/16 v17, 0x5

    invoke-static/range {v14 .. v19}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iput-boolean v9, v2, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mInFixedRotation:Z

    invoke-virtual {v1, v7}, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->rotateTo(I)V

    iget-object v2, v0, Lcom/android/wm/shell/pip/PipTransitionController;->mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

    invoke-virtual {v2}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getEntryDestinationBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getSnapFraction(Landroid/graphics/Rect;)F

    move-result v8

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getMovementBounds(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v10

    iget-object v2, v2, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->mSnapAlgorithm:Lcom/android/wm/shell/common/pip/PipSnapAlgorithm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10, v8}, Lcom/android/wm/shell/common/pip/PipSnapAlgorithm;->applySnapFraction(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    iget-object v0, v0, Lcom/android/wm/shell/pip/PipTransitionController;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setBounds(Landroid/graphics/Rect;)V

    sub-int/2addr v7, v6

    const/4 v0, -0x3

    const/4 v2, 0x0

    if-ne v7, v0, :cond_5

    goto :goto_2

    :cond_5
    move v9, v2

    :goto_2
    invoke-virtual {v1}, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->getDisplayBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v9, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    neg-int v1, v1

    :goto_3
    if-eqz v9, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    neg-int v2, v0

    :cond_7
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    if-eqz v4, :cond_8

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v1

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v2, v4, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v2

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_8
    :goto_4
    return-void
.end method
