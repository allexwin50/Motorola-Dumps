.class public final Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/TaskPositioner;
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;
.implements Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;


# instance fields
.field public changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

.field public ctrlType:I

.field public desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public displayIds:Ljava/util/Set;

.field public dragEventListeners:Ljava/util/List;

.field public handler:Landroid/os/Handler;

.field public hasMoved:Z

.field public hasMovedTaskSurfaceOffScreen:Z

.field public inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public isResizingOrAnimatingResize:Z

.field public multiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

.field public pendingResizeTransition:Landroid/os/IBinder;

.field public repositionStartPoint:Landroid/graphics/PointF;

.field public repositionTaskBounds:Landroid/graphics/Rect;

.field public resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

.field public shouldRestoreBoundsOnMove:Z

.field public stableBounds:Landroid/graphics/Rect;

.field public startDisplayId:I

.field public taskBoundsAtDragStart:Landroid/graphics/Rect;

.field public transactionSupplier:Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner$$ExternalSyntheticLambda0;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;


# virtual methods
.method public final addDragEventListener(Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->dragEventListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/common/DisplayController;->removeDisplayWindowListener(Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;)V

    return-void
.end method

.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isResizing$1()Z
    .locals 1

    iget p0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->ctrlType:I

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

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->isResizingOrAnimatingResize:Z

    return p0
.end method

.method public final onDragPositioningEnd(IFF)Landroid/graphics/Rect;
    .locals 14

    move/from16 v4, p2

    move/from16 v5, p3

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v9, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v6, v7, v8, v10}, [Ljava/lang/Object;

    move-result-object v6

    const-string v12, "MultiDisplayVeiledResizeTaskPositioner"

    const-string v7, "onDragPositioningEnd: taskId=%d, displayId=%d, x=%f, y=%f"

    invoke-static {v12, v3, v7, v6}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-static {v4, v5, v3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->calculateDelta(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->isResizing$1()Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "onDragPositioningEnd: boundsChanged=%b"

    invoke-static {v12, v4, v5, v3}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_2

    iget v3, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->ctrlType:I

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->stableBounds:Landroid/graphics/Rect;

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v10

    iget-object v11, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    invoke-static/range {v3 .. v11}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->changeBounds(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;ZLcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->dragEventListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-interface {v3, v4, v5, v6, v7}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;->onDragResizeEnded(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v9, v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->updateResizeVeil(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v4}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    sget v4, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    iget-object v4, v3, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v4, v4, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v4}, Landroid/app/WindowConfiguration;->getAppBounds()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    :cond_1
    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v4, 0x6

    invoke-virtual {v3, v4, v1, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->pendingUserBoundsChangeTransitions:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->isResizingOrAnimatingResize:Z

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->hideResizeVeil()V

    iput-boolean v13, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->isResizingOrAnimatingResize:Z

    :cond_3
    :goto_1
    iget-object v1, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrimOnResize(IILandroid/graphics/Rect;)V

    goto :goto_5

    :cond_4
    iget v2, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->startDisplayId:I

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v2

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v3

    iget v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->startDisplayId:I

    if-eq v1, p1, :cond_5

    if-eqz v2, :cond_5

    if-nez v3, :cond_6

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionStartPoint:Landroid/graphics/PointF;

    move-object v0, v2

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->calculateGlobalDpBoundsForDrag(Lcom/android/wm/shell/common/DisplayLayout;Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayLayout;FF)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-static {v0, v3}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->convertGlobalDpToLocalPxForRect(Landroid/graphics/RectF;Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_4

    :goto_2
    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v6, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->startDisplayId:I

    if-ne v6, p1, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    move v0, v13

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onDragPositioningEnd: falling back to single-display move (sameDisplay=%b, startLayout=%s, currentLayout=%s)"

    invoke-static {v12, v2, v1, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-static {v0, v1, v2, v4, v5}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->updateTaskBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;FF)V

    :goto_4
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v1, 0x6e

    invoke-virtual {v0, v1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    :goto_5
    iput v13, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->ctrlType:I

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionStartPoint:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v13, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->hasMovedTaskSurfaceOffScreen:Z

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onDragPositioningEnd: bounds=%s"

    invoke-static {v12, v0, v2, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final onDragPositioningMove(IFF)Landroid/graphics/Rect;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v8, p2

    move/from16 v9, p3

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->handler:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v19, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    iget v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v7, v10, v11}, [Ljava/lang/Object;

    move-result-object v7

    const-string v10, "MultiDisplayVeiledResizeTaskPositioner"

    const-string v11, "onDragPositioningMove: displayId=%d, x=%f, y=%f"

    invoke-static {v10, v5, v11, v7}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    sget-object v20, Landroid/window/DesktopExperienceFlags;->ENABLE_BOUNDS_RESTORING_ON_DRAG_EXIT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual/range {v20 .. v20}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->pendingResizeTransition:Landroid/os/IBinder;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v2, "onDragPositioningMove: deferring move due to ongoing bounds restore transition"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v10, v1, v2, v3}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-static {v8, v9, v5}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->calculateDelta(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v14

    move-object v5, v10

    iget v10, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->ctrlType:I

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->stableBounds:Landroid/graphics/Rect;

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v7}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v17

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    invoke-static/range {v10 .. v18}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->changeBounds(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;ZLcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;)V

    move-object/from16 v10, v16

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->isResizing$1()Z

    move-result v4

    const/4 v11, 0x1

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    iget-boolean v4, v4, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;->boundsChanged:Z

    if-eqz v4, :cond_4

    iget-boolean v1, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->isResizingOrAnimatingResize:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->dragEventListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-interface {v2, v4}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;->onDragMove(I)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v10, v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->showResizeVeil(Landroid/graphics/Rect;)V

    iput-boolean v11, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->isResizingOrAnimatingResize:Z

    goto/16 :goto_3

    :cond_2
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v10, v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->updateResizeVeil(Landroid/graphics/Rect;)V

    invoke-virtual/range {v20 .. v20}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    if-nez v1, :cond_3

    move-object/from16 v1, v19

    :cond_3
    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeSnapOrMaximizeByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeReturnOld(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    goto/16 :goto_3

    :cond_4
    iget v4, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->ctrlType:I

    if-nez v4, :cond_b

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDecorWindowContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v12

    const/16 v13, 0x6e

    invoke-static {v13, v7, v12, v6}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withSurface(ILandroid/content/Context;Landroid/view/SurfaceControl;Landroid/os/Handler;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v6

    const-wide/16 v12, 0x2710

    invoke-virtual {v6, v12, v13}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTimeout(J)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    new-instance v12, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v12}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget v4, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->startDisplayId:I

    invoke-virtual {v2, v4}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v4

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v7

    if-eqz v4, :cond_5

    if-nez v7, :cond_6

    :cond_5
    move-object v13, v5

    move v2, v9

    move-object v1, v12

    move-object v9, v4

    goto/16 :goto_1

    :cond_6
    move-object v2, v5

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionStartPoint:Landroid/graphics/PointF;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    move-object v13, v2

    const/4 v2, 0x0

    invoke-static/range {v4 .. v9}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->calculateGlobalDpBoundsForDrag(Lcom/android/wm/shell/common/DisplayLayout;Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayLayout;FF)Landroid/graphics/RectF;

    move-result-object v5

    move-object v9, v4

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-static {v5, v9}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->convertGlobalDpToLocalPxForRect(Landroid/graphics/RectF;Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual/range {v20 .. v20}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-boolean v4, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->shouldRestoreBoundsOnMove:Z

    if-eqz v4, :cond_9

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    if-nez v3, :cond_7

    move-object/from16 v3, v19

    :cond_7
    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeSnapOrMaximizeByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-eqz v3, :cond_8

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v4, v4, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v4}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    sub-float v6, v8, v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    int-to-float v5, v5

    mul-float/2addr v6, v5

    float-to-int v6, v6

    int-to-float v6, v6

    sub-float v6, v8, v6

    new-instance v7, Landroid/graphics/Rect;

    float-to-int v8, v6

    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-float/2addr v6, v5

    float-to-int v5, v6

    add-int/2addr v3, v4

    invoke-direct {v7, v8, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v4, "onDragPositioningMove: restoredBounds=%s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v3, v4, v5}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v3, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/transition/Transitions;->registerObserver(Lcom/android/wm/shell/transition/Transitions$TransitionObserver;)V

    new-instance v3, Landroid/window/WindowContainerTransaction;

    invoke-direct {v3}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v3, v4, v5}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    const/4 v4, 0x6

    invoke-virtual {v1, v4, v3, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->pendingResizeTransition:Landroid/os/IBinder;

    :cond_8
    iput-boolean v2, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->shouldRestoreBoundsOnMove:Z

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    return-object v0

    :cond_9
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->multiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

    iget v4, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->startDisplayId:I

    move-object v2, v5

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v5

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayIds:Ljava/util/Set;

    move-object v8, v12

    invoke-virtual/range {v1 .. v8}, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->onDragMove(Landroid/graphics/RectF;IILandroid/view/SurfaceControl;Landroid/app/ActivityManager$RunningTaskInfo;Ljava/util/Set;Landroid/view/SurfaceControl$Transaction;)V

    move-object v1, v8

    iget-boolean v2, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->hasMovedTaskSurfaceOffScreen:Z

    if-nez v2, :cond_a

    iput-boolean v11, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->hasMovedTaskSurfaceOffScreen:Z

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v2

    iget v4, v9, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    int-to-float v4, v4

    iget v5, v9, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    int-to-float v5, v5

    invoke-virtual {v1, v2, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    goto :goto_2

    :goto_1
    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v5, "onDragPositioningMove: falling back to single-display move (startLayout=%s, currentLayout=%s)"

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13, v4, v5, v6}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-static {v4, v5, v6, v8, v2}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->updateTaskBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;FF)V

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v2

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v1, v2, v5, v4}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_a
    :goto_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Choreographer;->getVsyncId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setFrameTimeline(J)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_b
    :goto_3
    iget-boolean v1, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->hasMoved:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-direct {v4, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v3, v2, v4}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrimOnResize(IILandroid/graphics/Rect;)V

    iput-boolean v11, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->hasMoved:Z

    :cond_c
    new-instance v1, Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v1

    :cond_d
    const-string v0, "This method must run on the shell main thread."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v19
.end method

.method public final onDragPositioningStart(FFIII)Landroid/graphics/Rect;
    .locals 10

    iput p3, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->ctrlType:I

    iput p4, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->startDisplayId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->hasMovedTaskSurfaceOffScreen:Z

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v9, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object p4

    const-string v3, "MultiDisplayVeiledResizeTaskPositioner"

    const-string v4, "onDragPositioningStart: taskId=%d, ctrlType=%d, displayId=%d, x=%f, y=%f, taskBounds=%s"

    invoke-static {v3, v1, v4, p4}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    sget-object p4, Landroid/window/DesktopExperienceFlags;->ENABLE_BOUNDS_RESTORING_ON_DRAG_EXIT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {p4, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p4

    iput-object p4, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget-object p4, p4, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeSnapOrMaximizeByTaskId:Landroid/util/SparseArray;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p4, v1}, Landroid/util/SparseArray;->contains(I)Z

    move-result p4

    iput-boolean p4, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->shouldRestoreBoundsOnMove:Z

    if-eqz p4, :cond_0

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p4

    iget p4, p4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v1, "onDragPositioningStart: shouldRestoreBoundsOnMove"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p4, v1, v4}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-virtual {p4, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->hasMoved:Z

    const/4 p4, 0x4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p5, v1, :cond_4

    if-eq p5, v0, :cond_3

    const/4 v3, 0x3

    if-eq p5, v3, :cond_2

    if-eq p5, p4, :cond_1

    sget-object p5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_0

    :cond_1
    sget-object p5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCHPAD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_0

    :cond_2
    sget-object p5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->MOUSE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_0

    :cond_3
    sget-object p5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->STYLUS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_0

    :cond_4
    sget-object p5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    :goto_0
    iput-object p5, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->isResizing$1()Z

    move-result p5

    if-eqz p5, :cond_8

    if-eq p3, v1, :cond_5

    if-eq p3, v0, :cond_5

    if-eq p3, p4, :cond_5

    const/16 p4, 0x8

    if-eq p3, p4, :cond_5

    sget-object p3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->CORNER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    goto :goto_1

    :cond_5
    sget-object p3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->EDGE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    :goto_1
    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->dragEventListeners:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p5

    iget p5, p5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-interface {p4, p5, v0, v1, v3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;->onDragResizeStarted(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_6
    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getHasGlobalFocus()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    sget-object p4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;->UNKNOWN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;

    invoke-virtual {p1, p2, p3, p4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToFront(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;)V

    :cond_7
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDecorWindowContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object p3

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->handler:Landroid/os/Handler;

    const/16 p5, 0x6a

    invoke-static {p5, p2, p3, p4}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withSurface(ILandroid/content/Context;Landroid/view/SurfaceControl;Landroid/os/Handler;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p2

    const-wide/16 p3, 0x2710

    invoke-virtual {p2, p3, p4}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTimeout(J)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    :cond_8
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getDisplayRotation()I

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    iget p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->stableBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    :cond_9
    new-instance p1, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-direct {p1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object p1
.end method

.method public final onTopologyChanged(Landroid/hardware/display/DisplayTopology;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayIds:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/hardware/display/DisplayTopology;->allNodesIdMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->displayIds:Ljava/util/Set;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "MultiDisplayVeiledResizeTaskPositioner"

    const-string v1, "onTopologyChanged: displayIds=%s"

    invoke-static {v0, p1, v1, p0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->pendingResizeTransition:Landroid/os/IBinder;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->pendingResizeTransition:Landroid/os/IBinder;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/transition/Transitions;->unregisterObserver(Lcom/android/wm/shell/transition/Transitions$TransitionObserver;)V

    :cond_0
    return-void
.end method

.method public final removeDragEventListener(Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->dragEventListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object p2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p3, v0, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget v3, p2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v4, p2, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p4, v0, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget v2, p2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {v1, v0, v2, p2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->isResizingOrAnimatingResize:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->hideResizeVeil()V

    iput-boolean p2, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->isResizingOrAnimatingResize:Z

    :cond_2
    iput p2, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->ctrlType:I

    const/4 p1, 0x0

    invoke-interface {p5, p1}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iput-boolean p2, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->isResizingOrAnimatingResize:Z

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MultiDisplayVeiledResizeTaskPositioner;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 p1, 0x6a

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    const/4 p0, 0x1

    return p0
.end method
