.class public final Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public normalLayerController:Lcom/android/wm/shell/desktopmode/NormalAppLayerController;

.field public pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

.field public pinnedLayerUiState:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;


# virtual methods
.method public final augmentRequestDismissPinnedTask(Landroid/os/IBinder;Landroid/window/WindowContainerTransaction;)V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-virtual {p0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->getCurrentPinnedTask()Landroid/app/TaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;->CLOSE:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->unpinTask(Landroid/os/IBinder;Landroid/app/TaskInfo;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;)Landroid/window/WindowContainerTransaction;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p2, p0, p1}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    :cond_0
    return-void
.end method

.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getWindowingLayerChange()Landroid/window/TransitionRequestInfo$WindowingLayerChange;

    move-result-object v5

    iget v6, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v6}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v6

    iget-object v7, v2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->presentationController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;

    const/4 v8, 0x2

    if-nez v6, :cond_2

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getWindowingLayer()I

    move-result v6

    if-ne v6, v8, :cond_1

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    :goto_0
    new-instance v6, Landroid/window/WindowContainerTransaction;

    invoke-direct {v6}, Landroid/window/WindowContainerTransaction;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getWindowingLayer()I

    move-result v11

    if-ne v11, v8, :cond_3

    move v11, v10

    goto :goto_1

    :cond_3
    move v11, v9

    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    if-eqz v12, :cond_4

    iget v12, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v12}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v12

    invoke-static {v12}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v10

    goto :goto_2

    :cond_4
    move v12, v9

    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_5

    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v13}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getRequestedLocation()Landroid/window/TransitionRequestInfo$RequestedLocation;

    move-result-object v13

    if-eqz v13, :cond_5

    move v13, v10

    goto :goto_3

    :cond_5
    move v13, v9

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v14, v15, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v14, "Creating a transition: isLayerPinningRequest=%b, isOpeningPinnedRequest=%b, isRequestingLocation=%b"

    invoke-static {v14, v8}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v11, :cond_6

    if-eqz v12, :cond_19

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getRemoteCallback()Landroid/os/IRemoteCallback;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v4

    :goto_4
    iget v11, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v2, v11}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v11

    const/4 v12, 0x5

    if-nez v11, :cond_a

    invoke-virtual {v3}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v11

    if-ne v11, v12, :cond_8

    move v11, v10

    goto :goto_5

    :cond_8
    move v11, v9

    :goto_5
    iget-object v14, v7, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    iget v15, v3, Landroid/app/TaskInfo;->displayId:I

    check-cast v14, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v14, v14, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v14, v15}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v14

    if-eqz v11, :cond_9

    if-eqz v14, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v17, v4

    goto/16 :goto_9

    :cond_a
    :goto_6
    iget v11, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v1, v11, v8}, [Ljava/lang/Object;

    move-result-object v11

    const-string v14, "pinTask: Added pending pin transition=%s taskId=%d, callback=%s"

    invoke-static {v14, v11}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Landroid/window/WindowContainerTransaction;

    invoke-direct {v11}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v14, v2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->activeTransitions:Ljava/util/Map;

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_b

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v14, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v15, Ljava/util/Set;

    check-cast v15, Ljava/util/Collection;

    new-instance v14, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Pin;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Pin;->taskInfo:Landroid/app/TaskInfo;

    iput-object v8, v14, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Pin;->resultCallback:Landroid/os/IRemoteCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v8, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v2, v8}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v8

    if-nez v8, :cond_c

    iget v8, v3, Landroid/app/TaskInfo;->displayId:I

    invoke-virtual {v7, v3, v8}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->getPinEntryDestinationBounds(Landroid/app/TaskInfo;I)Landroid/graphics/Rect;

    move-result-object v8

    goto :goto_8

    :cond_c
    iget-object v8, v3, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v8, v8, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v8}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    iget v14, v3, Landroid/app/TaskInfo;->displayId:I

    invoke-virtual {v7, v14}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->getDisplayDetails(I)Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;

    move-result-object v14

    if-nez v14, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v8, v14}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->clampSizeToConstraints(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)Landroid/graphics/Rect;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v8, v14}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->ensureNotOffscreen(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)V

    goto :goto_8

    :cond_e
    :goto_7
    move-object v8, v4

    :goto_8
    iget-object v14, v3, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    new-instance v15, Landroid/window/WindowContainerTransaction;

    invoke-direct {v15}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v15, v14, v12}, Landroid/window/WindowContainerTransaction;->setWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    move-result-object v12

    invoke-virtual {v12, v14, v4, v10}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    move-result-object v12

    if-eqz v8, :cond_f

    invoke-virtual {v12, v14, v8}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_f
    invoke-virtual {v12, v14, v10}, Landroid/window/WindowContainerTransaction;->setAlwaysOnTop(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    move-result-object v8

    invoke-virtual {v8, v14, v10}, Landroid/window/WindowContainerTransaction;->setDisablePip(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    move-result-object v8

    invoke-virtual {v11, v8, v10}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    invoke-virtual {v2}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->getCurrentPinnedTask()Landroid/app/TaskInfo;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v12, v8, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v14, v3, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    sget-object v12, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;->CLOSE:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;

    invoke-virtual {v2, v1, v8, v12}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->unpinTask(Landroid/os/IBinder;Landroid/app/TaskInfo;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;)Landroid/window/WindowContainerTransaction;

    move-result-object v8

    invoke-virtual {v11, v8, v10}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    :cond_10
    move-object/from16 v17, v11

    :goto_9
    if-nez v17, :cond_12

    const-string v0, "Pinning is not supported for task=%s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getRemoteCallback()Landroid/os/IRemoteCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "result"

    invoke-virtual {v1, v2, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v0, v1}, Landroid/os/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v1, "Failed to invoke callback, error=%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logW$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_a
    return-object v4

    :cond_12
    iget-object v8, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    if-eqz v8, :cond_13

    iget-object v11, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-nez v11, :cond_14

    :cond_13
    move-object/from16 v11, v17

    goto/16 :goto_c

    :cond_14
    iget v11, v3, Landroid/app/TaskInfo;->userId:I

    invoke-virtual {v8, v11}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v8

    iget v11, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v8, v11}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v3, Landroid/app/TaskInfo;->displayId:I

    invoke-virtual {v8, v12}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v11, :cond_15

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    :cond_15
    move-object v8, v11

    move-object/from16 v11, v17

    goto :goto_b

    :cond_16
    iget v12, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v8, v12, v14}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isOnlyVisibleNonClosingTaskInDesk(II)Z

    move-result v8

    if-nez v8, :cond_17

    iget v8, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "cleanUpDesktopIfNeeded: task with id=%d is not the last one, skipping."

    invoke-static {v11, v8}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v11, v17

    goto :goto_d

    :cond_17
    iget-object v8, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v12, v3, Landroid/app/TaskInfo;->displayId:I

    iget v14, v3, Landroid/app/TaskInfo;->userId:I

    iget v15, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v25, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->TASK_MOVED_FROM_DESK:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/16 v26, 0x3c0

    const/16 v21, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v8

    move-object/from16 v18, v11

    move/from16 v19, v12

    move/from16 v20, v14

    invoke-static/range {v16 .. v26}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v8

    move-object/from16 v11, v17

    if-eqz v8, :cond_18

    invoke-interface {v8, v1}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    goto :goto_d

    :goto_b
    iget v14, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14, v12, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v12, "cleanUpDesktopIfNeeded: task=%d is not in the active desk=%d, but in the desk=%d, skipping."

    invoke-static {v12, v8}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :goto_c
    const-string v8, "cleanUpDesktopIfNeeded: desktop mode is not supported, skipping."

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v8, v12}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    :goto_d
    invoke-virtual {v6, v11, v10}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    :cond_19
    if-eqz v13, :cond_26

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getRequestedLocation()Landroid/window/TransitionRequestInfo$RequestedLocation;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v11, v11, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v11}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v8}, Landroid/window/TransitionRequestInfo$RequestedLocation;->getDisplayId()I

    move-result v12

    iget v13, v3, Landroid/app/TaskInfo;->displayId:I

    if-eq v12, v13, :cond_1a

    const-string v7, "PinnedLayerDisplayAreaController"

    const-string v8, "Requested location on different display, ignoring the requested bounds"

    invoke-static {v7, v8}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_14

    :cond_1a
    invoke-virtual {v7, v13}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->getDisplayDetails(I)Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;

    move-result-object v12

    if-nez v12, :cond_1b

    :goto_e
    move-object v11, v4

    goto/16 :goto_14

    :cond_1b
    iget-object v13, v7, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->overriddenBounds:Landroid/util/SparseArray;

    iget v14, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$OverridableBounds;

    if-eqz v13, :cond_1c

    iget-object v14, v13, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$OverridableBounds;->overriddenBounds:Landroid/graphics/Rect;

    if-nez v14, :cond_1d

    iget-object v14, v13, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$OverridableBounds;->initBounds:Landroid/graphics/Rect;

    goto :goto_f

    :cond_1c
    move-object v14, v4

    :cond_1d
    :goto_f
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1e

    iget-object v13, v7, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->overriddenBounds:Landroid/util/SparseArray;

    iget v14, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->remove(I)V

    :cond_1e
    iget-object v7, v7, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->overriddenBounds:Landroid/util/SparseArray;

    iget v13, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v7, v13}, Landroid/util/SparseArray;->contains(I)Z

    move-result v14

    if-nez v14, :cond_1f

    new-instance v14, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$OverridableBounds;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$OverridableBounds;->initBounds:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v13, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1f
    invoke-virtual {v7, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$OverridableBounds;

    invoke-virtual {v8}, Landroid/window/TransitionRequestInfo$RequestedLocation;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-static {v8, v12}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->clampSizeToConstraints(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)Landroid/graphics/Rect;

    move-result-object v8

    if-nez v8, :cond_20

    goto :goto_e

    :cond_20
    iget-object v11, v7, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$OverridableBounds;->initBounds:Landroid/graphics/Rect;

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    iget-object v15, v12, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;->layout:Lcom/android/wm/shell/common/DisplayLayout;

    invoke-virtual {v15, v14}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v14}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v15

    invoke-virtual {v14}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-le v4, v9, :cond_21

    move v4, v10

    goto :goto_10

    :cond_21
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v10

    if-le v9, v10, :cond_22

    const/4 v9, 0x1

    goto :goto_11

    :cond_22
    const/4 v9, 0x0

    :goto_11
    iget v10, v11, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    sub-float/2addr v10, v15

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move/from16 v19, v4

    iget v4, v11, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    sub-float/2addr v4, v15

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v10, v4

    if-gez v4, :cond_23

    const/4 v4, 0x1

    goto :goto_12

    :cond_23
    const/4 v4, 0x0

    :goto_12
    iget v10, v11, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    sub-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v15, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v15, v15

    sub-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v10, v10, v14

    if-gez v10, :cond_24

    const/4 v10, 0x1

    goto :goto_13

    :cond_24
    const/4 v10, 0x0

    :goto_13
    new-instance v14, Landroid/graphics/Rect;

    xor-int v4, v19, v4

    xor-int/2addr v9, v10

    xor-int/lit8 v10, v4, 0x1

    xor-int/lit8 v15, v9, 0x1

    invoke-direct {v14, v4, v9, v10, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int/2addr v4, v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v9

    sub-int/2addr v8, v9

    iget v9, v13, Landroid/graphics/Rect;->left:I

    iget v10, v14, Landroid/graphics/Rect;->left:I

    mul-int/2addr v10, v4

    sub-int/2addr v9, v10

    iput v9, v13, Landroid/graphics/Rect;->left:I

    iget v9, v13, Landroid/graphics/Rect;->top:I

    iget v10, v14, Landroid/graphics/Rect;->top:I

    mul-int/2addr v10, v8

    sub-int/2addr v9, v10

    iput v9, v13, Landroid/graphics/Rect;->top:I

    iget v9, v13, Landroid/graphics/Rect;->right:I

    iget v10, v14, Landroid/graphics/Rect;->right:I

    mul-int/2addr v4, v10

    add-int/2addr v4, v9

    iput v4, v13, Landroid/graphics/Rect;->right:I

    iget v4, v13, Landroid/graphics/Rect;->bottom:I

    iget v9, v14, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr v8, v9

    add-int/2addr v8, v4

    iput v8, v13, Landroid/graphics/Rect;->bottom:I

    invoke-static {v13, v12}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->ensureNotOffscreen(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)V

    iput-object v13, v7, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$OverridableBounds;->overriddenBounds:Landroid/graphics/Rect;

    move-object v11, v13

    :goto_14
    if-nez v11, :cond_25

    goto :goto_15

    :cond_25
    iget-object v4, v3, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v6, v4, v11}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_26
    :goto_15
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_27

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v4}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v4

    invoke-static {v4}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x1

    goto :goto_16

    :cond_27
    const/4 v4, 0x0

    :goto_16
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getWindowingLayerChange()Landroid/window/TransitionRequestInfo$WindowingLayerChange;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getWindowingLayer()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_28

    goto :goto_17

    :cond_28
    invoke-virtual {v7}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getWindowingLayer()I

    move-result v7

    if-lez v7, :cond_29

    const/4 v7, 0x1

    goto :goto_18

    :cond_29
    :goto_17
    const/4 v7, 0x0

    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Creating an unpinning transition: isClosePinnedRequest=%b, isSwitchingToAnotherLayer=%b"

    invoke-static {v9, v8}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logV$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_2b

    if-eqz v7, :cond_2a

    goto :goto_19

    :cond_2a
    return-object v6

    :cond_2b
    :goto_19
    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getWindowingLayer()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1a

    :cond_2c
    const/4 v4, 0x0

    :goto_1a
    if-nez v4, :cond_2d

    goto :goto_1c

    :cond_2d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2f

    iget-object v0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->normalLayerController:Lcom/android/wm/shell/desktopmode/NormalAppLayerController;

    invoke-virtual {v5}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getRemoteCallback()Landroid/os/IRemoteCallback;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/android/wm/shell/desktopmode/NormalAppLayerController;->moveTaskToNormalLayer(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IRemoteCallback;)Landroid/window/WindowContainerTransaction;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    :cond_2e
    :goto_1b
    const/4 v8, 0x0

    goto :goto_1f

    :cond_2f
    :goto_1c
    if-nez v4, :cond_30

    goto :goto_1d

    :cond_30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v9, 0x2

    if-eq v0, v9, :cond_2e

    :goto_1d
    if-nez v4, :cond_31

    goto :goto_1e

    :cond_31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2e

    :goto_1e
    if-nez v4, :cond_32

    goto :goto_1b

    :cond_32
    const-string v0, "PinnedLayerHandler tried to move a task, but the layer is skipped."

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logW$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1f
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    goto :goto_20

    :cond_33
    move v0, v8

    :goto_20
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getWindowingLayerChange()Landroid/window/TransitionRequestInfo$WindowingLayerChange;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getWindowingLayer()I

    move-result v5

    const/4 v9, 0x2

    if-ne v5, v9, :cond_34

    goto :goto_21

    :cond_34
    invoke-virtual {v4}, Landroid/window/TransitionRequestInfo$WindowingLayerChange;->getWindowingLayer()I

    move-result v4

    if-lez v4, :cond_35

    const/4 v9, 0x1

    goto :goto_22

    :cond_35
    :goto_21
    move v9, v8

    :goto_22
    if-eqz v0, :cond_36

    sget-object v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;->CLOSE:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;

    goto :goto_23

    :cond_36
    if-eqz v9, :cond_37

    sget-object v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;->CLEAN:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;

    goto :goto_23

    :cond_37
    sget-object v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;->CLOSE:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;

    const-string v4, "Defaulting to the unpin type=%s. Check that your unpin condition is added to the heuristics."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logW$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_23
    invoke-virtual {v2, v1, v3, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->unpinTask(Landroid/os/IBinder;Landroid/app/TaskInfo;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;)Landroid/window/WindowContainerTransaction;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v6, v0, v8}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    return-object v6
