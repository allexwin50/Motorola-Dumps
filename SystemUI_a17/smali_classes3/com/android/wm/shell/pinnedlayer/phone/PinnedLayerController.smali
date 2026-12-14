.class public final Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;


# instance fields
.field public activeTransitions:Ljava/util/Map;

.field public currentPinnedTaskId:Ljava/lang/Integer;

.field public desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

.field public multiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

.field public pinnedTasks:Ljava/util/Set;

.field public pinnedTasksListeners:Ljava/util/Set;

.field public presentationController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public taskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public transactionPool:Lcom/android/wm/shell/shared/TransactionPool;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public windowDragTransitionHandler:Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;

.field public windowRepositionAnimationHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;

.field public windowRepositionAnimator:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;


# virtual methods
.method public final closeTask(Landroid/app/TaskInfo;)V
    .locals 4

    iget v0, p1, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "closeTask: the task=%s is not pinned. Skipping."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "closeTask: starting unpin transition task=%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v1, p1, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v0, v1}, Landroid/window/WindowContainerTransaction;->removeTask(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    iget-object v1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->activeTransitions:Ljava/util/Map;

    new-instance v1, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Unpin;

    invoke-direct {v1, p1}, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Unpin;-><init>(Landroid/app/TaskInfo;)V

    filled-new-array {v1}, [Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCurrentPinnedTask()Landroid/app/TaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->currentPinnedTaskId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMoveToDisplayChanges(Landroid/app/TaskInfo;ILandroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->taskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v4, v2}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v4

    iget v5, v1, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v0, v5}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v5

    iget v6, v1, Landroid/app/TaskInfo;->displayId:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v6, v2, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    if-nez v4, :cond_1

    move v7, v8

    :cond_1
    iget-object v9, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v9, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    invoke-virtual {v9, v2}, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->isEligibleWindowDropTarget(I)Z

    move-result v9

    iget v10, v1, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "moveToDisplay: task=%d, displayId=%d, isPinned=%b, isSameDisplayRequest=%b, isDisplayUnavailable=%b, isDisplayEligibleDropTarget=%b"

    invoke-static {v11, v10}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logD$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    if-nez v6, :cond_6

    if-nez v7, :cond_6

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_4

    iget-object v0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->presentationController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->getDisplayDetails(I)Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->clampSizeToConstraints(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->ensureNotOffscreen(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)V

    move-object v10, v2

    :cond_4
    :goto_1
    const-string v0, "moveToDisplay: moving a task=%s to display=%s.\n Original bounds=%s, clamped bounds=%s"

    filled-new-array {v1, v4, v3, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    if-eqz v10, :cond_5

    iget-object v2, v1, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v0, v2, v10}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_5
    iget-object v1, v1, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v2, v4, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v0, v1, v2, v8}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    return-object v0

    :cond_6
    :goto_2
    const-string v0, "moveToDisplay: skipping for the task=%s and display=%s."

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10
.end method

