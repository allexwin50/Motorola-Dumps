.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/RunOnTransitStart;


# instance fields
.field public synthetic $deskId:I

.field public synthetic $displayId:I

.field public synthetic $minimized:Z

.field public synthetic $taskBounds:Landroid/graphics/Rect;

.field public synthetic $taskId:I

.field public synthetic $userId:I

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;


# virtual methods
.method public final invoke(Landroid/os/IBinder;)V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    new-instance v1, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;

    iget v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$userId:I

    iget v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$displayId:I

    iget v5, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$deskId:I

    iget v6, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$taskId:I

    iget-object v7, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$taskBounds:Landroid/graphics/Rect;

    iget-boolean v8, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$minimized:Z

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;-><init>(Landroid/os/IBinder;IIIILandroid/graphics/Rect;Z)V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->addPendingTransition(Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;)V

    return-void
.end method
