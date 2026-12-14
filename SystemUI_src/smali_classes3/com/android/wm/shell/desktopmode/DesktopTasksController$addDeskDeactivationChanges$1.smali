.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/RunOnTransitStart;


# instance fields
.field public synthetic $deskId:Ljava/lang/Integer;

.field public synthetic $displayId:I

.field public synthetic $exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public synthetic $switchingUser:Z

.field public synthetic $userId:I

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;


# virtual methods
.method public final invoke(Landroid/os/IBinder;)V
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    new-instance v2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    iget v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->$userId:I

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->$deskId:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v6, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->$displayId:I

    iget-boolean v7, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->$switchingUser:Z

    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->$exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;

    const/4 v9, 0x1

    invoke-direct {p0, v9}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;-><init>(Landroid/os/IBinder;IIIZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)V

    iput-object p0, v2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->runOnTransitEnd:Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->addPendingTransition(Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;)V

    return-void
.end method