.end method

.method public final observes(Landroid/os/IBinder;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->activeTransitions:Ljava/util/Map;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->activeTransitions:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    iget-object v3, v2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->activeTransitions:Ljava/util/Map;

    sget-object v4, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v4

    sget-object v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$animate$$inlined$filterIsInstance$1;->INSTANCE:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$animate$$inlined$filterIsInstance$1;

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v4

    new-instance v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p2

    iput-object v6, v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$$ExternalSyntheticLambda0;->f$0:Landroid/window/TransitionInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v4

    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/window/TransitionInfo$Change;

    const/4 v4, 0x0

    const/4 v15, 0x1

    if-eqz v10, :cond_1

    sget-object v3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator;->PIN_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v16, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$animate$1$animator$1;

    iget-object v3, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerUiState:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;

    const-string v21, "onResizeMoveStarted(ILandroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)Z"

    const/16 v22, 0x0

    const/16 v17, 0x3

    const-class v19, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;

    const-string v20, "onResizeMoveStarted"

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v17, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$animate$1$animator$2;

    iget-object v3, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerUiState:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;

    const-string v22, "onResizeMoveUpdated(ILandroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)Z"

    const/16 v23, 0x0

    const/16 v18, 0x3

    const-class v20, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;

    const-string v21, "onResizeMoveUpdated"

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v17

    new-instance v13, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$animate$1$animator$3;

    iget-object v0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerUiState:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;

    const-string v22, "onResizeMoveEnded(I)V"

    const/16 v18, 0x1

    const-class v20, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;

    const-string v21, "onResizeMoveEnded"

    move-object/from16 v19, v0

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v4, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator;->PIN_ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v7, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v12, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v12, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    move-object/from16 v14, p5

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v14}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;-><init>(Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function3;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$startBounds:Landroid/graphics/Rect;

    iput-object v12, v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$endBounds:Landroid/graphics/Rect;

    iput-object v4, v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$updateRect:Landroid/graphics/Rect;

    iput-object v3, v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$onAnimationUpdate:Lkotlin/jvm/functions/Function3;

    iput-object v9, v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v10, v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$change:Landroid/window/TransitionInfo$Change;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :goto_0
    move v4, v15

    goto :goto_2

    :cond_0
    const-string v0, "The change="

    const-string v1, " doesn\'t contain a task to animate."

    invoke-static {v0, v10, v1}, Landroidx/room/RoomDatabase$Builder$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v4

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition;

    instance-of v3, v3, Lcom/android/wm/shell/pinnedlayer/phone/ActiveTransition$Unpin;

    if-eqz v3, :cond_3

    invoke-virtual/range {p3 .. p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 v0, 0x0

    move-object/from16 v14, p5

    invoke-interface {v14, v0}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    goto :goto_0

    :cond_3
    move-object/from16 v14, p5

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v0, v2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->activeTransitions:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
