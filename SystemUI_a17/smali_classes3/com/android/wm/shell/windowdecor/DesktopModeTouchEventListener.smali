.class public final Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnGenericMotionListener;
.implements Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;


# instance fields
.field public mAppHandleMotionEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda0;

.field public mCaptionTouchStatusListener:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

.field public mContext:Landroid/content/Context;

.field public mCurrentBounds:Landroid/graphics/Rect;

.field public mCurrentPointerIconType:I

.field public mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public mDesktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public mDragInterrupted:Z

.field public mDragPointerId:I

.field public mDragPositioningCallback:Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;

.field public mGestureDetector:Landroid/view/GestureDetector;

.field public mGestureExclusionTracker:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

.field public mHandleDragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

.field public mHeaderDragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

.field public mInputManager:Landroid/hardware/input/InputManager;

.field public mInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public mInputPilferer:Lcom/android/wm/shell/windowdecor/common/InputPilfererImpl;

.field public mIsCustomHeaderGesture:Z

.field public mIsDragging:Z

.field public mIsResizeGesture:Z

.field public mLongClickDisabled:Z

.field public mMultiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

.field public mOnDragStartInitialBounds:Landroid/graphics/Rect;

.field public mPinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

.field public mShellDesktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

.field public mTaskId:I

.field public mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

.field public mTransactionFactory:Ljava/util/function/Supplier;

.field public mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

.field public mWindowDecorationFinder:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;


# direct methods
.method public static getInputMethod(Landroid/view/MotionEvent;)Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->STYLUS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    return-object p0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->MOUSE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    return-object p0

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    const/16 v3, 0x2002

    if-ne v2, v3, :cond_3

    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCHPAD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    return-object p0

    :cond_3
    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    const/16 v0, 0x1002

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    return-object p0

    :cond_4
    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    return-object p0
.end method

