.class public final Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$lambda$2$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $finishCallback$inlined:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public synthetic $onAnimationEnd$inlined:Lkotlin/jvm/functions/Function0;

.field public synthetic $task$inlined:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$lambda$2$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$lambda$2$$inlined$addListener$default$1;->$task$inlined:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-interface {p1, v0}, Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;->onAnimationEnd(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$lambda$2$$inlined$addListener$default$1;->$onAnimationEnd$inlined:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$lambda$2$$inlined$addListener$default$1;->$finishCallback$inlined:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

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
