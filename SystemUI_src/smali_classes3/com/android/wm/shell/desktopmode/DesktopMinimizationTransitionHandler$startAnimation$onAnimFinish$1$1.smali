.class public final Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler$startAnimation$onAnimFinish$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $animations:Ljava/util/List;

.field public synthetic $animator:Landroid/animation/Animator;

.field public synthetic $finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler$startAnimation$onAnimFinish$1$1;->$animations:Ljava/util/List;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler$startAnimation$onAnimFinish$1$1;->$animator:Landroid/animation/Animator;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler$startAnimation$onAnimFinish$1$1;->$animations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler$startAnimation$onAnimFinish$1$1;->$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    :cond_0
    return-void
.end method
