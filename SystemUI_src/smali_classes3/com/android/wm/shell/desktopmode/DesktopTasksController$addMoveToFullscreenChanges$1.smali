.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/RunOnTransitStart;


# instance fields
.field public synthetic $deskCleanUpRunOnTransit:Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

.field public synthetic $exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public synthetic $taskInfo:Landroid/app/TaskInfo;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;


# virtual methods
.method public final invoke(Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->$deskCleanUpRunOnTransit:Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->$exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->CLIENT_REQUEST_ENTER_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->$taskInfo:Landroid/app/TaskInfo;

    iget p0, p0, Landroid/app/TaskInfo;->taskId:I

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopMixedTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientEnterFullscreenFromDesktop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientEnterFullscreenFromDesktop;->transition:Landroid/os/IBinder;

    iput p0, v1, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientEnterFullscreenFromDesktop;->fromDesktopTask:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->addPendingMixedTransition(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition;)V

    :cond_1
    return-void
.end method