.method public final isPinned(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->pinnedTasks:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 6

    iget-object p3, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->activeTransitions:Ljava/util/Map;

    sget-object p4, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-interface {p3, p1, p4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition;

    const-string v1, "onTransitionReady: Pin layer transition ready: %s"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, p3, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Pin;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p3, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Pin;

    iget-object p4, p3, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Pin;->taskInfo:Landroid/app/TaskInfo;

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->pinnedTasks:Ljava/util/Set;

    iget v1, p4, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v0, p4, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->currentPinnedTaskId:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->pinnedTasksListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;

    iget-object v3, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->appOpsListeners:Landroid/util/SparseArray;

    iget v4, p4, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->contains(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1;->this$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;

    iput-object p4, v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1;->$taskInfo:Landroid/app/TaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->appOpsListeners:Landroid/util/SparseArray;

    iget v5, p4, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->appOpsManager:Landroid/app/AppOpsManager;

    const-string v4, "android:picture_in_picture"

    invoke-static {p4}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v3}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    goto :goto_1

    :cond_2
    iget-object p3, p3, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Pin;->resultCallback:Landroid/os/IRemoteCallback;

    if-eqz p3, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "result"

    invoke-virtual {p4, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p3, p4}, Landroid/os/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p3

    const-string p4, "Failed to invoke callback, error=%s"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p4, p3}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logW$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    instance-of v1, p3, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Unpin;

    if-eqz v1, :cond_b

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move p4, v2

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    goto :goto_2

    :cond_7
    move-object v4, v0

    :goto_2
    move-object v5, p3

    check-cast v5, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Unpin;

    iget-object v5, v5, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Unpin;->taskInfo:Landroid/app/TaskInfo;

    iget-object v5, v5, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_6

    :goto_3
    check-cast p3, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Unpin;

    iget-object p3, p3, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Unpin;->taskInfo:Landroid/app/TaskInfo;

    if-nez p4, :cond_9

    iget-object p4, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->pinnedTasks:Ljava/util/Set;

    iget v1, p3, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p4, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->pinnedTasksListeners:Ljava/util/Set;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_8
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;

    iget-object v2, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->appOpsListeners:Landroid/util/SparseArray;

    iget v3, p3, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->removeReturnOld(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager$OnOpChangedListener;

    if-eqz v2, :cond_8

    iget-object v1, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->appOpsManager:Landroid/app/AppOpsManager;

    invoke-virtual {v1, v2}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    goto :goto_4

    :cond_9
    iget-object p4, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->currentPinnedTaskId:Ljava/lang/Integer;

    iget p3, p3, Landroid/app/TaskInfo;->taskId:I

    if-nez p4, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-ne p4, p3, :cond_0

    iput-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->currentPinnedTaskId:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->getCurrentPinnedTask()Landroid/app/TaskInfo;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    iget v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, v3}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v3

    if-nez v3, :cond_e

    iget v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v4, p1, Landroid/app/TaskInfo;->displayId:I

    if-ne v3, v4, :cond_e

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v2

    if-ne v2, p4, :cond_e

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    if-eq v3, p4, :cond_f

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    if-eq v3, v2, :cond_f

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_e

    :cond_f
    move-object v0, p3

    :cond_10
    check-cast v0, Landroid/window/TransitionInfo$Change;

    if-eqz v0, :cond_11

    iget p2, p1, Landroid/app/TaskInfo;->taskId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Closing pinned task as fullscreen task appeared on same display. Pinned task id=%d, caused by change=%s"

    invoke-static {p3, p2}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logD$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->closeTask(Landroid/app/TaskInfo;)V

    :cond_11
    :goto_5
    return-void
.end method

.method public final unpinTask(Landroid/os/IBinder;Landroid/app/TaskInfo;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;)Landroid/window/WindowContainerTransaction;
    .locals 2

    iget v0, p2, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "unpinTask: Added pending unpin transition=%s taskId=%d, unpinStrategy=%s"

    invoke-static {v1, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->activeTransitions:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    new-instance p0, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Unpin;

    invoke-direct {p0, p2}, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Unpin;-><init>(Landroid/app/TaskInfo;)V

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    iget-object p0, p2, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {p1, p0, v0}, Landroid/window/WindowContainerTransaction;->setAlwaysOnTop(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Landroid/window/WindowContainerTransaction;->setDisablePip(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, p2, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    sget-object p2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;->HIDE:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;

    if-ne p3, p2, :cond_3

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    new-instance p2, Landroid/window/WindowContainerTransaction;

    invoke-direct {p2}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {p2, p0, v0}, Landroid/window/WindowContainerTransaction;->setAlwaysOnTop(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    move-result-object p2

    if-eqz p1, :cond_4

    invoke-virtual {p2, p0, v0}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    return-object p2

    :cond_4
    invoke-virtual {p2, p0}, Landroid/window/WindowContainerTransaction;->removeTask(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    return-object p2
.end method
