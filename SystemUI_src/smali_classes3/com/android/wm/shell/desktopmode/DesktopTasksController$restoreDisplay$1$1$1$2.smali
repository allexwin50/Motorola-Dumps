.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/RunOnTransitStart;


# instance fields
.field public synthetic $oldDeskId:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/os/IBinder;)V
    .locals 6

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksLimiter:Ljava/util/Optional;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeMultiActivityPipTask$2$1;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->$oldDeskId:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeMultiActivityPipTask$2$1;-><init>(I)V

    iput-object p1, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeMultiActivityPipTask$2$1;->$transition:Ljava/lang/Object;

    iput-object p0, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeMultiActivityPipTask$2$1;->$task:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->$oldDeskId:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->invoke(Landroid/os/IBinder;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->this$0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->$oldDeskId:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->TASK_MOVED_FROM_DESK:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/4 v4, 0x0

    const/16 v5, 0x1a

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->removeDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZZI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
