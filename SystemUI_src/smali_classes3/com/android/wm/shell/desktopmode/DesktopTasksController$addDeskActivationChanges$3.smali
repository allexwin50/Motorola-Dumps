.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/RunOnTransitStart;


# instance fields
.field public synthetic $deactivationRunnable:Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;

.field public synthetic $deskId:I

.field public synthetic $displayId:I

.field public synthetic $enterReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

.field public synthetic $newTask:Landroid/app/TaskInfo;

.field public synthetic $newTaskIdInFront:Ljava/lang/Integer;

.field public synthetic $taskIdToMinimize:Ljava/lang/Integer;

.field public synthetic $userId:I

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;


# virtual methods
.method public final invoke(Landroid/os/IBinder;)V
    .locals 10

    iget v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$deskId:I

    iget-object v7, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$newTaskIdInFront:Ljava/lang/Integer;

    iget v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$userId:I

    iget v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$displayId:I

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v1, v0

    new-instance v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$enterReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$displayId:I

    new-instance v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;

    invoke-direct {v9, v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput v4, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$1:I

    iput v1, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;-><init>(Landroid/os/IBinder;IIIILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)V

    iput-object v9, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;->runOnTransitEnd:Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;

    goto :goto_0

    :cond_0
    move-object v1, p1

    new-instance v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;

    iget-object v5, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$enterReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    new-instance p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {p1, v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v7, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput v4, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$1:I

    iput v3, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;-><init>(Landroid/os/IBinder;IIILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;->runOnTransitEnd:Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;

    :goto_0
    iget-object p1, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->addPendingTransition(Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;)V

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$taskIdToMinimize:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;->TASK_LIMIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;

    iget-object v0, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v2, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksLimiter:Ljava/util/Optional;

    new-instance v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;

    invoke-direct {v3, v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;-><init>(I)V

    iput-object v1, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$transition:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskToMinimize:Ljava/lang/Object;

    iput p1, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskIdToMinimize:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$newTask:Landroid/app/TaskInfo;

    if-eqz p1, :cond_2

    iget p1, p1, Landroid/app/TaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v7, v1, v4, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addPendingTaskLimitTransition(Landroid/os/IBinder;ILjava/lang/Integer;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$deactivationRunnable:Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->invoke(Landroid/os/IBinder;)V

    :cond_3
    return-void
.end method
