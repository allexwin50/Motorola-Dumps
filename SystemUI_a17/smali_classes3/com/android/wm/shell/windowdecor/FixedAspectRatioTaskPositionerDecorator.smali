.class public final Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/TaskPositioner;


# instance fields
.field public edgeResizeCtrlType:I

.field public isTaskPortrait:Z

.field public lastRepositionedBounds:Landroid/graphics/Rect;

.field public lastValidPoint:Landroid/graphics/PointF;

.field public originalCtrlType:I

.field public startingAspectRatio:F

.field public startingPoint:Landroid/graphics/PointF;

.field public taskPositioner:Lcom/android/wm/shell/windowdecor/TaskPositioner;

.field public windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;


# virtual methods
.method public final addDragEventListener(Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->taskPositioner:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/windowdecor/TaskPositioner;->addDragEventListener(Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->taskPositioner:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    invoke-interface {p0}, Lcom/android/wm/shell/windowdecor/TaskPositioner;->close()V

    return-void
.end method

.method public final dragAdjustedEnd(IFF)Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->taskPositioner:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastValidPoint:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastValidPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v2, p3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v1

    if-gez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->getScaledChangeForX(F)F

    move-result p0

    invoke-interface {v0, p1, p0, p3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningEnd(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->getScaledChangeForY(F)F

    move-result p0

    invoke-interface {v0, p1, p2, p0}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningEnd(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final dragAdjustedMove(IFF)Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->taskPositioner:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastValidPoint:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastValidPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v2, p3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastValidPoint:Landroid/graphics/PointF;

    if-gez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->getScaledChangeForX(F)F

    move-result p2

    invoke-virtual {v2, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->getScaledChangeForX(F)F

    move-result p0

    invoke-interface {v0, p1, p0, p3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningMove(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->getScaledChangeForY(F)F

    move-result p3

    invoke-virtual {v2, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->getScaledChangeForY(F)F

    move-result p0

    invoke-interface {v0, p1, p2, p0}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningMove(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final getBounds(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/Rect;
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final getScaledChangeForX(F)F
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->startingPoint:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v1

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->isTaskPortrait:Z

    iget v2, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->startingAspectRatio:F

    if-eqz v1, :cond_0

    div-float/2addr p1, v2

    goto :goto_0

    :cond_0
    mul-float/2addr p1, v2

    :goto_0
    iget v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->originalCtrlType:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_3

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->edgeResizeCtrlType:I

    if-eq p0, v2, :cond_3

    if-ne p0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget p0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, p1

    return p0

    :cond_3
    :goto_1
    iget p0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr p0, p1

    return p0
.end method

.method public final getScaledChangeForY(F)F
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->startingPoint:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->isTaskPortrait:Z

    iget v2, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->startingAspectRatio:F

    if-eqz v1, :cond_0

    mul-float/2addr p1, v2

    goto :goto_0

    :cond_0
    div-float/2addr p1, v2

    :goto_0
    iget v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->originalCtrlType:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_3

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->edgeResizeCtrlType:I

    if-eq p0, v2, :cond_3

    if-ne p0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget p0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    return p0

    :cond_3
    :goto_1
    iget p0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr p0, p1

    return p0
.end method

.method public final isResizingOrAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->taskPositioner:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    invoke-interface {p0}, Lcom/android/wm/shell/windowdecor/TaskPositioner;->isResizingOrAnimating()Z

    move-result p0

    return p0
.end method

.method public final onDragPositioningEnd(IFF)Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->taskPositioner:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->requiresFixedAspectRatio()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningEnd(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastValidPoint:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v3, p2, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v4, p3, v1

    iget v5, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->originalCtrlType:I

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    invoke-interface {v0, p1, p2, p3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningEnd(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_1
    cmpl-float v5, v3, v6

    if-lez v5, :cond_1

    cmpg-float v5, v4, v6

    if-ltz v5, :cond_2

    :cond_1
    cmpg-float v3, v3, v6

    if-gez v3, :cond_3

    cmpl-float v3, v4, v6

    if-lez v3, :cond_3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->dragAdjustedEnd(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {v0, p1, v2, v1}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningEnd(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_2
    cmpl-float v5, v3, v6

    if-lez v5, :cond_4

    cmpl-float v5, v4, v6

    if-gtz v5, :cond_5

    :cond_4
    cmpg-float v3, v3, v6

    if-gez v3, :cond_6

    cmpg-float v3, v4, v6

    if-gez v3, :cond_6

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->dragAdjustedEnd(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-interface {v0, p1, v2, v1}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningEnd(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->getScaledChangeForX(F)F

    move-result p0

    invoke-interface {v0, p1, p0, p3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningEnd(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->getScaledChangeForY(F)F

    move-result p0

    invoke-interface {v0, p1, p2, p0}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningEnd(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onDragPositioningMove(IFF)Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->taskPositioner:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->requiresFixedAspectRatio()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningMove(IFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastValidPoint:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, p2, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, p3, v1

    iget v3, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->originalCtrlType:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    cmpl-float v0, v2, v4

    if-lez v0, :cond_1

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_2

    :cond_1
    cmpg-float v0, v2, v4

    if-gez v0, :cond_5

    cmpl-float v0, v1, v4

    if-lez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastRepositionedBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->dragAdjustedMove(IFF)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :pswitch_2
    cmpl-float v0, v2, v4

    if-lez v0, :cond_3

    cmpl-float v0, v1, v4

    if-gtz v0, :cond_4

    :cond_3
    cmpg-float v0, v2, v4

    if-gez v0, :cond_5

    cmpg-float v0, v1, v4

    if-gez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastRepositionedBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->dragAdjustedMove(IFF)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->getScaledChangeForX(F)F

    move-result p2

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastValidPoint:Landroid/graphics/PointF;

    invoke-virtual {v1, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastRepositionedBounds:Landroid/graphics/Rect;

    invoke-interface {v0, p1, p2, p3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningMove(IFF)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->getScaledChangeForY(F)F

    move-result p3

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastValidPoint:Landroid/graphics/PointF;

    invoke-virtual {v1, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastRepositionedBounds:Landroid/graphics/Rect;

    invoke-interface {v0, p1, p2, p3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningMove(IFF)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastRepositionedBounds:Landroid/graphics/Rect;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onDragPositioningStart(FFIII)Landroid/graphics/Rect;
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->taskPositioner:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iput p3, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->originalCtrlType:I

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->requiresFixedAspectRatio()Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->originalCtrlType:I

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningStart(FFIII)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    move v2, p2

    move v4, p4

    move v5, p5

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastRepositionedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->getBounds(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->startingPoint:Landroid/graphics/PointF;

    invoke-virtual {p2, p1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastValidPoint:Landroid/graphics/PointF;

    invoke-virtual {p2, p1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastRepositionedBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastRepositionedBounds:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p4

    invoke-static {p4}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->calculateAspectRatio(Landroid/app/TaskInfo;)F

    move-result p4

    iput p4, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->startingAspectRatio:F

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-gt p2, p3, :cond_1

    move v1, p5

    goto :goto_0

    :cond_1
    move v1, p4

    :goto_0
    iput-boolean v1, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->isTaskPortrait:Z

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastRepositionedBounds:Landroid/graphics/Rect;

    iget v3, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->originalCtrlType:I

    const/16 v1, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eq v3, p5, :cond_4

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_2

    if-eq v3, v1, :cond_2

    iput p4, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->edgeResizeCtrlType:I

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningStart(FFIII)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_2

    :cond_2
    move v1, p1

    iget p1, v6, Landroid/graphics/Rect;->left:I

    div-int/2addr p2, v8

    add-int/2addr p2, p1

    int-to-float p1, p2

    cmpg-float p1, v1, p1

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    move p5, v8

    :goto_1
    add-int/2addr v3, p5

    iput v3, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->edgeResizeCtrlType:I

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningStart(FFIII)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget p2, v6, Landroid/graphics/Rect;->top:I

    div-int/2addr p3, v8

    add-int/2addr p3, p2

    int-to-float p2, p3

    cmpg-float p2, v2, p2

    if-gez p2, :cond_5

    move v1, v7

    :cond_5
    add-int/2addr v3, v1

    iput v3, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->edgeResizeCtrlType:I

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onDragPositioningStart(FFIII)Landroid/graphics/Rect;

    move-result-object p1

    :goto_2
    invoke-virtual {v6, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->lastRepositionedBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final removeDragEventListener(Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->taskPositioner:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/windowdecor/TaskPositioner;->removeDragEventListener(Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;)V

    return-void
.end method

.method public final requiresFixedAspectRatio()Z
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->originalCtrlType:I

    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_0

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FixedAspectRatioTaskPositionerDecorator;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    iget-boolean p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->isResizeable:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
