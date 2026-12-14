.class public final Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $endBounds$inlined:Landroid/graphics/Rect;

.field public synthetic $endOffset$inlined:Landroid/graphics/Point;

.field public synthetic $finishCallback$inlined:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public synthetic $finishTransaction$inlined:Landroid/view/SurfaceControl$Transaction;

.field public synthetic $leash$inlined:Landroid/view/SurfaceControl;

.field public synthetic $onAnimationEnd$inlined:Lkotlin/jvm/functions/Function0;

.field public synthetic $taskId$inlined:I

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$finishTransaction$inlined:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$leash$inlined:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$endOffset$inlined:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$leash$inlined:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$endBounds$inlined:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$endBounds$inlined:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;->onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$taskId$inlined:I

    invoke-interface {p1, v0}, Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;->onAnimationEnd(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$finishCallback$inlined:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$onAnimationEnd$inlined:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
