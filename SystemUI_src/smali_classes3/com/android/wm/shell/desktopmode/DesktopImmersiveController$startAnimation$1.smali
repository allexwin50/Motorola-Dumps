.class public final Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$startAnimation$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;


# instance fields
.field public synthetic $finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public synthetic $immersiveTransition:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;


# virtual methods
.method public final onTransitionFinished(Landroid/window/WindowContainerTransaction;)V
    .locals 1

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$startAnimation$1;->$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$startAnimation$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->pendingImmersiveTransitions:Ljava/util/List;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$startAnimation$1;->$immersiveTransition:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$PendingTransition;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
