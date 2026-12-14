.class public final Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/TaskPositioner;
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public mBarService:Lcom/android/internal/statusbar/IStatusBarService;

.field public mBoundaryForGlobalFreeform:Landroid/graphics/Rect;

.field public mBoundsAnimator:Landroid/animation/ValueAnimator;

.field public mChangeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

.field public mCtrlType:I

.field public mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public mDisplayController:Lcom/android/wm/shell/common/DisplayController;

.field public mDisplayWidth:I

.field public mDragEventListeners:Ljava/util/ArrayList;

.field public mDragResizeEndTransition:Landroid/os/IBinder;

.field public mDragging:Z

.field public mEndPosition:Landroid/graphics/Point;

.field public mGameModeWindowDragBounds:Landroid/graphics/Rect;

.field public mHandler:Landroid/os/Handler;

.field public mHasConsumed:Z

.field public mHasDragResized:Z

.field public mInitialBounds:Landroid/graphics/Rect;

.field public mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public mIsMiniaturized:Z

.field public mIsResizingOrAnimatingResize:Z

.field public mIsWindowingScale:Z

.field public mLongPress:Z

.field public mMaxScale:F

.field public mMinScale:F

.field public mMiniBounds:Landroid/graphics/Rect;

.field public mMiniScale:F

.field public mMiniSize:Landroid/graphics/Point;

.field public mMotoMiniTaskRecorder:Lcom/android/wm/shell/common/MotoMiniTaskRecorder;

.field public mNeedRemovedHeight:I

.field public mOperation:I

.field public mRectEvaluator:Landroid/animation/RectEvaluator;

.field public mRepositionStartPoint:Landroid/graphics/PointF;

.field public mRepositionTaskBounds:Landroid/graphics/Rect;

.field public mResizeCoverWindow:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

.field public mRotation:I

.field public mStableBounds:Landroid/graphics/Rect;

.field public mStartPosition:Landroid/graphics/Point;

.field public mTaskBoundsAtDragStart:Landroid/graphics/Rect;

.field public mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public mTransactionSupplier:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

.field public mTransitions:Lcom/android/wm/shell/transition/Transitions;

.field public mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

.field public mWindowScale:F


