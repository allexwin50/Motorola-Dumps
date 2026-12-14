.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $displayId:I

.field public synthetic $minimizeReason:Ljava/lang/Enum;

.field public final synthetic $r8$classId:I

.field public synthetic $taskId:I

.field public synthetic $transition:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$transition:Landroid/os/IBinder;

    iget v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$displayId:I

    iget v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$taskId:I

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$minimizeReason:Ljava/lang/Enum;

    move-object v5, p0

    check-cast v5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;

    iget-object p0, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;->minimizeTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$MinimizeTransitionObserver;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$TaskDetails;

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$TaskDetails;-><init>(IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$MinimizeTransitionObserver;->pendingUnminimizeTransitionTokensAndTasks:Ljava/util/Map;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$transition:Landroid/os/IBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$displayId:I

    iget v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$taskId:I

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$minimizeReason:Ljava/lang/Enum;

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;->addPendingMinimizeChange(Landroid/os/IBinder;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
