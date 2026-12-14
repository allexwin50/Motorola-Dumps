.class public final Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $displayId:I

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->desktopTasksController:Ljava/util/Optional;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;->$displayId:I

    sget-object v2, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v2, v2, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-virtual {v0, p0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getFocusedDesktopTask(II)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->KEYBOARD_SHORTCUT:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    iget v5, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v4, p0, v5}, Lcom/android/wm/shell/desktopmode/SnapController;->removeTaskIfTiled(II)V

    iget-object p0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->positionInParent:Landroid/graphics/Point;

    invoke-virtual {v0, v2, p0, v3, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveToFullscreenWithAnimation(Landroid/app/TaskInfo;Landroid/graphics/Point;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->desktopTasksController:Ljava/util/Optional;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz v1, :cond_6

    iget p0, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$moveFocusedTaskToDesktop$1;->$displayId:I

    sget-object v4, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->KEYBOARD_SHORTCUT:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    iget-object v0, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v0, v0, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-virtual {v1, p0, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getFocusedNonDesktopTasks(II)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 p0, 0x2

    if-eq v2, p0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "DesktopTasksController: Cannot enter desktop, expected less than 3 focused tasks but found %d"

    invoke-static {v0, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->SYNTHETIC_TRANSITION:Landroid/os/IBinder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v3, v0, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    if-ne v2, v3, :cond_2

    move-object p0, v0

    :cond_2
    iget-object v0, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-virtual {v0, p0}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->shouldDisableDesktopEntryPoints(Landroid/app/TaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v2, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v7, 0x0

    const/16 v8, 0x3a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToDefaultDeskAndActivate$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-virtual {v0, p0}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->shouldDisableDesktopEntryPoints(Landroid/app/TaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v2, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v7, 0x0

    const/16 v8, 0x3a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToDefaultDeskAndActivate$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;I)V

    :cond_6
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
