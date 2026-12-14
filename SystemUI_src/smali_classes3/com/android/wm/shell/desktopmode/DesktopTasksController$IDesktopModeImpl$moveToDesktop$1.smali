.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$moveToDesktop$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $callback:Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;

.field public synthetic $remoteTransition:Landroid/window/RemoteTransition;

.field public synthetic $taskId:I

.field public synthetic $transitionSource:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$moveToDesktop$1;->$taskId:I

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$moveToDesktop$1;->$transitionSource:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$moveToDesktop$1;->$remoteTransition:Landroid/window/RemoteTransition;

    iget-object v5, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl$moveToDesktop$1;->$callback:Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;

    const/4 v6, 0x0

    const/16 v7, 0x22

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToDefaultDeskAndActivate$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;I)V

    return-void
.end method
