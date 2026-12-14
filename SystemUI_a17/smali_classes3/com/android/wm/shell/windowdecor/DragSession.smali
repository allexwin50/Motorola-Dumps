.class public final Lcom/android/wm/shell/windowdecor/DragSession;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public ctrlType:I

.field public desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

.field public dragResizeEndTransition:Landroid/os/IBinder;

.field public hasFirstMoveEventConsumed:Z

.field public hasMovedTaskSurfaceOffScreen:Z

.field public inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public isResizingOrAnimatingResize:Z

.field public pendingBoundsRestoreTransition:Landroid/os/IBinder;

.field public repositionStartPoint:Landroid/graphics/PointF;

.field public repositionTaskBounds:Landroid/graphics/Rect;

.field public resizeEventListeners:Ljava/util/List;

.field public resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

.field public rotation:I

.field public shouldRestoreBoundsOnMove:Z

.field public stableBounds:Landroid/graphics/Rect;

.field public taskBoundsAtDragStart:Landroid/graphics/Rect;

.field public windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/windowdecor/DragSession;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/DragSession;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->ctrlType:I

    iget v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->ctrlType:I

    if-eq v0, v2, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->stableBounds:Landroid/graphics/Rect;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->stableBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->rotation:I

    iget v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->rotation:I

    if-eq v0, v2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    iget-boolean v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    if-eq v0, v2, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->hasMovedTaskSurfaceOffScreen:Z

    iget-boolean v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->hasMovedTaskSurfaceOffScreen:Z

    if-eq v0, v2, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->dragResizeEndTransition:Landroid/os/IBinder;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->dragResizeEndTransition:Landroid/os/IBinder;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->hasFirstMoveEventConsumed:Z

    iget-boolean v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->hasFirstMoveEventConsumed:Z

    if-eq v0, v2, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->pendingBoundsRestoreTransition:Landroid/os/IBinder;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->pendingBoundsRestoreTransition:Landroid/os/IBinder;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->shouldRestoreBoundsOnMove:Z

    iget-boolean v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->shouldRestoreBoundsOnMove:Z

    if-eq v0, v2, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    if-eq v0, v2, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/DragSession;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    if-eq v0, v2, :cond_11

    goto :goto_0

    :cond_11
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->resizeEventListeners:Ljava/util/List;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DragSession;->resizeEventListeners:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    :goto_0
    return v1

    :cond_12
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->ctrlType:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->stableBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->rotation:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->hasMovedTaskSurfaceOffScreen:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->dragResizeEndTransition:Landroid/os/IBinder;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->hasFirstMoveEventConsumed:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->pendingBoundsRestoreTransition:Landroid/os/IBinder;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->shouldRestoreBoundsOnMove:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DragSession;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DragSession;->resizeEventListeners:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DragSession;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget v2, v0, Lcom/android/wm/shell/windowdecor/DragSession;->ctrlType:I

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DragSession;->taskBoundsAtDragStart:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DragSession;->repositionStartPoint:Landroid/graphics/PointF;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DragSession;->repositionTaskBounds:Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DragSession;->stableBounds:Landroid/graphics/Rect;

    iget v7, v0, Lcom/android/wm/shell/windowdecor/DragSession;->rotation:I

    iget-boolean v8, v0, Lcom/android/wm/shell/windowdecor/DragSession;->isResizingOrAnimatingResize:Z

    iget-boolean v9, v0, Lcom/android/wm/shell/windowdecor/DragSession;->hasMovedTaskSurfaceOffScreen:Z

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/DragSession;->dragResizeEndTransition:Landroid/os/IBinder;

    iget-boolean v11, v0, Lcom/android/wm/shell/windowdecor/DragSession;->hasFirstMoveEventConsumed:Z

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/DragSession;->pendingBoundsRestoreTransition:Landroid/os/IBinder;

    iget-boolean v13, v0, Lcom/android/wm/shell/windowdecor/DragSession;->shouldRestoreBoundsOnMove:Z

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/DragSession;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DragSession;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DragSession;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DragSession;->resizeEventListeners:Ljava/util/List;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v15

    const-string v15, "DragSession(windowDecoration="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctrlType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", taskBoundsAtDragStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repositionStartPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repositionTaskBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stableBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isResizingOrAnimatingResize="

    const-string v2, ", hasMovedTaskSurfaceOffScreen="

    invoke-static {v0, v7, v1, v8, v2}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dragResizeEndTransition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasFirstMoveEventConsumed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pendingBoundsRestoreTransition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldRestoreBoundsOnMove="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", desktopRepository="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resizeTrigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resizeEventListeners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
