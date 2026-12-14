.class public final Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/TaskResizer;


# instance fields
.field public changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;


# virtual methods
.method public final cleanup(Lcom/android/wm/shell/windowdecor/DragSession;)V
    .locals 4

    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VeiledTaskResizer"

    const-string v3, "cleanup"

    invoke-static {v2, p0, v3, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->hideResizeVeil()V

    iput-boolean v0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    :cond_0
    return-void
.end method

.method public final onResizeEnd(Lcom/android/wm/shell/windowdecor/DragSession;FF)Landroid/window/WindowContainerTransaction;
    .locals 10

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->resizeEventListeners:Ljava/util/List;

    iget-object v7, p1, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;

    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/DragSession;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iget-object v4, p1, Lcom/android/wm/shell/windowdecor/DragSession;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iget-object v5, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;->onDragResizeEnded(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget v1, p1, Lcom/android/wm/shell/windowdecor/DragSession;->ctrlType:I

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v4, p1, Lcom/android/wm/shell/windowdecor/DragSession;->stableBounds:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-static {p2, p3, v0}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->calculateDelta(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v8

    iget-object v9, p0, Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;->changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    invoke-static/range {v1 .. v9}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->changeBounds(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;ZLcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;)V

    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v7, p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->updateResizeVeil(Landroid/graphics/Rect;)V

    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object p2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p2, p0, 0x1

    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    iget p3, p3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "VeiledTaskResizer"

    const-string v1, "onResizeEnd: boundsChanged=%b, bounds=%s"

    invoke-static {v0, p3, v1, p2}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    const/4 p3, 0x0

    if-nez p0, :cond_3

    new-instance p0, Landroid/window/WindowContainerTransaction;

    invoke-direct {p0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, p1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    sget v1, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    iget-object v1, p1, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getAppBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_1

    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget-object p1, p1, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "onResizeEnd: resetting app bounds for caption insets=%d"

    invoke-static {v0, p1, v1, p2}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p0, p1, p3}, Landroid/window/WindowContainerTransaction;->setAppBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_2
    return-object p0

    :cond_3
    iget-boolean p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    if-eqz p0, :cond_4

    invoke-virtual {v7}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->hideResizeVeil()V

    iput-boolean p2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    :cond_4
    return-object p3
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
    .locals 9

    iget v0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->ctrlType:I

    iget-object v6, p1, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/DragSession;->stableBounds:Landroid/graphics/Rect;

    iget-object v4, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-static {p2, p3, v4}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->calculateDelta(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v7

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;->changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    invoke-static/range {v0 .. v8}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->changeBounds(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;ZLcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/VeiledTaskResizer;->changeBoundsResult:Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;->boundsChanged:Z

    if-eqz p0, :cond_3

    iget-boolean p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->resizeEventListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    iget p3, p3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-interface {p2, p3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;->onDragMove(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v6, p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->showResizeVeil(Landroid/graphics/Rect;)V

    sget-object p0, Landroid/window/DesktopExperienceFlags;->ENABLE_BOUNDS_RESTORING_ON_DRAG_EXIT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    iget p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeSnapOrMaximizeByTaskId:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->removeReturnOld(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    :cond_1
    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v6, p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->updateResizeVeil(Landroid/graphics/Rect;)V

    :cond_3
    :goto_1
    return-void
.end method
