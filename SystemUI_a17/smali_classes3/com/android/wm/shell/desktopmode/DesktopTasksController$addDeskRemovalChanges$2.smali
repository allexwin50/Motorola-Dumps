.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/RunOnTransitStart;


# instance fields
.field public synthetic $deskId:Ljava/lang/Integer;

.field public synthetic $displayId:I

.field public synthetic $exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

.field public synthetic $tasksToRemove:Ljava/util/Set;

.field public synthetic $userId:I

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;


# virtual methods
.method public final invoke(Landroid/os/IBinder;)V
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    new-instance v2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;

    iget v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->$userId:I

    iget v5, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->$displayId:I

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->$deskId:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->$tasksToRemove:Ljava/util/Set;

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->onDeskRemovedListener:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

    iget-object v9, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->$exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    new-instance v10, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;

    const/4 p0, 0x2

    invoke-direct {v10, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v10, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v3, v10, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;-><init>(Landroid/os/IBinder;IIILjava/util/Set;Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->addPendingTransition(Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;)V

    return-void
.end method