# direct methods
.method public static applyChangeWithNotAnimation(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 4

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object p0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget v2, p0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget p2, p0, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    invoke-virtual {p1, v0, p2, p0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method


# virtual methods
.method public final addDragEventListener(Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragEventListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final getMiniWindowBounds(IILandroid/graphics/Rect;)V
    .locals 13

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMotoMiniTaskRecorder:Lcom/android/wm/shell/common/MotoMiniTaskRecorder;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MotoMiniTaskRecorder is null for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FluidResizeTaskPositioner"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v10, v4

    goto :goto_0

    :cond_1
    move v10, v3

    :goto_0
    if-eqz v1, :cond_2

    move v11, v4

    goto :goto_1

    :cond_2
    move v11, v3

    :goto_1
    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMotoMiniTaskRecorder:Lcom/android/wm/shell/common/MotoMiniTaskRecorder;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget v6, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v9, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMiniSize:Landroid/graphics/Point;

    move v7, p1

    move v8, p2

    move-object/from16 v12, p3

    invoke-virtual/range {v5 .. v12}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->getPosition(IIILandroid/graphics/Point;ZZLandroid/graphics/Rect;)[I

    return-void
.end method

.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isDragging()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragging:Z

    return p0
.end method

.method public final isMotoDrag()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->useResizeCoverWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsWindowingScale:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isResizing$2()Z
    .locals 1

    iget p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    and-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_1

    and-int/lit8 v0, p0, 0x8

    if-nez v0, :cond_1

    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isResizingOrAnimating()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsResizingOrAnimatingResize:Z

    return p0
.end method

.method public final onClick()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsMiniaturized:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    sget v1, Landroid/app/GlobalFreeformChangeListener;->USER_DRAG_TASK:I

    or-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHasConsumed:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsResizingOrAnimatingResize:Z

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->captionWindowDecoration:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireCaptionWindowDecor()Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    move-result-object v2

    iput-boolean v0, v2, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mIsInWindowingScaleAnim:Z

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "restoreToNormalFromMini operation="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FluidResizeTaskPositioner"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    invoke-virtual {v1, v0, v2}, Landroid/window/WindowContainerTransaction;->operatedTask(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    const/16 v2, 0x4b2

    invoke-virtual {v0, v2, v1, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    :cond_1
    return-void
.end method

.method public final onDragCancel()V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragging:Z

    if-eqz v2, :cond_0

    const-string v2, "FluidResizeTaskPositioner"

    const-string v3, "Cancel dragging task "

    invoke-static {v1, v3, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mLongPress:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getOnGlobalFreeformDragListener()Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getOnGlobalFreeformDragListener()Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;

    move-result-object v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v3, v3, v1, v2}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;->onDragEnd(FFILandroid/graphics/Rect;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mLongPress:Z

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragging:Z

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mResizeCoverWindow:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionStartPoint:Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    iput v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHasDragResized:Z

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsWindowingScale:Z

    return-void
.end method

.method public final onDragPositioningEnd(IFF)Landroid/graphics/Rect;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    new-instance v5, Landroid/window/WindowContainerTransaction;

    invoke-direct {v5}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isResizing$2()Z

    move-result v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    iget-boolean v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHasDragResized:Z

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v5, v6, v8}, Landroid/window/WindowContainerTransaction;->setDragResizing(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionStartPoint:Landroid/graphics/PointF;

    invoke-static {v1, v2, v6}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->calculateDelta(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v13

    iget v9, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-boolean v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsWindowingScale:Z

    if-eqz v6, :cond_0

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBoundaryForGlobalFreeform:Landroid/graphics/Rect;

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_0
    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStableBounds:Landroid/graphics/Rect;

    goto :goto_0

    :goto_1
    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v16

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mChangeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v17}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->changeBounds(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;ZLcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;)V

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mChangeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    iget-boolean v6, v6, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;->boundsChanged:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isMotoDrag()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v5, v6, v9}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_1
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isMotoDrag()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3, v7, v5, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v6

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    goto :goto_2

    :cond_2
    iget v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    if-nez v6, :cond_3

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionStartPoint:Landroid/graphics/PointF;

    invoke-static {v6, v9, v10, v1, v2}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->updateTaskBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;FF)V

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v9, 0x6e

    invoke-virtual {v6, v9}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isResizing$2()Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHasDragResized:Z

    if-eqz v6, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->useResizeCoverWindow()Z

    move-result v10

    if-nez v10, :cond_5

    move v10, v8

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v10

    iget-object v10, v10, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v5, v10, v11}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v3, v7, v5, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v10

    iput-object v10, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    :cond_6
    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mResizeCoverWindow:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-virtual {v10, v8}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->hide(Z)V

    move v10, v9

    :goto_4
    iput-boolean v8, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragging:Z

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-boolean v12, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsWindowingScale:Z

    if-nez v12, :cond_7

    move v9, v8

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    iget-object v13, v12, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const-string v14, " scale="

    const-string v15, " targetBounds="

    const-string v7, "FluidResizeTaskPositioner"

    if-eqz v6, :cond_c

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->recalculateWindowDragBoundsToScale(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v1

    iget v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    sget v6, Landroid/app/GlobalFreeformChangeListener;->USER_RESIZE_TASK:I

    or-int/2addr v2, v6

    iput v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    if-eqz v16, :cond_a

    iget v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDisplayWidth:I

    goto :goto_5

    :cond_8
    move v1, v8

    :goto_5
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMiniBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v8, v2}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->getMiniWindowBounds(IILandroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMiniBounds:Landroid/graphics/Rect;

    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    iget v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMiniScale:F

    iget v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    iget-object v11, v12, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iput-boolean v8, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsResizingOrAnimatingResize:Z

    iget-object v13, v4, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->captionWindowDecoration:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    if-eqz v13, :cond_9

    invoke-virtual {v4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireCaptionWindowDecor()Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    move-result-object v4

    iput-boolean v9, v4, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mIsInWindowingScaleAnim:Z

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "miniaturizeTask::taskId= "

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5, v11, v1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v5, v11, v2}, Landroid/window/WindowContainerTransaction;->setWindowScale(Landroid/window/WindowContainerToken;F)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v5, v11, v6}, Landroid/window/WindowContainerTransaction;->operatedTask(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    const/16 v1, 0x4b0

    invoke-virtual {v3, v1, v5, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    goto/16 :goto_7

    :cond_a
    if-ne v2, v6, :cond_b

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    invoke-virtual {v5, v13, v2}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v5, v13, v1}, Landroid/window/WindowContainerTransaction;->setWindowScale(Landroid/window/WindowContainerToken;F)Landroid/window/WindowContainerTransaction;

    iget v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    invoke-virtual {v5, v13, v1}, Landroid/window/WindowContainerTransaction;->operatedTask(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    const/4 v1, 0x6

    invoke-virtual {v3, v1, v5, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v11, v5}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    iget v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    invoke-virtual {v4, v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->taskOperation(I)V

    goto/16 :goto_7

    :cond_c
    iget-boolean v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHasConsumed:Z

    if-nez v6, :cond_10

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStableBounds:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    sget v2, Landroid/app/GlobalFreeformChangeListener;->USER_DRAG_TASK:I

    or-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    iget-boolean v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsMiniaturized:Z

    if-eqz v6, :cond_f

    if-ne v1, v2, :cond_f

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget v4, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowScale:F

    mul-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    float-to-int v1, v1

    add-int/2addr v2, v1

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMiniBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1, v4}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->getMiniWindowBounds(IILandroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMiniBounds:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    iget v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowScale:F

    iget v4, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInitialBounds:Landroid/graphics/Rect;

    if-nez v5, :cond_e

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMiniBounds:Landroid/graphics/Rect;

    invoke-direct {v5, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInitialBounds:Landroid/graphics/Rect;

    goto :goto_6

    :cond_e
    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMiniBounds:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_6
    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInitialBounds:Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget v8, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v8, v6}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v5, v12, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    sget v8, Landroid/app/GlobalFreeformChangeListener;->USER_DRAG_TASK:I

    or-int/2addr v6, v8

    iput v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "miniTaskMagnetize:taskId="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " startTaskBounds="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " mInitialBounds="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInitialBounds:Landroid/graphics/Rect;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " operation="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Landroid/window/WindowContainerTransaction;

    invoke-direct {v6}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v6, v5, v1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v6, v5, v2}, Landroid/window/WindowContainerTransaction;->setWindowScale(Landroid/window/WindowContainerToken;F)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v6, v5, v4}, Landroid/window/WindowContainerTransaction;->operatedTask(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    const/16 v1, 0x4b1

    invoke-virtual {v3, v1, v6, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v2, v12, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v2, v2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v2}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_7

    :cond_f
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v5, v13, v1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowScale:F

    invoke-virtual {v5, v13, v1}, Landroid/window/WindowContainerTransaction;->setWindowScale(Landroid/window/WindowContainerToken;F)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v11, v5}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    iget v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    invoke-virtual {v4, v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->taskOperation(I)V

    goto :goto_7

    :cond_10
    iget-boolean v3, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mLongPress:Z

    if-eqz v3, :cond_12

    invoke-virtual {v4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getOnGlobalFreeformDragListener()Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getOnGlobalFreeformDragListener()Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;

    move-result-object v3

    iget v4, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, v2, v4, v6}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;->onDragEnd(FFILandroid/graphics/Rect;)V

    :cond_11
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v5, v13, v1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v11, v5}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    :cond_12
    :goto_7
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mResizeCoverWindow:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-virtual {v1, v9}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->hide(Z)V

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    iput-boolean v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsWindowingScale:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowScale:F

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMiniBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    iput-boolean v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHasConsumed:Z

    iput-boolean v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mLongPress:Z

    :goto_8
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionStartPoint:Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    iput-boolean v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHasDragResized:Z

    new-instance v1, Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v1
.end method

.method public final onDragPositioningMove(IFF)Landroid/graphics/Rect;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTransactionSupplier:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    new-instance v6, Landroid/window/WindowContainerTransaction;

    invoke-direct {v6}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionStartPoint:Landroid/graphics/PointF;

    invoke-static {v2, v3, v7}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->calculateDelta(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    iget v8, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    iget-object v9, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-boolean v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsWindowingScale:Z

    if-eqz v7, :cond_0

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBoundaryForGlobalFreeform:Landroid/graphics/Rect;

    :goto_0
    move-object v11, v7

    goto :goto_1

    :cond_0
    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStableBounds:Landroid/graphics/Rect;

    goto :goto_0

    :goto_1
    iget-object v13, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v14, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v7}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v15

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mChangeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    move-object/from16 v16, v7

    invoke-static/range {v8 .. v16}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->changeBounds(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;ZLcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;)V

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isResizing$2()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_4

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mChangeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    iget-boolean v7, v7, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;->boundsChanged:Z

    if-eqz v7, :cond_4

    iget-boolean v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHasDragResized:Z

    if-nez v7, :cond_2

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragEventListeners:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :goto_2
    if-ge v11, v10, :cond_1

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-interface {v12, v13}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;->onDragMove(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v6, v7, v9}, Landroid/window/WindowContainerTransaction;->setDragResizing(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_2
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isMotoDrag()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v6, v7, v10}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, v6}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    :cond_3
    iput-boolean v9, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHasDragResized:Z

    iput-boolean v9, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsResizingOrAnimatingResize:Z

    goto :goto_3

    :cond_4
    iget v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    if-nez v7, :cond_5

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDecorWindowContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v11

    iget-object v12, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHandler:Landroid/os/Handler;

    const/16 v13, 0x6e

    invoke-static {v13, v10, v11, v12}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withSurface(ILandroid/content/Context;Landroid/view/SurfaceControl;Landroid/os/Handler;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v10

    const-wide/16 v11, 0x2710

    invoke-virtual {v10, v11, v12}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTimeout(J)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isMotoDrag()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v7}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v11, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v12, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionStartPoint:Landroid/graphics/PointF;

    invoke-static {v10, v11, v12, v2, v3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->updateTaskBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;FF)V

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v11

    iget v12, v10, Landroid/graphics/Rect;->left:I

    int-to-float v12, v12

    iget v10, v10, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-virtual {v7, v11, v12, v10}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v7}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_5
    :goto_3
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isResizing$2()Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v11, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v12, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionStartPoint:Landroid/graphics/PointF;

    invoke-static {v10, v11, v12, v2, v3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->updateTaskBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;FF)V

    :cond_6
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->useResizeCoverWindow()Z

    move-result v10

    if-nez v10, :cond_7

    move v10, v8

    goto :goto_4

    :cond_7
    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mResizeCoverWindow:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-object v11, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v12, v10, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mHandler:Landroid/os/Handler;

    new-instance v13, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iput-object v11, v13, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move v10, v9

    :goto_4
    iget-boolean v11, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsWindowingScale:Z

    if-nez v11, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    iget-object v11, v11, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    if-eqz v7, :cond_9

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v3}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->recalculateWindowDragBoundsToScale(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v2

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mResizeCoverWindow:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v5, v4, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v3, v4, v2, v9, v5}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->show(Landroid/graphics/Rect;FZF)I

    move-result v3

    iput v3, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    invoke-virtual {v6, v11, v3}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v6, v11, v2}, Landroid/window/WindowContainerTransaction;->setWindowScale(Landroid/window/WindowContainerToken;F)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, v6}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    goto/16 :goto_7

    :cond_9
    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBarService:Lcom/android/internal/statusbar/IStatusBarService;

    if-nez v0, :cond_a

    const-string v0, "statusbar"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/internal/statusbar/IStatusBarService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/statusbar/IStatusBarService;

    move-result-object v0

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBarService:Lcom/android/internal/statusbar/IStatusBarService;

    :cond_a
    :try_start_0
    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBarService:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {v6, v0}, Lcom/android/internal/statusbar/IStatusBarService;->hideCurrentInputMethodForBubbles(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStableBounds:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    iget v11, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v4

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v0, v4, v7, v6}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mGameModeWindowDragBounds:Landroid/graphics/Rect;

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-boolean v4, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mLongPress:Z

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getOnGlobalFreeformDragListener()Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getOnGlobalFreeformDragListener()Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;

    move-result-object v4

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v4, v4, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;->mSplitCoverWindow:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    float-to-int v2, v2

    float-to-int v3, v3

    iget-object v6, v4, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHandler:Landroid/os/Handler;

    new-instance v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iput v2, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$1:I

    iput v3, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$2:I

    iput-object v0, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$3:Landroid/view/SurfaceControl$Transaction;

    iput-object v5, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$4:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_b
    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsMiniaturized:Z

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mResizeCoverWindow:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget v6, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowScale:F

    if-eqz v2, :cond_c

    invoke-virtual {v4, v5, v6, v8, v3}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->show(Landroid/graphics/Rect;FZF)I

    move-result v2

    iput v2, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v4, v5, v6, v8, v2}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->show(Landroid/graphics/Rect;FZF)I

    move-result v2

    iput v2, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    :cond_d
    :goto_6
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :goto_7
    move v8, v9

    :goto_8
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final onDragPositioningStart(FFIII)Landroid/graphics/Rect;
    .locals 6

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iput p3, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionStartPoint:Landroid/graphics/PointF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isResizing$2()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDecorWindowContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object p3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x6a

    invoke-static {v1, p2, p3, v0}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withSurface(ILandroid/content/Context;Landroid/view/SurfaceControl;Landroid/os/Handler;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p2

    const-wide/16 v0, 0x2710

    invoke-virtual {p2, v0, v1}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTimeout(J)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getDisplayRotation()I

    move-result p1

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStableBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget p2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRotation:I

    if-eq p2, p1, :cond_2

    :cond_1
    iput p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRotation:I

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStableBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragging:Z

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->useResizeCoverWindow()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    invoke-static {p2}, Landroid/view/MotoWindowingHelper;->isGlobalFreeform(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->windowLayout:Landroid/content/pm/ActivityInfo$WindowLayout;

    if-eqz p2, :cond_4

    new-array v1, p3, [I

    iget v2, p2, Landroid/content/pm/ActivityInfo$WindowLayout;->minWidth:I

    aput v2, v1, v0

    iget p2, p2, Landroid/content/pm/ActivityInfo$WindowLayout;->minHeight:I

    aput p2, v1, p1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mResizeCoverWindow:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    if-nez p2, :cond_5

    new-instance p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShow:Z

    iput-boolean v0, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedCheckHide:Z

    new-instance v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;

    invoke-direct {v2, p1}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;-><init>(I)V

    iput-object p2, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;->this$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCheck:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$CoverView$1;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mPreviousBounds:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mShowBounds:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mWindowScaled:F

    iput-boolean v0, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMiniaturize:Z

    iput-boolean v0, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMinimized:Z

    iput-boolean v0, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedMaximized:Z

    iput-boolean v0, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemoved:Z

    iput-boolean v0, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLastDrawRemoved:Z

    const v2, 0x7fffffff

    iput v2, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mNeedRemovedHeight:I

    iput-boolean v0, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mGlobalFreeform:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMiniBounds:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mRealSize:Landroid/graphics/Point;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackgroundBounds:Landroid/graphics/Rect;

    iput-boolean v0, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mIsMini:Z

    new-instance v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$2;->this$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mAttachListener:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$2;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mResizeCoverWindow:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    :cond_5
    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mResizeCoverWindow:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getWindowContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mHandler:Landroid/os/Handler;

    iget-object v4, p2, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    if-ne v4, v2, :cond_6

    goto :goto_1

    :cond_6
    sget-boolean v4, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->DEBUG:Z

    if-eqz v4, :cond_7

    const-string v4, "ResizeCoverWindow"

    const-string v5, "destroy"

    invoke-static {v4, v5}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance v4, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;

    invoke-direct {v4, p3}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v4, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v4, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iput-object v2, v4, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda2;->f$2:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    invoke-static {p2}, Landroid/view/MotoWindowingHelper;->isGlobalFreeform(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p2, p2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p2}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsWindowingScale:Z

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getWindowingScale()F

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowScale:F

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    invoke-virtual {p4, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    iget v1, v1, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iput v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDisplayWidth:I

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    invoke-virtual {p4, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    iget v1, v1, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    iget v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDisplayWidth:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v2, v1, v3, v4}, Landroid/view/MotoWindowingHelper;->getMinScale(IIII)F

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMinScale:F

    iget v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDisplayWidth:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v2, v1, v3, v4}, Landroid/view/MotoWindowingHelper;->getMaxScale(IIII)F

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMaxScale:F

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMiniSize:Landroid/graphics/Point;

    invoke-static {p2, v2}, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;->getMiniSize(Landroid/graphics/Rect;Landroid/graphics/Point;)F

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMiniScale:F

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    iget-object p4, p4, Lcom/android/wm/shell/common/DisplayController;->mMotoMiniTaskRecorders:Landroid/util/SparseArray;

    invoke-virtual {p4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/wm/shell/common/MotoMiniTaskRecorder;

    iput-object p4, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMotoMiniTaskRecorder:Lcom/android/wm/shell/common/MotoMiniTaskRecorder;

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mLongPress:Z

    int-to-float p4, v1

    iget v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDisplayWidth:I

    invoke-static {v0, v1}, Landroid/view/MotoWindowingHelper;->getRemoveYScale(II)F

    move-result v0

    mul-float/2addr v0, p4

    float-to-int p4, v0

    iput p4, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mNeedRemovedHeight:I

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isResizing$2()Z

    move-result p4

    if-eqz p4, :cond_9

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mResizeCoverWindow:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowScale:F

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p4, p2, v0, p1, v1}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->show(Landroid/graphics/Rect;FZF)I

    move-result p4

    iput p4, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    :cond_9
    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBoundaryForGlobalFreeform:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStableBounds:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/2addr v0, p3

    add-int/2addr v0, v1

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStableBounds:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/2addr v3, p3

    add-int/2addr v3, v4

    invoke-virtual {p4, v1, v2, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iget p4, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowScale:F

    invoke-static {p3, p2, p4}, Landroid/view/MotoWindowingHelper;->isMiniSize(IIF)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsMiniaturized:Z

    if-eqz p2, :cond_a

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getHasGlobalFocus()Z

    move-result p2

    if-nez p2, :cond_a

    new-instance p2, Landroid/window/WindowContainerTransaction;

    invoke-direct {p2}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {p5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    iget-object p3, p3, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p2, p3, p1, p1}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;ZZ)Landroid/window/WindowContainerTransaction;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    :cond_a
    :goto_2
    new-instance p1, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    invoke-direct {p1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object p1
.end method

.method public final onFling(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mLongPress:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsWindowingScale:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isResizing$2()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHasConsumed:Z

    iget v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    sget v2, Landroid/app/GlobalFreeformChangeListener;->USER_DRAG_TASK:I

    or-int/2addr v1, v2

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    const/4 v2, 0x0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/high16 p1, 0x8000000

    goto :goto_1

    :cond_1
    const/high16 p1, 0x10000000

    :goto_1
    or-int/2addr p1, v1

    iput p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    if-eqz v0, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDisplayWidth:I

    :goto_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStartPosition:Landroid/graphics/Point;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStartPosition:Landroid/graphics/Point;

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStartPosition:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mEndPosition:Landroid/graphics/Point;

    if-nez v0, :cond_4

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mEndPosition:Landroid/graphics/Point;

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mEndPosition:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Point;->set(II)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "flingToMinimize startPos="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStartPosition:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " endPos="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mEndPosition:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FluidResizeTaskPositioner"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v0, p1, v2}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mOperation:I

    invoke-virtual {v0, p1, v1}, Landroid/window/WindowContainerTransaction;->operatedTask(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    const/16 v1, 0x4b3

    invoke-virtual {p1, v1, v0, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    :cond_5
    return-void
.end method

.method public final onLongPress(IFF)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getOnGlobalFreeformDragListener()Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getOnGlobalFreeformDragListener()Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    iget-object v4, v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v3, v3, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    move/from16 v5, p1

    invoke-virtual {v3, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v2, v3}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterSplitFromFreeform(Landroid/view/Display;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-boolean v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsWindowingScale:Z

    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->isResizing$2()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v2, "FluidResizeTaskPositioner"

    const-string v3, "onLongPress"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mLongPress:Z

    iput-boolean v2, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mHasConsumed:Z

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getOnGlobalFreeformDragListener()Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRepositionTaskBounds:Landroid/graphics/Rect;

    iget-object v5, v3, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    iget-object v6, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object v7, v3, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;->mSplitCoverWindow:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    if-nez v7, :cond_7

    new-instance v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getWindowContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v10, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v11, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mDragAndDropListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$CheckIfNeedRemove;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$CheckIfNeedRemove;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mCheck:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$CheckIfNeedRemove;

    iput-boolean v4, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mShow:Z

    iput-boolean v4, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mNeedCheckHide:Z

    iput-boolean v4, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHiding:Z

    const/4 v12, -0x1

    iput v12, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mZoneControllerType:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTargets:Ljava/util/ArrayList;

    new-instance v12, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$AttachListener;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$AttachListener;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mAttachListener:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$AttachListener;

    iput-object v10, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v10, v9, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object v9, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v9, v9, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mIconProvider:Lcom/android/launcher3/icons/IconProvider;

    iput-object v9, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mIconProvider:Lcom/android/launcher3/icons/IconProvider;

    iput-object v11, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mDragAndDropListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

    if-eqz v10, :cond_5

    check-cast v10, Lcom/android/wm/shell/common/HandlerExecutor;

    iget-object v9, v10, Lcom/android/wm/shell/common/HandlerExecutor;->mHandler:Landroid/os/Handler;

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v9, Landroid/os/Handler;

    iget-object v10, v10, Lcom/android/wm/shell/common/HandlerExecutor;->mHandler:Landroid/os/Handler;

    invoke-virtual {v10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v9, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHandler:Landroid/os/Handler;

    sget-boolean v10, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "mUiHandler from mainExecutor:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "SplitCoverWindow"

    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v9, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHandler:Landroid/os/Handler;

    :cond_6
    :goto_2
    iget-object v9, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHandler:Landroid/os/Handler;

    new-instance v10, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iput-object v8, v10, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v3, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;->mSplitCoverWindow:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    :cond_7
    iget-object v7, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v8, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    const/4 v9, 0x0

    if-nez v8, :cond_8

    move-object v8, v9

    :cond_8
    invoke-virtual {v8}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isSplitScreenVisible()Z

    move-result v8

    const/4 v10, 0x2

    if-eqz v8, :cond_9

    move v2, v10

    goto :goto_4

    :cond_9
    iget-object v8, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v8, v4}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v4

    :cond_a
    if-ge v12, v11, :cond_d

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v14, v13, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    if-eqz v14, :cond_a

    invoke-virtual {v13}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v14

    if-eq v14, v10, :cond_d

    invoke-virtual {v13}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v14

    const/4 v15, 0x3

    if-ne v14, v15, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v13}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v14

    if-ne v14, v2, :cond_a

    iget-object v14, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v14, :cond_c

    move-object v14, v9

    :cond_c
    iget v15, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v14, v15}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    move-result v14

    if-nez v14, :cond_a

    move-object v9, v13

    :cond_d
    :goto_3
    if-eqz v9, :cond_e

    move v2, v4

    :cond_e
    :goto_4
    sget-boolean v7, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v7, :cond_f

    const-string v7, "onLongPress task:"

    const-string v8, ",controllerType="

    const-string v9, "CaptionWindowDecorViewModel"

    invoke-static {v1, v2, v7, v8, v9}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v6, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->captionWindowDecoration:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireCaptionWindowDecor()Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    move-result-object v1

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mResult:Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;->mRootView:Landroid/view/View;

    check-cast v1, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->performHapticFeedback(I)Z

    :cond_10
    iget-object v1, v3, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$2;->mSplitCoverWindow:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getWindowContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget-object v5, v5, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

    move/from16 v6, p2

    float-to-int v6, v6

    move/from16 v7, p3

    float-to-int v7, v7

    iput v2, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mControllerType:I

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHandler:Landroid/os/Handler;

    new-instance v8, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iput-object v4, v8, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v3, v8, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$2:Landroid/content/Context;

    iput-object v0, v8, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$3:Landroid/graphics/Rect;

    iput-object v5, v8, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$4:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

    iput v6, v8, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$5:I

    iput v7, v8, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda3;->f$6:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_5
    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    invoke-interface {p1, p2}, Landroid/os/IBinder;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsResizingOrAnimatingResize:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 p2, 0x6a

    invoke-virtual {p1, p2}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->captionWindowDecoration:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireCaptionWindowDecor()Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/WindowDecoration;->finishWindowingScaleAnim(Landroid/view/SurfaceControl$Transaction;)V

    :cond_0
    return-void
.end method

.method public final recalculateWindowDragBoundsToScale(Landroid/graphics/Rect;Landroid/graphics/Rect;)F
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget v4, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowScale:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v4, v2

    iget v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMinScale:F

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mMaxScale:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowScale:F

    sub-float/2addr v4, v2

    mul-float/2addr v4, v3

    float-to-int v3, v4

    add-int/2addr v0, v3

    :cond_0
    iget v3, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowScale:F

    sub-float/2addr v4, v2

    mul-float/2addr v4, v3

    float-to-int v3, v4

    add-int/2addr v1, v3

    :cond_1
    iget v3, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mCtrlType:I

    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_2

    iget v0, p1, Landroid/graphics/Rect;->left:I

    :cond_2
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_3

    iget v1, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    invoke-static {}, Landroid/view/MotoWindowingHelper;->getOutSizeX()F

    move-result v3

    mul-float/2addr v3, p1

    float-to-int p1, v3

    neg-int v3, p1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDisplayWidth:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v3, p1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStableBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mNeedRemovedHeight:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Rect;->offsetTo(II)V

    return v2
.end method

.method public final removeDragEventListener(Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragEventListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {v13, v2, v5}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->applyChangeWithNotAnimation(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v0

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget v4, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v4, v6, :cond_a

    invoke-virtual {v3}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_a

    const/16 v3, 0x4b0

    const/16 v4, 0x4b3

    const/16 v6, 0x4b2

    if-eq v0, v3, :cond_2

    const/16 v3, 0x4b1

    if-eq v0, v3, :cond_2

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_a

    :cond_2
    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInitialBounds:Landroid/graphics/Rect;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInitialBounds:Landroid/graphics/Rect;

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v7

    :goto_2
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v8

    const-wide/16 v14, 0x12c

    if-ne v0, v4, :cond_6

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mStartPosition:Landroid/graphics/Point;

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v7, v4, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mEndPosition:Landroid/graphics/Point;

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v8, v4, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_6
    if-ne v0, v6, :cond_7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v4, v7, Landroid/graphics/Rect;->left:I

    iget v6, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v4, v8, Landroid/graphics/Rect;->left:I

    iget v6, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mRectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    :goto_3
    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mTransactionSupplier:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v14}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_8

    move-object v4, v7

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    move-object v4, v7

    move v7, v10

    :goto_4
    if-eqz v7, :cond_9

    const/4 v0, 0x0

    :goto_5
    move v15, v0

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getEndScale()F

    move-result v0

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getStartScale()F

    move-result v6

    div-float/2addr v0, v6

    goto :goto_5

    :goto_6
    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    move-object v6, v0

    new-instance v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;

    move-object v12, v6

    move-object v6, v8

    const/16 v16, 0x1

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;-><init>(Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;ZLcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v15, v4, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$2;->val$targetScale:F

    iput-boolean v7, v4, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$2;->val$hide:Z

    iput-object v14, v4, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$2;->val$tx:Landroid/view/SurfaceControl$Transaction;

    iput-object v3, v4, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$2;->val$leash:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    move/from16 v12, v16

    goto :goto_7

    :cond_a
    move v12, v10

    :goto_7
    if-nez v12, :cond_b

    invoke-static {v13, v2, v5}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->applyChangeWithNotAnimation(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V

    :cond_b
    or-int/2addr v11, v12

    goto/16 :goto_0

    :cond_c
    :goto_8
    invoke-static {v13, v2, v5}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->applyChangeWithNotAnimation(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V

    goto/16 :goto_0

    :cond_d
    const/16 v16, 0x1

    const/4 v0, 0x0

    if-eqz v11, :cond_e

    iput-boolean v10, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsResizingOrAnimatingResize:Z

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return v16

    :cond_e
    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroid/os/IBinder;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iput-boolean v10, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mIsResizingOrAnimatingResize:Z

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mDragResizeEndTransition:Landroid/os/IBinder;

    :cond_f
    move-object/from16 v8, p5

    invoke-interface {v8, v0}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v1, 0x6a

    invoke-virtual {v0, v1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return v16
.end method

.method public final useResizeCoverWindow()Z
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    invoke-static {}, Lcom/motorola/multidisplay/MotoDisplayPolicyManager;->getInstance()Lcom/motorola/multidisplay/MotoDisplayPolicyManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/motorola/multidisplay/MotoDisplayPolicyManager;->useResizeCoverWindow(I)Z

    move-result p0

    return p0
.end method
