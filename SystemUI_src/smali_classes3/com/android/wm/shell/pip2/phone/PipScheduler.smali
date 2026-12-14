.class public final Lcom/android/wm/shell/pip2/phone/PipScheduler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/pip2/phone/PipTransitionState$PipTransitionStateChangedListener;


# static fields
.field public static final EXTRA_CONTENT_OVERLAY_FADE_OUT_DELAY_MS:I


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDesktopPipTransitionController:Ljava/util/Optional;

.field public mLastFocusedDisplayId:I

.field public mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public mOverlayFadeoutAnimator:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

.field public mPipAlphaAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/PipScheduler$PipAlphaAnimatorSupplier;

.field public mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

.field public mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

.field public mPipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

.field public mPipParamsSupplier:Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda3;

.field public mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

.field public mPipTransitionController:Lcom/android/wm/shell/pip2/phone/PipTransition;

.field public mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

.field public mSplitScreenControllerOptional:Ljava/util/Optional;

.field public mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

.field public mUpdateMovementBoundsRunnable:Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "persist.wm.debug.extra_content_overlay_fade_out_delay_ms"

    const/16 v1, 0x190

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->EXTRA_CONTENT_OVERLAY_FADE_OUT_DELAY_MS:I

    return-void
.end method


# virtual methods
.method public final augmentExitViaExpandWCT(ILandroid/window/WindowContainerTransaction;)Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController$updateExpandWctForDesktop$1;
    .locals 11

    iget-object v2, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mDesktopPipTransitionController:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mDesktopPipTransitionController:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    iget-object v4, v2, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->pipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    if-eqz p2, :cond_7

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v5, v0, Landroid/app/TaskInfo;->lastParentTaskIdBeforePip:I

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    iget-object v8, v2, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    if-eqz v6, :cond_2

    move v9, v5

    goto :goto_1

    :cond_2
    iget v9, v0, Landroid/app/TaskInfo;->taskId:I

    :goto_1
    invoke-virtual {v8, v9}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v8

    if-nez v8, :cond_4

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    iget v5, v0, Landroid/app/TaskInfo;->taskId:I

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "updateExpandWctForDesktop: Failed to find RunningTaskInfo for taskId=%d"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v2, p2, v8}, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->maybeUpdateParentInWct(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v3

    :cond_5
    move-object v9, v3

    invoke-virtual {v2, p2, v8, v6}, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->maybeReparentTaskToDesk(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Z)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v6

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v4, Lcom/android/wm/shell/common/pip/PipDesktopState;->pipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iget v0, v0, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayId:I

    if-eq p1, v0, :cond_6

    iget-object v0, v4, Lcom/android/wm/shell/common/pip/PipDesktopState;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-static {v0, v7}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstUtilsKt;->isDisplayDesktopFirst(Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/android/wm/shell/common/pip/PipDesktopState;->pipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iget v0, v0, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "updateExpandWctForDesktop: expanding PiP which was in displayId=%d to a different display (id=%d), call moveToDisplay "

    invoke-static {v4, v0}, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    sget-object v5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->EXIT_PIP:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->SYNTHETIC_TRANSITION:Landroid/os/IBinder;

    const/4 v4, 0x0

    move v3, p1

    move-object v1, p2

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToDisplayChanges(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController$updateExpandWctForDesktop$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController$updateExpandWctForDesktop$1;->$updateParentRunOnTransit:Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController$updateExpandWctForDesktop$1;->$reparentTaskRunOnTransit:Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    iput-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController$updateExpandWctForDesktop$1;->$moveToDisplayRunOnTransit:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_7
    :goto_3
    return-object v3
.end method

.method public getOverlayFadeoutAnimator()Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mOverlayFadeoutAnimator:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    return-object p0
.end method

.method public final onPipTransitionStateChanged(IILandroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    const/16 p1, 0x8

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mOverlayFadeoutAnimator:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mOverlayFadeoutAnimator:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mOverlayFadeoutAnimator:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    :cond_1
    :goto_0
    return-void
.end method

.method public final scheduleAnimateResizePip(Landroid/graphics/Rect;ZI)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->isInPip()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    if-eqz p2, :cond_1

    invoke-virtual {v0, v1}, Landroid/window/WindowContainerTransaction;->deferConfigToTransitionEnd(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    :cond_1
    invoke-virtual {v0, v1, p1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/window/WindowContainerTransaction;->setCanDropDuringDisplayChange(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionController:Lcom/android/wm/shell/pip2/phone/PipTransition;

    invoke-virtual {p0, p3, v0}, Lcom/android/wm/shell/pip2/phone/PipTransition;->startPipBoundsChangeTransition(ILandroid/window/WindowContainerTransaction;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final scheduleExitPipViaExpand(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iput p1, v1, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda2;->f$1:I

    iput-boolean p2, v1, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda2;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final scheduleFinishPipBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipParamsSupplier:Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda3;

    if-nez v1, :cond_1

    new-instance v1, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/pip2/phone/PipTaskListener;

    iget-object v1, v1, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->mPictureInPictureParams:Landroid/app/PictureInPictureParams;

    :goto_0
    invoke-virtual {v1}, Landroid/app/PictureInPictureParams;->isSeamlessResizeEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-eq v1, v2, :cond_3

    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v3, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    check-cast v3, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;

    invoke-virtual {v3}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    iget-object v4, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v4, v4, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    const v5, 0x7ffffffd

    invoke-static {v3, v4, v4, v1, v5}, Lcom/android/wm/shell/common/ScreenshotUtils;->takeScreenshot(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/graphics/Rect;I)Landroid/view/SurfaceControl;

    move-result-object v1

    new-instance v3, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda4;

    invoke-direct {v3, v2}, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v3, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iput-object v1, v3, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2, v3}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->startOverlayFadeoutAnimation(Landroid/view/SurfaceControl;ZLjava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setBounds(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mUpdateMovementBoundsRunnable:Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/wm/shell/pip2/phone/PipTouchHandler$$ExternalSyntheticLambda1;->run()V

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionController:Lcom/android/wm/shell/pip2/phone/PipTransition;

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipTransition;->finishTransition()V

    return-void
.end method

.method public final scheduleRemovePip(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iput-boolean p1, v1, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda3;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final scheduleUserResizePip(Landroid/graphics/Rect;FI)V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->isInPip()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v7, p1

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPinnedTaskLeash:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    check-cast v1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;

    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object v5

    iget-object v3, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    move-object v7, p1

    move v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->setPipTransformations(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    invoke-virtual {v0}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isDesktopWindowingPipEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mLastFocusedDisplayId:I

    if-eq p3, p1, :cond_2

    iget-object p1, v0, Lcom/android/wm/shell/common/pip/PipDesktopState;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {p1, p3, v5, v4}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->reparentToDisplayArea(ILandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    iput p3, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mLastFocusedDisplayId:I

    :cond_2
    invoke-virtual {v5}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void

    :goto_0
    sget-object p0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    const/4 p1, 0x3

    aget-boolean p0, p0, p1

    if-eqz p0, :cond_3

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v3, 0x0

    const-string p2, "PipScheduler"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object v5

    const-wide v1, 0x41c753263bb93c33L    # 7.826504874471496E8

    invoke-static/range {v0 .. v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public setOverlayFadeoutAnimator(Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mOverlayFadeoutAnimator:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    return-void
.end method

.method public setPipAlphaAnimatorSupplier(Lcom/android/wm/shell/pip2/phone/PipScheduler$PipAlphaAnimatorSupplier;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipAlphaAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/PipScheduler$PipAlphaAnimatorSupplier;

    return-void
.end method

.method public setSurfaceControlTransactionFactory(Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    return-void
.end method

.method public final startOverlayFadeoutAnimation(Landroid/view/SurfaceControl;ZLjava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipAlphaAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/PipScheduler$PipAlphaAnimatorSupplier;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    invoke-interface {v0, v1, v2, p1}, Lcom/android/wm/shell/pip2/phone/PipScheduler$PipAlphaAnimatorSupplier;->get(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;)Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mOverlayFadeoutAnimator:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mOverlayFadeoutAnimator:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    if-eqz p2, :cond_0

    sget p2, Lcom/android/wm/shell/pip2/phone/PipScheduler;->EXTRA_CONTENT_OVERLAY_FADE_OUT_DELAY_MS:I

    int-to-long v0, p2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mOverlayFadeoutAnimator:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    new-instance p2, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda4;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, p2, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iput-object p3, p2, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p1, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationEndCallback:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
