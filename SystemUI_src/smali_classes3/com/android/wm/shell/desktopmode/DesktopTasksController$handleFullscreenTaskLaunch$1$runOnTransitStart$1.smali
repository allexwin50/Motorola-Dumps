.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/RunOnTransitStart;


# instance fields
.field public synthetic $deskId:I

.field public synthetic $task:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic $userId:I

.field public synthetic $wct:Landroid/window/WindowContainerTransaction;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;


# virtual methods
.method public final invoke(Landroid/os/IBinder;)V
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->$deskId:I

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addPendingTaskLimitTransition(Landroid/os/IBinder;ILjava/lang/Integer;)V

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->$wct:Landroid/window/WindowContainerTransaction;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->$userId:I

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->closeTopTransparentFullscreenTask(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v8

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopMixedTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    new-instance v5, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;-><init>(Landroid/os/IBinder;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/view/DragEvent;)V

    invoke-virtual {v0, v5}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->addPendingMixedTransition(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition;)V

    return-void
.end method
