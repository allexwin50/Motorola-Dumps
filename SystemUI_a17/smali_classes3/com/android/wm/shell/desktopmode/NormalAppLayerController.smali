.class public final Lcom/android/wm/shell/desktopmode/NormalAppLayerController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;


# instance fields
.field public activeTransitions:Ljava/util/Map;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;


# virtual methods
.method public final moveTaskToNormalLayer(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IRemoteCallback;)Landroid/window/WindowContainerTransaction;
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/NormalAppLayerController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/NormalAppLayerController;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    iget v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v3}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v1

    const-string v8, "NormalAppLayer"

    const/4 v9, 0x2

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/NormalAppLayerController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    if-eqz v1, :cond_3

    iget v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v1, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/NormalAppLayerController;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget v4, p2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-interface {v3, v4}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v3

    iget v4, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v4}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v10

    iget v4, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Checking moving to the desk: taskId=%d, displayId=%d isDesktopModeSupportedOnDisplay=%b, isDesktopWindow=%b"

    invoke-static {v5, v4}, Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler$Companion;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    if-nez v10, :cond_1

    iget v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v1, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "Normal layer is an active desk with id=%d"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler$Companion;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v1

    iget v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v4, v2

    move v2, v3

    iget v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    sget-object v5, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->LAYER_SWITCH:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const/16 v7, 0x60

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IIILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/os/IBinder;I)V

    iget-boolean p1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    if-eqz p1, :cond_2

    iget-object p1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v0, 0x1

    invoke-virtual {v4, p1, v0, v0}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;ZZ)Landroid/window/WindowContainerTransaction;

    goto :goto_1

    :cond_0
    move-object v6, p1

    move-object v4, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Couldn\'t find an active desk on displayId=%d for the normal layer request. Trying to move to the default desk as a fallback."

    invoke-static {v1, p1}, Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler$Companion;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v3, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->LAYER_SWITCH:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const/4 v5, 0x0

    const/16 v7, 0x18

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToDefaultDeskAndActivate$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;I)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v6, p1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v10, :cond_5

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOWING_LAYER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v9, v8, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s: Pinned task=%s can\'t be a desktop window in a Desk. Skipping moving to the normal layer."

    invoke-static {v0, v1, p1}, Lcom/android/internal/protolog/ProtoLog;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v6, p1

    move-object v4, v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOWING_LAYER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v9, v8, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s: Pinned task=%s only supported on Desktop. Skipping moving to the normal layer."

    invoke-static {v0, v1, p1}, Lcom/android/internal/protolog/ProtoLog;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v6, p1

    move-object v4, v2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOWING_LAYER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v9, v8, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s: Task is not pinned. Skipping moving to the normal layer."

    invoke-static {v0, v1, p1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/NormalAppLayerController;->activeTransitions:Ljava/util/Map;

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    new-instance p0, Lcom/android/wm/shell/desktopmode/NormalAppLayerController$ActiveTransition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/NormalAppLayerController$ActiveTransition;->task:Landroid/app/TaskInfo;

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/NormalAppLayerController$ActiveTransition;->callback:Landroid/os/IRemoteCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 5

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/NormalAppLayerController;->activeTransitions:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-nez p2, :cond_0

    sget-object p2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/wm/shell/desktopmode/NormalAppLayerController$ActiveTransition;

    iget-object p4, p3, Lcom/android/wm/shell/desktopmode/NormalAppLayerController$ActiveTransition;->task:Landroid/app/TaskInfo;

    iget-object p3, p3, Lcom/android/wm/shell/desktopmode/NormalAppLayerController$ActiveTransition;->callback:Landroid/os/IRemoteCallback;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/NormalAppLayerController;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    iget v1, p4, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p4, p1, v1}, [Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOWING_LAYER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v2, 0x2

    const-string v3, "NormalAppLayer"

    invoke-static {v2, v3, p4}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p4

    iget-object v4, p4, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    iget-object p4, p4, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    const-string v4, "%s: onTransitionReady: Normal layer request for task=%s in transition=%s: isOnNormalLayer=%b"

    invoke-static {v1, v4, p4}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "result"

    invoke-virtual {p4, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p3, p4}, Landroid/os/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    sget-object p4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOWING_LAYER:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v2, v3, p3}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p3

    iget-object v0, p3, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p3, p3, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    const-string v0, "%s: Failed to invoke callback: %s"

    invoke-static {p4, v0, p3}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
