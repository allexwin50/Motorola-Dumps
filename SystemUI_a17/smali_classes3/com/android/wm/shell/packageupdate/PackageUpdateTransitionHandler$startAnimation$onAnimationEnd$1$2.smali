.class public final Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$onAnimationEnd$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public synthetic this$0:Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$onAnimationEnd$1$2;->$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iget-object p0, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$onAnimationEnd$1$2;->this$0:Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;

    iget-object p0, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v0, 0xa5

    invoke-virtual {p0, v0}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return-void
.end method
