.class public final Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $doOnEnd$inlined:Lkotlin/jvm/functions/Function0;

.field public synthetic $endBounds$inlined:Landroid/graphics/Rect;

.field public synthetic $startBounds$inlined:Landroid/graphics/Rect;

.field public synthetic $taskId$inlined:I

.field public synthetic $taskId$inlined$1:I

.field public synthetic $taskSurface$inlined:Landroid/view/SurfaceControl;

.field public synthetic $taskSurface$inlined$1:Landroid/view/SurfaceControl;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->$taskSurface$inlined:Landroid/view/SurfaceControl;

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$1;->INSTANCE:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$1;

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->$endBounds$inlined:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v0, p1, v3, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;->taskRepositionAnimationListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    iget v0, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->$taskId$inlined:I

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;->this$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->setAnimatingTaskResizeOrReposition(Z)V

    :cond_3
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iput-object v1, p1, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;->boundsAnimator:Landroid/animation/Animator;

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->$doOnEnd$inlined:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 p1, 0x76

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->$taskSurface$inlined$1:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;->boundsAnimator:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    sget-object p1, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$1;->INSTANCE:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$1;

    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->$startBounds$inlined:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v3, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;->taskRepositionAnimationListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    iget p0, p0, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator$start$lambda$4$$inlined$addListener$default$1;->$taskId$inlined$1:I

    iget-object p1, v2, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;->this$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->setAnimatingTaskResizeOrReposition(Z)V

    :cond_3
    return-void
.end method
