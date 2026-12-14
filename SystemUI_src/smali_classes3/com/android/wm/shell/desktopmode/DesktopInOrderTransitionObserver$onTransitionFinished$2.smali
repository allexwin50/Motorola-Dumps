.class public final Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionFinished$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $aborted:Z

.field public synthetic $transition:Landroid/os/IBinder;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionFinished$2;->$transition:Landroid/os/IBinder;

    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionFinished$2;->$aborted:Z

    invoke-virtual {p1, v0, p0}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->onTransitionFinished(Landroid/os/IBinder;Z)V

    return-void
.end method
