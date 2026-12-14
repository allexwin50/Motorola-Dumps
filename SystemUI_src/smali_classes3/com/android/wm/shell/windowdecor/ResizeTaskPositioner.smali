.class public final Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/TaskPositioner;
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

.field public handler:Landroid/os/Handler;

.field public interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public resizeEventListeners:Ljava/util/List;

.field public taskMover:Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;

.field public taskResizer:Lcom/android/wm/shell/windowdecor/TaskResizer;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;


# virtual methods
.method public final addDragEventListener(Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->resizeEventListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isResizing$3()Z
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget p0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->ctrlType:I

    and-int/lit8 v1, p0, 0x4

    if-nez v1, :cond_1

    and-int/lit8 v1, p0, 0x8

    if-nez v1, :cond_1

    and-int/lit8 v1, p0, 0x1

    if-nez v1, :cond_1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final isResizingOrAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDragPositioningEnd(IFF)Landroid/graphics/Rect;
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ResizeTaskPositioner"

    const-string v6, "onDragPositioningEnd: taskId=%d, displayId=%d, x=%f, y=%f"

    invoke-static {v3, v1, v6, v2}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-object v8, v6, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->isResizing$3()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->taskResizer:Lcom/android/wm/shell/windowdecor/TaskResizer;

    invoke-interface {p1, v6, p2, p3}, Lcom/android/wm/shell/windowdecor/TaskResizer;->onResizeEnd(Lcom/android/wm/shell/windowdecor/DragSession;FF)Landroid/window/WindowContainerTransaction;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;->pendingUserBoundsChangeTransitions:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, v6, Lcom/android/wm/shell/windowdecor/DragSession;->dragResizeEndTransition:Landroid/os/IBinder;

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v0, "onDragPositioningEnd: no transition started, clearing session"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->taskMover:Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v3, v9, v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "MultiDisplayTaskMover"

    const-string v10, "onMoveEnd: displayId=%d, x=%f, y=%f"

    invoke-static {v9, v1, v10, v3}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v8}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v3

    invoke-virtual {v8}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-eq v0, p1, :cond_2

    if-eqz v1, :cond_2

    if-nez v3, :cond_3

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    move-object v0, v1

    iget-object v1, v6, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    iget-object v2, v6, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->calculateGlobalDpBoundsForDrag(Lcom/android/wm/shell/common/DisplayLayout;Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayLayout;FF)Landroid/graphics/RectF;

    move-result-object p1

    iget-object v0, v6, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-static {p1, v3}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->convertGlobalDpToLocalPxForRect(Landroid/graphics/RectF;Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v8}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v8}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v10

    iget v10, v10, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-ne v10, p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1, v0, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onMoveEnd: falling back to single-display move (sameDisplay=%b, startLayout=%s, currentLayout=%s)"

    invoke-static {v9, v1, v0, p1}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v6, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v0, v6, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v1, v6, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-static {p1, v0, v1, p2, p3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->updateTaskBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;FF)V

    :goto_1
    invoke-virtual {v8}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v0, v6, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onMoveEnd: bounds=%s"

    invoke-static {v9, p1, v1, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

    :goto_2
    new-instance p0, Landroid/graphics/Rect;

    iget-object p1, v6, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object p0

    :cond_5
    const-string p0, "DragSession must not be null when ending a drag."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7
.end method

.method public final onDragPositioningMove(IFF)Landroid/graphics/Rect;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v8, p2

    move/from16 v9, p3

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->handler:Landroid/os/Handler;

    invoke-virtual {v11}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "ResizeTaskPositioner"

    const-string v5, "onDragPositioningMove: displayId=%d, x=%f, y=%f"

    invoke-static {v4, v1, v5, v2}, Lcom/android/wm/shell/windowdecor/WdLog;->motionEventLogD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

    if-eqz v13, :cond_a

    iget-object v14, v13, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->isResizing$3()Z

    move-result v1

    const/4 v15, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->taskResizer:Lcom/android/wm/shell/windowdecor/TaskResizer;

    invoke-interface {v1, v13, v8, v9}, Lcom/android/wm/shell/windowdecor/TaskResizer;->onResizeUpdate(Lcom/android/wm/shell/windowdecor/DragSession;FF)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->taskMover:Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;->displayController:Lcom/android/wm/shell/common/DisplayController;

    sget-object v4, Landroid/window/DesktopExperienceFlags;->ENABLE_BOUNDS_RESTORING_ON_DRAG_EXIT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v5

    const/4 v6, 0x0

    const-string v7, "MultiDisplayTaskMover"

    if-eqz v5, :cond_1

    iget-object v5, v13, Lcom/android/wm/shell/windowdecor/DragSession;->pendingBoundsRestoreTransition:Landroid/os/IBinder;

    if-eqz v5, :cond_1

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v2, "onMoveUpdate: deferring move due to ongoing bounds restore transition"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v7, v1, v2, v4}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, v13, Lcom/android/wm/shell/windowdecor/DragSession;->shouldRestoreBoundsOnMove:Z

    if-eqz v4, :cond_4

    iput-boolean v6, v13, Lcom/android/wm/shell/windowdecor/DragSession;->shouldRestoreBoundsOnMove:Z

    iget-object v1, v13, Lcom/android/wm/shell/windowdecor/DragSession;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    if-eqz v1, :cond_2

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeSnapOrMaximizeByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    move-object v1, v12

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v2, v2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v2}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    sub-float v5, v8, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    int-to-float v4, v4

    mul-float/2addr v5, v4

    float-to-int v5, v5

    int-to-float v5, v5

    sub-float v5, v8, v5

    new-instance v6, Landroid/graphics/Rect;

    float-to-int v8, v5

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-float/2addr v5, v4

    float-to-int v4, v5

    add-int/2addr v1, v2

    invoke-direct {v6, v8, v2, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v2, "onMoveUpdate: restoredBounds=%s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v1, v2, v4}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v13, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v1, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v4, v13, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v4}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    move-result-object v12

    :cond_3
    iget-object v1, v13, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v2, v13, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_3

    :cond_4
    new-instance v16, Landroid/view/SurfaceControl$Transaction;

    invoke-direct/range {v16 .. v16}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v2, v4}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v4

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v2

    if-eqz v4, :cond_5

    if-nez v2, :cond_6

    :cond_5
    move-object v1, v4

    move-object v4, v2

    move v2, v9

    move-object v9, v1

    move v1, v8

    move-object/from16 v8, v16

    goto :goto_1

    :cond_6
    iget-object v5, v13, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    iget-object v6, v13, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    move-object v7, v2

    invoke-static/range {v4 .. v9}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->calculateGlobalDpBoundsForDrag(Lcom/android/wm/shell/common/DisplayLayout;Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayLayout;FF)Landroid/graphics/RectF;

    move-result-object v2

    move-object v9, v4

    iget-object v4, v13, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-static {v2, v9}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->convertGlobalDpToLocalPxForRect(Landroid/graphics/RectF;Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;->indicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    iget v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    move-object v6, v4

    move v4, v5

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/MultiDisplayTaskMover;->displayIds:Ljava/util/Set;

    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    move-object/from16 v8, v16

    invoke-virtual/range {v1 .. v8}, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->onDragMove(Landroid/graphics/RectF;IILandroid/view/SurfaceControl;Landroid/app/ActivityManager$RunningTaskInfo;Ljava/util/Set;Landroid/view/SurfaceControl$Transaction;)V

    iget-boolean v1, v13, Lcom/android/wm/shell/windowdecor/DragSession;->hasMovedTaskSurfaceOffScreen:Z

    if-nez v1, :cond_7

    iput-boolean v15, v13, Lcom/android/wm/shell/windowdecor/DragSession;->hasMovedTaskSurfaceOffScreen:Z

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v1

    iget v2, v9, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    int-to-float v2, v2

    iget v4, v9, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    int-to-float v4, v4

    invoke-virtual {v8, v1, v2, v4}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    goto :goto_2

    :goto_1
    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    iget v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v6, "onMoveUpdate: falling back to single-display move (startLayout=%s, currentLayout=%s)"

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v5, v6, v4}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v13, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v5, v13, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v6, v13, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-static {v4, v5, v6, v1, v2}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->updateTaskBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;FF)V

    invoke-virtual {v14}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v1

    iget v2, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v8, v1, v2, v4}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_7
    :goto_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Choreographer;->getVsyncId()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setFrameTimeline(J)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v8}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :goto_3
    if-eqz v12, :cond_8

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v12, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, v13, Lcom/android/wm/shell/windowdecor/DragSession;->pendingBoundsRestoreTransition:Landroid/os/IBinder;

    :cond_8
    :goto_4
    iget-boolean v1, v13, Lcom/android/wm/shell/windowdecor/DragSession;->hasFirstMoveEventConsumed:Z

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, v13, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-direct {v4, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v3, v2, v4}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrimOnResize(IILandroid/graphics/Rect;)V

    iput-boolean v15, v13, Lcom/android/wm/shell/windowdecor/DragSession;->hasFirstMoveEventConsumed:Z

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->isResizing$3()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDecorWindowContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v2

    const/16 v3, 0x6e

    invoke-static {v3, v1, v2, v11}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withSurface(ILandroid/content/Context;Landroid/view/SurfaceControl;Landroid/os/Handler;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v2, v3}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTimeout(J)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    :cond_9
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, v13, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0

    :cond_a
    const-string v0, "DragSession must not be null during a move."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v12

    :cond_b
    const-string v0, "This method must run on the shell main thread."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v12
