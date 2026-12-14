.class public final Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToStageSplit$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $displayId:I

.field public synthetic $leftOrTop:Z

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToStageSplit$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->desktopTasksController:Ljava/util/Optional;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToStageSplit$1;->$displayId:I

    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToStageSplit$1;->$leftOrTop:Z

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v2, v2, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getFocusedDesktopTask(II)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->requestSplit(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    :cond_0
    return-void
.end method
