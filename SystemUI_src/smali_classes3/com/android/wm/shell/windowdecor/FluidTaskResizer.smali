.class public final Lcom/android/wm/shell/windowdecor/FluidTaskResizer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/TaskResizer;


# instance fields
.field public changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;


# virtual methods
.method public final cleanup(Lcom/android/wm/shell/windowdecor/DragSession;)V
    .locals 2

    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FluidTaskResizer"

    const-string v1, "cleanup"

    invoke-static {v0, p0, v1, p1}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onResizeEnd(Lcom/android/wm/shell/windowdecor/DragSession;FF)Landroid/window/WindowContainerTransaction;
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidTaskResizer;->changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/DragSession;->resizeEventListeners:Ljava/util/List;

    iget-object v8, p1, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;

    invoke-virtual {v8}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v4, p1, Lcom/android/wm/shell/windowdecor/DragSession;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iget-object v5, p1, Lcom/android/wm/shell/windowdecor/DragSession;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iget-object v6, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-interface {v2, v3, v4, v5, v6}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;->onDragResizeEnded(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->ctrlType:I

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v4, p1, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v5, p1, Lcom/android/wm/shell/windowdecor/DragSession;->stableBounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-static {p2, p3, v1}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->calculateDelta(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/FluidTaskResizer;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FluidTaskResizer;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v9

    iget-object v10, p0, Lcom/android/wm/shell/windowdecor/FluidTaskResizer;->changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    invoke-static/range {v2 .. v10}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->changeBounds(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;ZLcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;)V

    invoke-virtual {v8}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-boolean p2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-boolean p3, v0, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;->boundsChanged:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    filled-new-array {p2, p3, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "FluidTaskResizer"

    const-string v1, "onResizeEnd: isResizingOrAnimatingResize=%b, boundsChanged=%b, bounds=%s"

    invoke-static {p3, p0, v1, p2}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    if-nez p0, :cond_1

    iget-boolean p0, v0, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;->boundsChanged:Z

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Landroid/window/WindowContainerTransaction;

    invoke-direct {p0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-boolean p2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    if-eqz p2, :cond_2

    invoke-virtual {v8}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroid/window/WindowContainerTransaction;->setDragResizing(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_2
    iget-boolean p2, v0, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;->boundsChanged:Z

    if-eqz p2, :cond_3

    invoke-virtual {v8}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, p1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_3
    return-object p0
.end method

.method public final onResizeStart(Lcom/android/wm/shell/windowdecor/DragSession;)V
    .locals 5

    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->resizeEventListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/DragSession;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iget-object v4, p1, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;->onDragResizeStarted(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResizeUpdate(Lcom/android/wm/shell/windowdecor/DragSession;FF)V
    .locals 10

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget v1, p1, Lcom/android/wm/shell/windowdecor/DragSession;->ctrlType:I

    iget-object v7, p1, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v4, p1, Lcom/android/wm/shell/windowdecor/DragSession;->stableBounds:Landroid/graphics/Rect;

    iget-object v5, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-static {p2, p3, v5}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->calculateDelta(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/FluidTaskResizer;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FluidTaskResizer;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v8

    iget-object v9, p0, Lcom/android/wm/shell/windowdecor/FluidTaskResizer;->changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    invoke-static/range {v1 .. v9}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->changeBounds(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;ZLcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;)V

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FluidTaskResizer;->changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    iget-boolean p2, p2, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;->boundsChanged:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    if-nez p2, :cond_2

    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 p3, 0x1

    invoke-virtual {v0, p2, p3}, Landroid/window/WindowContainerTransaction;->setDragResizing(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object p2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->resizeEventListeners:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;

    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-interface {v1, v2}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;->onDragMove(I)V

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/window/DesktopExperienceFlags;->ENABLE_BOUNDS_RESTORING_ON_DRAG_EXIT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p2}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    if-eqz p2, :cond_1

    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object p2, p2, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeSnapOrMaximizeByTaskId:Landroid/util/SparseArray;

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->removeReturnOld(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    :cond_1
    iput-boolean p3, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    :cond_2
    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p2, p1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FluidTaskResizer;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    :cond_3
    return-void
.end method