.end method

.method public final onDragPositioningStart(FFIII)Landroid/graphics/Rect;
    .locals 8

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p4

    const-string v0, "ResizeTaskPositioner"

    const-string v1, "onDragPositioningStart: taskId=%d, ctrlType=%d, displayId=%d, x=%f, y=%f, taskBounds=%s"

    invoke-static {v0, v7, v1, p4}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p4

    iget-object p4, p4, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p4, p4, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p4}, Landroid/app/WindowConfiguration;->getDisplayRotation()I

    move-result p4

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p3, v3, :cond_0

    if-eq p3, v2, :cond_0

    if-eq p3, v1, :cond_0

    const/16 v4, 0x8

    if-eq p3, v4, :cond_0

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->CORNER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->EDGE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    :goto_0
    if-eq p5, v3, :cond_4

    if-eq p5, v2, :cond_3

    const/4 v2, 0x3

    if-eq p5, v2, :cond_2

    if-eq p5, v1, :cond_1

    sget-object p5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :cond_1
    sget-object p5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCHPAD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :cond_2
    sget-object p5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->MOUSE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :cond_3
    sget-object p5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->STYLUS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :cond_4
    sget-object p5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    :goto_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->resizeEventListeners:Ljava/util/List;

    new-instance p2, Lcom/android/wm/shell/windowdecor/DragSession;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v6, p2, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iput p3, p2, Lcom/android/wm/shell/windowdecor/DragSession;->ctrlType:I

    iput-object v1, p2, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iput-object v3, p2, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    iput-object v2, p2, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    iput-object v5, p2, Lcom/android/wm/shell/windowdecor/DragSession;->stableBounds:Landroid/graphics/Rect;

    iput p4, p2, Lcom/android/wm/shell/windowdecor/DragSession;->rotation:I

    const/4 p3, 0x0

    iput-boolean p3, p2, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    iput-boolean p3, p2, Lcom/android/wm/shell/windowdecor/DragSession;->hasMovedTaskSurfaceOffScreen:Z

    const/4 p4, 0x0

    iput-object p4, p2, Lcom/android/wm/shell/windowdecor/DragSession;->dragResizeEndTransition:Landroid/os/IBinder;

    iput-boolean p3, p2, Lcom/android/wm/shell/windowdecor/DragSession;->hasFirstMoveEventConsumed:Z

    iput-object p4, p2, Lcom/android/wm/shell/windowdecor/DragSession;->pendingBoundsRestoreTransition:Landroid/os/IBinder;

    iput-boolean p3, p2, Lcom/android/wm/shell/windowdecor/DragSession;->shouldRestoreBoundsOnMove:Z

    iput-object p4, p2, Lcom/android/wm/shell/windowdecor/DragSession;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iput-object v4, p2, Lcom/android/wm/shell/windowdecor/DragSession;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iput-object p5, p2, Lcom/android/wm/shell/windowdecor/DragSession;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iput-object p1, p2, Lcom/android/wm/shell/windowdecor/DragSession;->resizeEventListeners:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

    sget-object p1, Landroid/window/DesktopExperienceFlags;->ENABLE_BOUNDS_RESTORING_ON_DRAG_EXIT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    iget p3, p3, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {p1, p3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p1

    iput-object p1, p2, Lcom/android/wm/shell/windowdecor/DragSession;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeSnapOrMaximizeByTaskId:Landroid/util/SparseArray;

    iget p3, p3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->contains(I)Z

    move-result p1

    iput-boolean p1, p2, Lcom/android/wm/shell/windowdecor/DragSession;->shouldRestoreBoundsOnMove:Z

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-boolean p3, p2, Lcom/android/wm/shell/windowdecor/DragSession;->shouldRestoreBoundsOnMove:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "onDragPositioningStart: shouldRestoreBoundsOnMove=%b"

    invoke-static {v0, p1, p4, p3}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    iget p3, p3, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p1, p3}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    :cond_6
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->isResizing$3()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->taskResizer:Lcom/android/wm/shell/windowdecor/TaskResizer;

    invoke-interface {p1, p2}, Lcom/android/wm/shell/windowdecor/TaskResizer;->onResizeStart(Lcom/android/wm/shell/windowdecor/DragSession;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDecorWindowContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object p3

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->handler:Landroid/os/Handler;

    const/16 p4, 0x6a

    invoke-static {p4, p2, p3, p0}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withSurface(ILandroid/content/Context;Landroid/view/SurfaceControl;Landroid/os/Handler;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p0

    const-wide/16 p2, 0x2710

    invoke-virtual {p0, p2, p3}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTimeout(J)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    :cond_7
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/android/wm/shell/windowdecor/DragSession;->dragResizeEndTransition:Landroid/os/IBinder;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->taskResizer:Lcom/android/wm/shell/windowdecor/TaskResizer;

    invoke-interface {p1, p2}, Lcom/android/wm/shell/windowdecor/TaskResizer;->cleanup(Lcom/android/wm/shell/windowdecor/DragSession;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

    :cond_0
    return-void
.end method

.method public final removeDragEventListener(Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->resizeEventListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p3, v1, v3, v4}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    invoke-virtual {v3, v1, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p4, v1, v3, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    iget-object p4, p2, Lcom/android/wm/shell/windowdecor/DragSession;->pendingBoundsRestoreTransition:Landroid/os/IBinder;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    iput-object p3, p2, Lcom/android/wm/shell/windowdecor/DragSession;->pendingBoundsRestoreTransition:Landroid/os/IBinder;

    goto :goto_1

    :cond_2
    iget-object p4, p2, Lcom/android/wm/shell/windowdecor/DragSession;->dragResizeEndTransition:Landroid/os/IBinder;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->taskResizer:Lcom/android/wm/shell/windowdecor/TaskResizer;

    invoke-interface {p1, p2}, Lcom/android/wm/shell/windowdecor/TaskResizer;->cleanup(Lcom/android/wm/shell/windowdecor/DragSession;)V

    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->dragSession:Lcom/android/wm/shell/windowdecor/DragSession;

    :cond_3
    :goto_1
    invoke-interface {p5, p3}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeTaskPositioner;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 p1, 0x6a

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    const/4 p0, 0x1

    return p0
.end method
