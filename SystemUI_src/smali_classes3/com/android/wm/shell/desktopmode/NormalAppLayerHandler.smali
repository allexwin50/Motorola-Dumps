.class public final Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public normalAppLayerController:Lcom/android/wm/shell/desktopmode/NormalAppLayerController;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;


# virtual methods
.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 3

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getWindowingLayerChange()Landroid/window/TransitionRequestInfo$WindowingLayerChange;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getWindowingLayer()I

    move-result v2

    if-ne v2, v1, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler;->normalAppLayerController:Lcom/android/wm/shell/desktopmode/NormalAppLayerController;

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getRemoteCallback()Landroid/os/IRemoteCallback;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/wm/shell/desktopmode/NormalAppLayerController;->moveTaskToNormalLayer(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IRemoteCallback;)Landroid/window/WindowContainerTransaction;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
