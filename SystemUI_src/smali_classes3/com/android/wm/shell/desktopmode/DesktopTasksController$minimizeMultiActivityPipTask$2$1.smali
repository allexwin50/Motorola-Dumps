.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeMultiActivityPipTask$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $task:Ljava/lang/Object;

.field public synthetic $transition:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeMultiActivityPipTask$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeMultiActivityPipTask$2$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeMultiActivityPipTask$2$1;->$transition:Ljava/lang/Object;

    check-cast p1, Lcom/android/wm/shell/desktopmode/IDesktopTaskListener$Stub$Proxy;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeMultiActivityPipTask$2$1;->$task:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$IDesktopModeImpl;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->register(Landroid/os/IInterface;)V

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-virtual {p0}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->unregister()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeMultiActivityPipTask$2$1;->$transition:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeMultiActivityPipTask$2$1;->$task:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, p0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;->MULTI_ACTIVITY_PIP:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;

    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;->addPendingMinimizeChange(Landroid/os/IBinder;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
