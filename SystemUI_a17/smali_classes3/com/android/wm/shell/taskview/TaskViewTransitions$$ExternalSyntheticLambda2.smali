.class public final synthetic Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

.field public synthetic f$1:Landroid/window/WindowContainerTransaction;

.field public synthetic f$2:Lcom/android/wm/shell/taskview/TaskViewTaskController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v2, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$1:Landroid/window/WindowContainerTransaction;

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$2:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v3, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    new-instance v4, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v2, p0, v1}, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;-><init>(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->notifyTaskRemovalStarted(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v2, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$1:Landroid/window/WindowContainerTransaction;

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$2:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v3, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    new-instance v4, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v2, p0, v1}, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;-><init>(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