.method public static getResourceName(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const v0, 0x7f0b012e

    if-ne p0, v0, :cond_1

    const-string p0, "back_button"

    return-object p0

    :cond_1
    const v0, 0x7f0b0210

    if-ne p0, v0, :cond_2

    const-string p0, "caption_handle"

    return-object p0

    :cond_2
    const v0, 0x7f0b02d3

    if-ne p0, v0, :cond_3

    const-string p0, "close_window"

    return-object p0

    :cond_3
    const v0, 0x7f0b0378

    if-ne p0, v0, :cond_4

    const-string p0, "desktop_mode_caption"

    return-object p0

    :cond_4
    const v0, 0x7f0b065d

    if-ne p0, v0, :cond_5

    const-string p0, "maximize_window"

    return-object p0

    :cond_5
    const v0, 0x7f0b06ae

    if-ne p0, v0, :cond_6

    const-string p0, "minimize_window"

    return-object p0

    :cond_6
    const v0, 0x7f0b07c7

    if-ne p0, v0, :cond_7

    const-string p0, "open_menu_button"

    return-object p0

    :cond_7
    const-string p0, "unknown"

    return-object p0
.end method


# virtual methods
.method public final handleMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-static/range {p1 .. p1}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->getResourceName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-static {v3}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "DesktopModeTouchEventListener"

    const-string v4, "handleMotionEvent(%s) action=%s"

    invoke-static {v8, v2, v4, v3}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationFinder:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;

    iget v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    const/4 v10, 0x0

    if-nez v9, :cond_0

    iget v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v2, "handleMotionEvent(%s) but decoration is null, ignoring"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v0, v2, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v10

    :cond_0
    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mShellDesktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v1, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static/range {p1 .. p1}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->getResourceName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    iget v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v6, "handleNonFreeformMotionEvent(%s)"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v5, v6, v11}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    const v5, 0x7f0b0210

    if-eq v1, v5, :cond_1

    iget v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v1, "handleNonFreeformMotionEvent(%s) unsupported view, ignoring"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v0, v1, v2}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v10

    :cond_1
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mAppHandleMotionEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda0;

    new-instance v5, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;

    iput-object v2, v5, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object v9, v5, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener$$ExternalSyntheticLambda0;->f$2:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    invoke-virtual {v1, v7, v9, v5}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->handleCaptionThroughStatusBar(Landroid/view/MotionEvent;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Ljava/lang/Runnable;)V

    iget-boolean v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    invoke-virtual {v0, v9, v7}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->updateDragStatus(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Landroid/view/MotionEvent;)V

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v4, :cond_3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_2

    goto :goto_0

    :cond_2
    move v4, v10

    :cond_3
    :goto_0
    iget v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v2, v5, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "handleNonFreeformMotionEvent(%s) wasDragging=%b isDragging=%b upOrCancel=%b"

    invoke-static {v8, v3, v2, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    move-object/from16 v5, p1

    invoke-virtual {v5, v10}, Landroid/view/View;->setPressed(Z)V

    :cond_4
    return v1

    :cond_5
    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->getResourceName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    iget v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v11, "handleFreeformMotionEvent(%s)"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v6, v11, v12}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCaptionTouchStatusListener:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eqz v6, :cond_8

    if-eq v6, v4, :cond_7

    if-eq v6, v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCaptionTouchStatusListener:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    iput-boolean v10, v6, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->isCaptionPressed:Z

    goto :goto_1

    :cond_8
    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCaptionTouchStatusListener:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    iput-boolean v4, v6, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->isCaptionPressed:Z

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v11, v7}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v11

    if-eqz v11, :cond_9

    iget v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v2, "handleFreeformMotionEvent(%s) handled by gesture detector"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v0, v2, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_9
    const v11, 0x7f0b02d3

    if-eq v6, v11, :cond_b

    const v11, 0x7f0b065d

    if-eq v6, v11, :cond_b

    const v11, 0x7f0b07c7

    if-eq v6, v11, :cond_b

    const v11, 0x7f0b06ae

    if-ne v6, v11, :cond_a

    goto :goto_2

    :cond_a
    move/from16 v18, v10

    goto :goto_3

    :cond_b
    :goto_2
    move/from16 v18, v4

    :goto_3
    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v11, v2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v6, v11}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v6

    iget v11, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v6, v11}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isTaskInFullImmersiveState(I)Z

    move-result v6

    xor-int/lit8 v11, v6, 0x1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v12

    if-eqz v12, :cond_47

    const/16 v13, 0x3e8

    const/4 v14, -0x1

    const-string v15, "handleFreeformMotionEvent(%s) action=%s drag is not allowed, ignore"

    const/4 v11, 0x2

    if-eq v12, v4, :cond_16

    if-eq v12, v11, :cond_c

    if-eq v12, v3, :cond_16

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->isHandlingDragResize()Z

    move-result v3

    if-eqz v3, :cond_d

    iget v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "handleFreeformMotionEvent(%s) action=%s handling drag resize, ignore"

    invoke-static {v8, v0, v2, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_d
    if-eqz v6, :cond_e

    iget v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v0, v15, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_e
    iget v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPointerId:I

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ne v3, v14, :cond_f

    invoke-virtual {v7, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPointerId:I

    :cond_f
    iget v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPointerId:I

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mShellDesktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v10

    check-cast v6, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    invoke-virtual {v6, v10}, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->isEligibleWindowDropTarget(I)Z

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewRootImpl;->getInputToken()Landroid/os/IBinder;

    move-result-object v11

    goto :goto_4

    :cond_10
    const/4 v11, 0x0

    :goto_4
    if-eqz v6, :cond_11

    goto :goto_5

    :cond_11
    const/16 v13, 0x3f4

    :goto_5
    invoke-virtual {v0, v7, v3, v11, v13}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->updatePointerIcon(Landroid/view/MotionEvent;ILandroid/os/IBinder;I)V

    if-eqz v6, :cond_12

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentBounds:Landroid/graphics/Rect;

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPositioningCallback:Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v11

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v12

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v13

    invoke-virtual {v10, v11, v12, v13}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->onDragPositioningMove(IFF)Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    invoke-static {v10}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentBounds:Landroid/graphics/Rect;

    filled-new-array {v1, v10, v6, v11}, [Ljava/lang/Object;

    move-result-object v6

    const-string v10, "handleFreeformMotionEvent(%s) action=%s inDesktopModeDisplay=%b dispatched |onDragPositioningMove| mCurrentBounds=%s"

    invoke-static {v8, v5, v10, v6}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    iget v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    invoke-static {v6}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v10, "handleFreeformMotionEvent(%s) action=%s not a desktop mode display, ignore"

    invoke-static {v8, v5, v10, v6}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mPinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    if-eqz v5, :cond_13

    iget v6, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v5, v6}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_7

    :cond_13
    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v13

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v14

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v15

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v16

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentBounds:Landroid/graphics/Rect;

    move-object v12, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->onDragPositioningMove(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;IFFLandroid/graphics/Rect;)V

    :goto_7
    iget v2, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-static {v3}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentBounds:Landroid/graphics/Rect;

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mOnDragStartInitialBounds:Landroid/graphics/Rect;

    filled-new-array {v1, v3, v5, v6, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "handleFreeformMotionEvent(%s) action=%s updated controller mIsDragging=%b mCurrentBounds=%s mOnDragStartInitialBounds=%s"

    invoke-static {v8, v2, v3, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentBounds:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mOnDragStartInitialBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    :goto_8
    return v4

    :cond_15
    :goto_9
    invoke-virtual {v0, v9, v7}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->updateDragStatus(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Landroid/view/MotionEvent;)V

    return v4

    :cond_16
    iget-boolean v12, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    if-eqz v12, :cond_17

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_MOVE_BY_HEADER_DRAG:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v4, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    :cond_17
    iget v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPointerId:I

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ne v3, v14, :cond_18

    invoke-virtual {v7, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPointerId:I

    :cond_18
    iget v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPointerId:I

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-eqz v6, :cond_19

    iget v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v0, v15, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v10

    :cond_19
    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPositioningCallback:Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v6

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v14

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v15

    invoke-virtual {v4, v6, v14, v15}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->onDragPositioningEnd(IFF)Landroid/graphics/Rect;

    move-result-object v4

    iget v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v14

    invoke-static {v14}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v1, v14, v4}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "handleFreeformMotionEvent(%s) action=%s dispatched |onDragPositioningEnd| newTaskBounds=%s"

    invoke-static {v8, v6, v15, v14}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewRootImpl;->getInputToken()Landroid/os/IBinder;

    move-result-object v5

    goto :goto_a

    :cond_1a
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v0, v7, v3, v5, v13}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->updatePointerIcon(Landroid/view/MotionEvent;ILandroid/os/IBinder;I)V

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getValidDragArea()Landroid/graphics/Rect;

    move-result-object v13

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mPinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    if-eqz v5, :cond_25

    iget v14, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v5, v14}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v5

    if-eqz v5, :cond_25

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mPinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v20

    new-instance v5, Landroid/graphics/Rect;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mOnDragStartInitialBounds:Landroid/graphics/Rect;

    invoke-direct {v5, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v11

    iget-object v14, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->transactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    iget-object v15, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    move/from16 v27, v10

    iget-object v10, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->windowDragTransitionHandler:Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;

    iget v6, v2, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v3, v6}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v6

    if-nez v6, :cond_1b

    move-object/from16 v28, v1

    :goto_b
    move-object v1, v4

    move/from16 v3, v27

    goto/16 :goto_12

    :cond_1b
    iget v6, v2, Landroid/app/TaskInfo;->displayId:I

    if-eq v6, v11, :cond_1c

    invoke-virtual {v3, v2, v11, v4}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->getMoveToDisplayChanges(Landroid/app/TaskInfo;ILandroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    move-result-object v6

    if-nez v6, :cond_1d

    :cond_1c
    move-object/from16 v28, v1

    goto :goto_c

    :cond_1d
    move-object/from16 v28, v1

    const/4 v1, 0x6

    invoke-virtual {v15, v1, v6, v10}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    goto :goto_b

    :goto_c
    iget-object v1, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->presentationController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;

    iget v6, v2, Landroid/app/TaskInfo;->displayId:I

    invoke-virtual {v1, v6}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->getDisplayDetails(I)Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_d

    :cond_1e
    invoke-static {v4, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->clampSizeToConstraints(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-static {v6, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->ensureNotOffscreen(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)V

    move-object/from16 v16, v6

    goto :goto_e

    :cond_1f
    :goto_d
    const/16 v16, 0x0

    :goto_e
    if-nez v16, :cond_20

    move-object v1, v5

    goto :goto_f

    :cond_20
    move-object/from16 v1, v16

    :goto_f
    iget-object v6, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->taskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v6, v11}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    new-instance v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    iput-object v2, v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$$ExternalSyntheticLambda0;->f$1:Landroid/app/TaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->windowRepositionAnimationHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;

    iput-object v4, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->startBounds:Landroid/graphics/Rect;

    iput-object v5, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->onAnimationStartCallback:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->onAnimationCanceled:Lkotlin/jvm/functions/Function1;

    new-instance v5, Landroid/window/WindowContainerTransaction;

    invoke-direct {v5}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v6, v2, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v5, v6, v1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object v1, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v6, 0x6

    invoke-virtual {v1, v6, v5, v3}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    goto :goto_b

    :cond_22
    const/4 v6, 0x6

    new-instance v3, Landroid/window/WindowContainerTransaction;

    invoke-direct {v3}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v5, v2, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v3, v5, v1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v15, v6, v3, v10}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    goto/16 :goto_b

    :cond_23
    :goto_10
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    iget-object v3, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->windowRepositionAnimator:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    invoke-static/range {v19 .. v26}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;->start$default(Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda1;Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda2;I)V

    move-object/from16 v1, v21

    goto :goto_11

    :cond_24
    move-object v1, v4

    move-object/from16 v3, v20

    invoke-virtual {v14}, Lcom/android/wm/shell/shared/TransactionPool;->acquire()Landroid/view/SurfaceControl$Transaction;

    move-result-object v4

    iget v6, v5, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v4, v3, v6, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v4}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v14, v4}, Lcom/android/wm/shell/shared/TransactionPool;->release(Landroid/view/SurfaceControl$Transaction;)V

    :goto_11
    const/4 v3, 0x1

    :goto_12
    move-object/from16 v22, v1

    move-object v4, v2

    move/from16 v25, v12

    move-object v1, v13

    const/4 v2, 0x1

    goto/16 :goto_23

    :cond_25
    move-object/from16 v28, v1

    move-object v1, v4

    move/from16 v27, v10

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v21

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v6

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    invoke-direct {v5, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mOnDragStartInitialBounds:Landroid/graphics/Rect;

    invoke-direct {v6, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v10, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v14, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v15, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    iget-object v11, v2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v11, v11, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v11}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v11

    move-object/from16 v20, v4

    const/4 v4, 0x5

    if-eq v11, v4, :cond_26

    :goto_13
    move-object/from16 v22, v1

    move-object v4, v2

    move/from16 v25, v12

    move-object v1, v13

    :goto_14
    const/4 v2, 0x1

    const/16 v17, 0x1

    goto/16 :goto_22

    :cond_26
    invoke-virtual/range {v20 .. v20}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getVisualIndicator()Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    move-result-object v4

    if-nez v4, :cond_27

    goto :goto_13

    :cond_27
    sget-object v11, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v11

    move-object/from16 v23, v6

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    move/from16 v25, v12

    iget v12, v1, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    invoke-direct {v6, v7, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v11, v6}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateIndicatorType(ILandroid/graphics/PointF;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    move-result-object v6

    invoke-virtual {v4, v11, v6}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->updateIndicatorWithType(ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v27

    :pswitch_0
    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_APP_HEADER_DRAG_TO_TILE_TO_RIGHT:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v10, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->RIGHT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    move-object/from16 v7, p2

    move-object v5, v1

    move-object/from16 v1, v20

    move-object/from16 v4, v21

    move-object/from16 v6, v23

    const/4 v11, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->handleSnapResizingTaskOnDrag(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/MotionEvent;)V

    :cond_28
    :goto_15
    move-object v4, v5

    goto/16 :goto_17

    :pswitch_1
    move-object v5, v1

    move-object/from16 v1, v20

    move-object/from16 v4, v21

    move-object/from16 v6, v23

    const/4 v11, 0x1

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_APP_HEADER_DRAG_TO_TILE_TO_LEFT:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v10, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->LEFT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    move-object/from16 v7, p2

    invoke-virtual/range {v1 .. v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->handleSnapResizingTaskOnDrag(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/MotionEvent;)V

    goto :goto_15

    :pswitch_2
    move-object/from16 v7, p2

    move-object v5, v1

    move-object/from16 v1, v20

    move-object/from16 v4, v21

    const/4 v11, 0x1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v6

    invoke-static {v3, v6}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstUtilsKt;->isDisplayDesktopFirst(Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;I)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v14, v3}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v6

    if-nez v6, :cond_29

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Display %d is not found, task displayId might be stale"

    invoke-static {v4, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v2, v6}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->isTaskMaximized(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayLayout;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    iget-object v6, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->returnToDragStartAnimator:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iget v10, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v19, v6

    move/from16 v20, v10

    invoke-virtual/range {v19 .. v24}, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;->start(ILandroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    goto :goto_17

    :cond_2a
    move-object v4, v5

    new-instance v3, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;

    sget-object v5, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;->MAXIMIZE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;

    sget-object v6, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;->HEADER_DRAG_TO_TOP:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    move/from16 v10, v27

    invoke-virtual {v7, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v12

    invoke-virtual {v7, v12}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v10

    const/4 v12, 0x2

    if-ne v10, v12, :cond_2b

    sget-object v10, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->STYLUS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_16

    :cond_2b
    const/4 v12, 0x3

    if-ne v10, v12, :cond_2c

    sget-object v10, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->MOUSE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_16

    :cond_2c
    if-ne v10, v11, :cond_2d

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getSource()I

    move-result v12

    const/16 v14, 0x2002

    if-ne v12, v14, :cond_2d

    sget-object v10, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCHPAD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_16

    :cond_2d
    if-ne v10, v11, :cond_2e

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getSource()I

    move-result v10

    const/16 v12, 0x1002

    if-ne v10, v12, :cond_2e

    sget-object v10, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_16

    :cond_2e
    sget-object v10, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    :goto_16
    invoke-direct {v3, v5, v6, v10, v4}, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;-><init>(Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->toggleDesktopTaskSize(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;)V

    goto :goto_17

    :cond_2f
    move-object v4, v5

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_APP_HEADER_DRAG_TO_FULL_SCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v10, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    new-instance v3, Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    invoke-direct {v3, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    sget-object v5, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->TASK_DRAG:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v3, v5, v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveToFullscreenWithAnimation(Landroid/app/TaskInfo;Landroid/graphics/Point;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;)V

    :goto_17
    move-object v5, v1

    move-object/from16 v22, v4

    move-object v1, v13

    move-object v4, v2

    move v2, v11

    goto/16 :goto_21

    :pswitch_3
    const-string v0, "Should not be receiving TO_DESKTOP_INDICATOR for a freeform task."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/16 v27, 0x0

    return v27

    :pswitch_4
    move-object/from16 v7, p2

    move-object v4, v1

    move-object/from16 v1, v20

    move-object/from16 v6, v21

    move-object/from16 v10, v23

    const/4 v11, 0x1

    sget-object v12, Landroid/window/DesktopExperienceFlags;->ENABLE_BOUNDS_RESTORING_ON_DRAG_EXIT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v12}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v12

    if-eqz v12, :cond_30

    iget-object v12, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v11, v2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v12, v11}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v11

    iget v12, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v11, v11, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeSnapOrMaximizeByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->removeReturnOld(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Rect;

    :cond_30
    iget-object v11, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v12

    check-cast v11, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    invoke-virtual {v11, v12}, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->isEligibleWindowDropTarget(I)Z

    move-result v11

    if-nez v11, :cond_31

    invoke-virtual {v15}, Lcom/android/wm/shell/shared/TransactionPool;->acquire()Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    iget v5, v10, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v10, v10, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-virtual {v3, v6, v5, v10}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v15, v3}, Lcom/android/wm/shell/shared/TransactionPool;->release(Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->releaseVisualIndicator()V

    move-object/from16 v22, v4

    move-object v1, v13

    const/16 v17, 0x1

    move-object v4, v2

    const/4 v2, 0x1

    goto/16 :goto_22

    :cond_31
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v11, v13}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->snapTaskBoundsIfNecessary(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-object v12, v13

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v13

    invoke-virtual {v3, v13}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v3

    move-object/from16 v16, v3

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->getDisplayId()I

    move-result v3

    if-eq v13, v3, :cond_32

    if-eqz v16, :cond_32

    const/4 v3, 0x1

    goto :goto_18

    :cond_32
    const/4 v3, 0x0

    :goto_18
    if-nez v3, :cond_34

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_34

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    iget-object v3, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->returnToDragStartAnimator:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iget v5, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/16 v24, 0x0

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v23, v10

    invoke-virtual/range {v19 .. v24}, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;->start(ILandroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_33
    move-object/from16 v22, v4

    move-object v4, v6

    invoke-virtual {v15}, Lcom/android/wm/shell/shared/TransactionPool;->acquire()Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    iget v5, v11, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v11, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v15, v3}, Lcom/android/wm/shell/shared/TransactionPool;->release(Landroid/view/SurfaceControl$Transaction;)V

    :goto_19
    invoke-virtual {v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->releaseVisualIndicator()V

    move-object v4, v2

    move-object v1, v12

    goto/16 :goto_14

    :cond_34
    move-object/from16 v22, v4

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->getDisplayId()I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v4

    if-eqz v4, :cond_35

    sget v6, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    iget-object v6, v2, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {v6}, Landroid/app/AppCompatTaskInfo;->hasIsExcludeCaptionInsets()Z

    move-result v6

    if-eqz v6, :cond_35

    iget v6, v4, Lcom/android/wm/shell/common/DisplayLayout;->mCaptionBarHeight:I

    goto :goto_1a

    :cond_35
    const/4 v6, 0x0

    :goto_1a
    if-eqz v3, :cond_41

    if-eqz v4, :cond_36

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/android/wm/shell/common/DisplayLayout;->pxToDp(Ljava/lang/Number;)F

    move-result v3

    float-to-int v3, v3

    goto :goto_1b

    :cond_36
    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v14, v13}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/android/wm/shell/common/DisplayLayout;->dpToPx(Ljava/lang/Number;)F

    move-result v3

    float-to-int v3, v3

    move v10, v3

    goto :goto_1c

    :cond_37
    const/4 v10, 0x0

    :goto_1c
    iget-boolean v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->isResizeable:Z

    iget v5, v5, Landroid/graphics/PointF;->x:F

    if-nez v4, :cond_38

    move-object/from16 v16, v2

    goto :goto_1d

    :cond_38
    new-instance v6, Landroid/graphics/Rect;

    iget v14, v4, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v15, v4, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-direct {v6, v2, v2, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v2, 0x60

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/android/wm/shell/common/DisplayLayout;->dpToPx(Ljava/lang/Number;)F

    move-result v2

    float-to-int v2, v2

    neg-int v2, v2

    invoke-virtual {v6, v2, v2}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v6, v11}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_1d
    move-object v14, v11

    goto/16 :goto_1f

    :cond_39
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v6, v11}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    if-eqz v3, :cond_3a

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1d

    :cond_3a
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_40

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lez v3, :cond_40

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_40

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-gtz v3, :cond_3b

    goto/16 :goto_1e

    :cond_3b
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v2, v10

    int-to-float v2, v2

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v4, v10

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v3, v2}, Landroid/util/MathUtils;->min(FF)F

    move-result v4

    iget v14, v11, Landroid/graphics/Rect;->left:I

    iget v15, v11, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6, v14, v15}, Landroid/graphics/Rect;->contains(II)Z

    move-result v14

    iget v15, v11, Landroid/graphics/Rect;->right:I

    move/from16 p1, v3

    iget v3, v11, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6, v15, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v14, :cond_3c

    if-eqz v3, :cond_3c

    invoke-static {v4, v5, v10, v11}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->scaleWithHorizontalOrigin(FFILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    goto :goto_1d

    :cond_3c
    if-eqz v14, :cond_3d

    iget v2, v11, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-static {v4, v2, v10, v11}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->scaleWithHorizontalOrigin(FFILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    goto :goto_1d

    :cond_3d
    if-eqz v3, :cond_3e

    iget v2, v11, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    invoke-static {v4, v2, v10, v11}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->scaleWithHorizontalOrigin(FFILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    goto :goto_1d

    :cond_3e
    cmpl-float v3, p1, v2

    if-lez v3, :cond_3f

    invoke-static {v2, v5, v10, v11}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->scaleWithHorizontalOrigin(FFILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    goto/16 :goto_1d

    :cond_3f
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v6, Landroid/graphics/Rect;->left:I

    iget v4, v11, Landroid/graphics/Rect;->top:I

    iget v5, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v6

    sub-int/2addr v6, v10

    int-to-float v6, v6

    mul-float v6, v6, p1

    float-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v6, v14

    float-to-int v6, v6

    add-int/2addr v6, v4

    add-int/2addr v6, v10

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_40
    :goto_1e
    move-object v14, v2

    :goto_1f
    iget-object v15, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->windowDragTransitionHandler:Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;

    move-object/from16 v2, v16

    sget-object v16, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_HANDLE_DRAG:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    move-object v11, v1

    move-object v1, v12

    move-object v12, v2

    const/4 v2, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveToDisplay(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)Landroid/os/IBinder;

    move-result-object v3

    move-object v5, v11

    move-object v4, v12

    goto :goto_20

    :cond_41
    move-object v5, v1

    move-object v4, v2

    move-object v1, v12

    const/4 v2, 0x1

    new-instance v3, Landroid/window/WindowContainerTransaction;

    invoke-direct {v3}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v6, v4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v3, v6, v11}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object v6, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v10, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->windowDragTransitionHandler:Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;

    const/4 v11, 0x6

    invoke-virtual {v6, v11, v3, v10}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v3

    :goto_20
    if-eqz v3, :cond_42

    iget-object v6, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;

    iget-object v6, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->pendingUserBoundsChangeTransitions:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_42
    invoke-virtual {v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->releaseVisualIndicator()V

    const/4 v11, 0x0

    :goto_21
    invoke-virtual {v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->releaseVisualIndicator()V

    iget v3, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v6

    if-eq v3, v6, :cond_43

    iget-object v12, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v13

    iget v14, v4, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrimIfNeeded$default(Lcom/android/wm/shell/desktopmode/DesktopScrimController;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_43
    move/from16 v17, v11

    :goto_22
    move/from16 v3, v17

    :goto_23
    iget v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    invoke-static {v6}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mOnDragStartInitialBounds:Landroid/graphics/Rect;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v14, v1

    move-object/from16 v13, v22

    move-object/from16 v11, v28

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    move-object v10, v11

    const-string v6, "handleFreeformMotionEvent(%s) action=%s updated controller newTaskBounds%s validDragArea=%s mOnDragStartInitialBounds=%s touchingButton=%b needDragIndicatorCleanup=%b"

    invoke-static {v8, v5, v6, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_44

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTransactionFactory:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceControl$Transaction;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mMultiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v3, v4, v1}, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->onDragEnd(ILandroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_44
    if-nez v25, :cond_45

    iget v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "handleFreeformMotionEvent(%s) action=%s was not dragging, ignore"

    invoke-static {v8, v0, v2, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    return v1

    :cond_45
    const/4 v1, 0x0

    if-eqz v18, :cond_46

    iget v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "handleFreeformMotionEvent(%s) action=%s touching button, ignore"

    invoke-static {v8, v0, v3, v2}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_46
    invoke-virtual {v0, v9, v7}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->updateDragStatus(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Landroid/view/MotionEvent;)V

    return v2

    :cond_47
    move v2, v10

    move-object v10, v1

    move v1, v2

    move v2, v4

    if-nez v6, :cond_48

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPointerId:I

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragPositioningCallback:Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v16

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v13

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v14

    invoke-static {v7}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->getInputMethodFromMotionEvent(Landroid/view/MotionEvent;)I

    move-result v17

    const/4 v15, 0x0

    invoke-virtual/range {v12 .. v17}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->onDragPositioningStart(FFIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v9, v7}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->updateDragStatus(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Landroid/view/MotionEvent;)V

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mOnDragStartInitialBounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentBounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-static {v3}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mOnDragStartInitialBounds:Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentBounds:Landroid/graphics/Rect;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v16, v0

    move-object v11, v10

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "handleFreeformMotionEvent(%s) action=%s dispatched |onDragPositioningStart| dragAllowed=%b isDragging=%b mOnDragStartInitialBounds=%s mCurrentBounds=%s touchingButton=%b"

    invoke-static {v8, v1, v3, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_24

    :cond_48
    move-object/from16 v28, v10

    iget v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-static {v3}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mOnDragStartInitialBounds:Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentBounds:Landroid/graphics/Rect;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v16, v0

    move-object/from16 v11, v28

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "handleFreeformMotionEvent(%s) action=%s dragAllowed=%b isDragging=%b mOnDragStartInitialBounds=%s mCurrentBounds=%s touchingButton=%b"

    invoke-static {v8, v1, v3, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_24
    xor-int/lit8 v0, v18, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->getResourceName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v2, "onClick(%s)"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "DesktopModeTouchEventListener"

    invoke-static {v4, v1, v2, v3}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v1, "onClick(%s) while dragging in progress, ignoring"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, p1, v1, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationFinder:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;

    iget v3, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-nez v1, :cond_1

    iget p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string p1, "onClick(%s) but decoration is null, ignoring"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, p0, p1, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b02d3

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    check-cast p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onClose(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void

    :cond_2
    const v0, 0x7f0b012e

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p0, v2, p1}, Lcom/android/wm/shell/windowdecor/TaskOperations;->sendBackEvent(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/windowdecor/TaskOperations;->sendBackEvent(II)V

    return-void

    :cond_3
    const v0, 0x7f0b0210

    if-eq p1, v0, :cond_7

    const v2, 0x7f0b07c7

    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f0b065d

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isTaskInFullImmersiveState(I)Z

    move-result p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    check-cast v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onImmersiveOrRestore(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v1, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;->HEADER_BUTTON:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    check-cast v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {v0, p1, v1, p0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onMaximizeOrRestore(ILcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    return-void

    :cond_6
    const v0, 0x7f0b06ae

    if-ne p1, v0, :cond_b

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    check-cast p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onMinimize(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void

    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v3, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    iget-object v4, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getTopHandleMotionHandler()V

    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v2, v3}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    :goto_1
    if-ne p1, v0, :cond_a

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_APP_HANDLE_TAP:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {p1, v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    :cond_a
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getHandleMenuController()Lcom/android/wm/shell/windowdecor/HandleMenuController;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getHandleMenuController()Lcom/android/wm/shell/windowdecor/HandleMenuController;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/wm/shell/windowdecor/HandleMenuController;->isHandleMenuActive()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onCaptionViewReceivedInteraction(Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onOpenHandleMenu(I)V

    :cond_b
    return-void
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    sget-object v0, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p1

    iget v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isTaskInFullImmersiveState(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    sget-object v2, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;->DOUBLE_TAP:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p1, v1, v2, p0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onMaximizeOrRestore(ILcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {p2}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->getInputMethod(Landroid/view/MotionEvent;)Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationFinder:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v2, 0x9

    const v3, 0x7f0b065d

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object p1

    invoke-interface {p1, v4}, Lcom/android/wm/shell/windowdecor/LayoutMenuController;->setHeaderMaximizeButtonHovered(Z)V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/wm/shell/windowdecor/LayoutMenuController;->isLayoutMenuActive()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/wm/shell/windowdecor/LayoutMenuController;->onLayoutButtonHoverEnter()V

    return v4

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/16 v1, 0xa

    if-ne p2, v1, :cond_5

    if-ne p1, v3, :cond_5

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/android/wm/shell/windowdecor/LayoutMenuController;->setHeaderMaximizeButtonHovered(Z)V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/wm/shell/windowdecor/LayoutMenuController;->onLayoutButtonHoverStateChanged()V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/wm/shell/windowdecor/LayoutMenuController;->isLayoutMenuActive()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/wm/shell/windowdecor/LayoutMenuController;->onLayoutButtonHoverExit()V

    :cond_4
    return v4

    :cond_5
    :goto_0
    return v0
.end method

.method public final onInterceptTouchEvent(Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "onInterceptTouchEvent"

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->updateStateOnTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;Ljava/lang/String;)Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->getResourceName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsCustomHeaderGesture:Z

    if-nez v3, :cond_5

    iget-boolean v4, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsResizeGesture:Z

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mHeaderDragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

    invoke-virtual {v0, p1, p2}, Lcom/android/wm/shell/windowdecor/DragDetector;->onInterceptTouchEvent(Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;Landroid/view/MotionEvent;)Z

    move-result p2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mHandleDragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

    invoke-virtual {v0, p1, p2}, Lcom/android/wm/shell/windowdecor/DragDetector;->onInterceptTouchEvent(Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;Landroid/view/MotionEvent;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mInputPilferer:Lcom/android/wm/shell/windowdecor/common/InputPilfererImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewRootImpl;->getInputToken()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/InputPilfererImpl;->inputManager:Landroid/hardware/input/InputManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/hardware/input/InputManager;->pilferPointers(Landroid/os/IBinder;)V

    :cond_4
    :goto_1
    return p2

    :cond_5
    :goto_2
    iget p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsResizeGesture:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v2, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "DesktopModeTouchEventListener"

    const-string v0, "onInterceptTouchEvent(%s) but mIsCustomHeaderGesture=%b IsResizeGesture=%b, ignoring"

    invoke-static {p2, p1, v0, p0}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->getResourceName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v2, "onLongClick(%s)"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "DesktopModeTouchEventListener"

    invoke-static {v4, v1, v2, v3}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0b065d

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string p1, "onLongClick(%s) but view is unsupported, ignoring"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, p0, p1, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mLongClickDisabled:Z

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string p1, "onLongClick(%s) but long click is disabled, ignoring"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, p0, p1, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationFinder:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;

    iget v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-nez p1, :cond_2

    iget p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string p1, "onLongClick(%s) but decoration is null, ignoring"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, p0, p1, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    check-cast v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {v1, v3}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onCaptionViewReceivedInteraction(Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->defaultWindowDecor:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDefaultWindowDecor()Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    move-result-object v1

    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->isDragging:Z

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->desktopWindowDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDesktopWindowDecor()Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    move-result-object v1

    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mIsDragging:Z

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->captionWindowDecoration:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    if-eqz v1, :cond_7

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string p1, "onLongClick(%s) but is dragging, skip creating layout menu"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, p0, p1, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_5
    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/wm/shell/windowdecor/LayoutMenuController;->isLayoutMenuActive()Z

    move-result v2

    if-nez v2, :cond_6

    iget p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v2, "onLongClick(%s) creating layout menu"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, p0, v2, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/wm/shell/windowdecor/LayoutMenuController;->createLayoutMenu()V

    :cond_6
    return v1

    :cond_7
    const-string p0, "Expected Non-null default or desktop window decoration"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v2
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getTopHandleMotionHandler()V

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    :goto_0
    const-string v0, "onTouch"

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->updateStateOnTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;Ljava/lang/String;)Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    check-cast v3, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {v3, v0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onCaptionViewReceivedInteraction(Landroid/app/ActivityManager$RunningTaskInfo;)V

    :cond_4
    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->getResourceName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsCustomHeaderGesture:Z

    if-nez v4, :cond_9

    iget-boolean v5, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsResizeGesture:Z

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mInputPilferer:Lcom/android/wm/shell/windowdecor/common/InputPilfererImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/ViewRootImpl;->getInputToken()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/common/InputPilfererImpl;->inputManager:Landroid/hardware/input/InputManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/hardware/input/InputManager;->pilferPointers(Landroid/os/IBinder;)V

    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mHeaderDragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/DragDetector;->onMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_8
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mHandleDragDetector:Lcom/android/wm/shell/windowdecor/DragDetector;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/DragDetector;->onMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_9
    :goto_3
    iget p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsResizeGesture:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v3, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "DesktopModeTouchEventListener"

    const-string v0, "onTouch(%s) but mIsCustomHeaderGesture=%b mIsResizeGesture=%b, ignoring"

    invoke-static {p2, p1, v0, p0}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final setIsDragging(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->defaultWindowDecor:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDefaultWindowDecor()Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    move-result-object p0

    iput-boolean p2, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->isDragging:Z

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/android/wm/shell/windowdecor/LayoutMenuController;->closeLayoutMenu()V

    return-void

    :cond_1
    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->desktopWindowDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDesktopWindowDecor()Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    move-result-object p0

    iput-boolean p2, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;->mIsDragging:Z

    return-void

    :cond_2
    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->captionWindowDecoration:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    if-eqz p0, :cond_4

    :cond_3
    return-void

    :cond_4
    const-string p0, "Expected Non-null default or desktop window decoration"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDragStatus(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragInterrupted:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->setIsDragging(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragInterrupted:Z

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->setIsDragging(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Z)V

    :cond_2
    :goto_0
    iget p1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    invoke-static {p2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object p2

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsDragging:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragInterrupted:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "DesktopModeTouchEventListener"

    const-string v0, "updateDragStatus action=%s updated mIsDragging=%b mDragInterrupted=%b"

    invoke-static {p2, p1, v0, p0}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final updatePointerIcon(Landroid/view/MotionEvent;ILandroid/os/IBinder;I)V
    .locals 10

    iget v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentPointerIconType:I

    if-ne v0, p4, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "DesktopModeTouchEventListener"

    const-string v3, "updatePointerIcon: iconType=%d, displayId=%d"

    invoke-static {v2, v0, v3, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mInputManager:Landroid/hardware/input/InputManager;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mContext:Landroid/content/Context;

    invoke-static {v0, p4}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Landroid/hardware/input/InputManager;->setPointerIcon(Landroid/view/PointerIcon;IIILandroid/os/IBinder;)Z

    iput p4, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mCurrentPointerIconType:I

    return-void
.end method

.method public final updateStateOnTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;Ljava/lang/String;)Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v1}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->getInputMethod(Landroid/view/MotionEvent;)Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    move-result-object v3

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-static/range {p1 .. p1}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->getResourceName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    invoke-static {v5}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v10, "DesktopModeTouchEventListener"

    const-string v6, "%s(%s) action=%s"

    invoke-static {v10, v4, v6, v5}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mWindowDecorationFinder:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;

    iget v6, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    const/4 v5, 0x0

    if-nez v11, :cond_0

    iget v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v1, "%s(%s) but decoration is null, ignoring"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v0, v1, v2}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v6

    const/16 v7, 0x1002

    and-int/2addr v6, v7

    const/4 v12, 0x0

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v12

    :goto_0
    const/4 v7, 0x3

    if-nez v6, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    if-eq v9, v8, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    if-eq v9, v7, :cond_2

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v12

    :goto_1
    iput-boolean v9, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mLongClickDisabled:Z

    iget v9, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v13, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mLongClickDisabled:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v2, v3, v6, v13}, [Ljava/lang/Object;

    move-result-object v6

    const-string v13, "%s(%s) isTouchscreen=%b longClickDisabled=%b"

    invoke-static {v10, v9, v13, v6}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    const v6, 0x7f0b0210

    if-eq v4, v6, :cond_3

    const v6, 0x7f0b0378

    if-eq v4, v6, :cond_3

    const v6, 0x7f0b07c7

    if-eq v4, v6, :cond_3

    const v6, 0x7f0b02d3

    if-eq v4, v6, :cond_3

    const v6, 0x7f0b065d

    if-eq v4, v6, :cond_3

    const v6, 0x7f0b06ae

    if-eq v4, v6, :cond_3

    iget v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v1, "%s(%s) unsupported view, ignoring"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v0, v1, v2}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->isSynthesizedTouchpadGesture()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v1, "%s(%s) but is touchpad gesture, ignoring"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v0, v1, v2}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_5

    move v5, v8

    goto :goto_2

    :cond_5
    move v5, v12

    :goto_2
    if-eq v4, v7, :cond_7

    if-ne v4, v8, :cond_6

    goto :goto_3

    :cond_6
    move v13, v12

    goto :goto_4

    :cond_7
    :goto_3
    move v13, v8

    :goto_4
    if-eqz v5, :cond_9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v11, v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->checkTouchEventInCustomizableRegion(Landroid/view/MotionEvent;)Z

    move-result v6

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mGestureExclusionTracker:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v9

    iget-object v7, v7, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker;->exclusionRegions:Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionRegions$1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/android/wm/shell/windowdecor/common/WindowDecorationGestureExclusionTracker$exclusionRegions$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Region;

    invoke-virtual {v7, v4, v5}, Landroid/graphics/Region;->contains(II)Z

    move-result v7

    invoke-virtual {v11}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    invoke-static {v9}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isTransparentCaptionBarAppearance(Landroid/app/TaskInfo;)Z

    move-result v9

    const/4 v14, 0x2

    new-array v14, v14, [I

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v15, Landroid/graphics/Point;

    move/from16 v16, v8

    aget v8, v14, v12

    aget v14, v14, v16

    invoke-direct {v15, v8, v14}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v11, v1, v15}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->shouldResizeListenerHandleEvent(Landroid/view/MotionEvent;Landroid/graphics/Point;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsResizeGesture:Z

    if-eqz v6, :cond_8

    if-eqz v7, :cond_8

    if-eqz v9, :cond_8

    move/from16 v8, v16

    goto :goto_5

    :cond_8
    move v8, v12

    :goto_5
    iput-boolean v8, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsCustomHeaderGesture:Z

    iget v14, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v5, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsCustomHeaderGesture:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v9, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsResizeGesture:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v17

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s(%s) handling DOWN(%d, %d) - mIsCustomHeaderGesture=%b, downInCustomizableCaptionRegion=%b, downInExclusionRegion=%b, isTransparentCaption=%b, mIsResizeGesture=%b"

    invoke-static {v10, v14, v2, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    if-eqz v13, :cond_a

    iput-boolean v12, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsCustomHeaderGesture:Z

    iput-boolean v12, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mIsResizeGesture:Z

    :cond_a
    return-object v11
.end method
