.class public final Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $finishT:Landroid/view/SurfaceControl$Transaction;

.field public synthetic $info:Landroid/window/TransitionInfo;

.field public synthetic $startT:Landroid/view/SurfaceControl$Transaction;

.field public synthetic $transition:Landroid/os/IBinder;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$2;->$transition:Landroid/os/IBinder;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$2;->$info:Landroid/window/TransitionInfo;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$2;->$startT:Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$2;->$finishT:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method
