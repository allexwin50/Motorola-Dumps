.class public final Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$animateEndDragToDesktop$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/animation/PhysicsAnimator$UpdateListener;


# instance fields
.field public synthetic $draggedTaskLeash:Landroid/view/SurfaceControl;

.field public synthetic $endBounds:Landroid/graphics/Rect;

.field public synthetic $freeformTaskChanges:Ljava/util/List;

.field public synthetic $startBounds:Landroid/graphics/Rect;

.field public synthetic $startScale:F

.field public synthetic $state:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState;

.field public synthetic $tx:Landroid/view/SurfaceControl$Transaction;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;


# virtual methods
.method public final onAnimationUpdateForProperty(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Landroid/graphics/Rect;

    sget v0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;->FREEFORM_TASKS_INITIAL_SCALE:F

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$animateEndDragToDesktop$1;->$startBounds:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$animateEndDragToDesktop$1;->$endBounds:Landroid/graphics/Rect;

    invoke-static {v0, v1, p1}, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$Companion;->getAnimationFraction(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v0

    iget v1, p0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$animateEndDragToDesktop$1;->$startScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v1

    sget v3, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;->FREEFORM_TASKS_ANIM_OFFSET:F

    cmpg-float v4, v3, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr v0, v3

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v3, v2, v3

    div-float v5, v0, v3

    :goto_0
    sget v0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;->FREEFORM_TASKS_INITIAL_SCALE:F

    invoke-static {v2, v0, v5, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v0

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$animateEndDragToDesktop$1;->$tx:Landroid/view/SurfaceControl$Transaction;

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$animateEndDragToDesktop$1;->$draggedTaskLeash:Landroid/view/SurfaceControl;

    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$animateEndDragToDesktop$1;->$freeformTaskChanges:Ljava/util/List;

    invoke-virtual {v3, v4, v1, v1}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v7, p1, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v3, v4, v1, v7}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    sub-float v8, v2, v0

    mul-float/2addr v7, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    add-float/2addr v7, v6

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v8

    div-float/2addr v10, v9

    add-float/2addr v10, v6

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v6

    invoke-virtual {v3, v6, v7, v10}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v6

    invoke-virtual {v3, v6, v0, v0}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$animateEndDragToDesktop$1;->this$0:Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$animateEndDragToDesktop$1;->$state:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState;

    invoke-virtual {v1}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$TransitionState;->getDraggedTaskId()I

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$animateEndDragToDesktop$1;->$tx:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, v1, v2, p1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;->onBoundsChange(ILandroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$animateEndDragToDesktop$1;->$tx:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_3
    return-void
.end method
