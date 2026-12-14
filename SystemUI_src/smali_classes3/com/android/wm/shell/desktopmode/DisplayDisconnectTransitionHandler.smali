.class public final Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public desktopTasksController:Ljava/util/Optional;

.field public fullscreenDisconnectHandler:Ljava/util/Optional;

.field public pendingTransitions:Ljava/util/Set;

.field public pinnedLayerController:Ljava/util/Optional;

.field public pipDisplayDisconnectHandler:Ljava/util/Optional;

.field public splitScreenController:Ljava/util/Optional;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;


# virtual methods
.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getDisplayChanges()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionRequestInfo$DisplayChange;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_DISCONNECT_INTERACTION:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    const-string v5, "DisconnectHandler"

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    :cond_1
    move-object v10, v3

    goto/16 :goto_17

    :cond_2
    invoke-virtual {v4}, Landroid/window/TransitionRequestInfo$DisplayChange;->getDisconnectReparentDisplay()I

    move-result v6

    const/4 v0, -0x1

    const/4 v7, 0x0

    if-ne v6, v0, :cond_3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "DisconnectHandler: handleRequest: no reparent display; returning"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_3
    iget-object v8, v1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->pendingTransitions:Ljava/util/Set;

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/window/WindowContainerTransaction;

    invoke-direct {v8}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v9, v1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->splitScreenController:Ljava/util/Optional;

    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    invoke-virtual {v4}, Landroid/window/TransitionRequestInfo$DisplayChange;->getDisplayId()I

    move-result v9

    const-string v11, "Handling disconnecting displayId="

    const-string v12, " with splitScreen active"

    invoke-static {v11, v9, v12, v5}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->splitScreenController:Ljava/util/Optional;

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v5}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getMultiDisplayProvider()Lcom/android/wm/shell/splitscreen/StageCoordinator;

    move-result-object v5

    invoke-virtual {v4}, Landroid/window/TransitionRequestInfo$DisplayChange;->getDisplayId()I

    move-result v9

    invoke-virtual {v5, v9, v6, v8, v7}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->addMoveSplitPairToDisplayChanges(IILandroid/window/WindowContainerTransaction;Z)V

    invoke-virtual {v8}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v10

    goto :goto_1

    :cond_4
    move v5, v7

    :goto_1
    iget-object v9, v1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->desktopTasksController:Ljava/util/Optional;

    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->desktopTasksController:Ljava/util/Optional;

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {v4}, Landroid/window/TransitionRequestInfo$DisplayChange;->getDisplayId()I

    move-result v11

    iget-object v12, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    new-instance v13, Landroid/window/WindowContainerTransaction;

    invoke-direct {v13}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "addOnDisplayDisconnectChanges: disconnectedDisplayId=%d, destinationDisplayId=%d"

    invoke-static {v15, v14}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->preserveDisplayRequestHandler:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

    if-eqz v15, :cond_c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const-string v10, "requestPreserveDisplay displayId=%d"

    invoke-static {v10, v3}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logV$4(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v15, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v10, v15, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v10}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v10

    iget-object v15, v10, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "preserveDisplay for displayId=%d, uniqueId=%s"

    invoke-virtual {v10, v7, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->preservedDisplaysByUniqueId:Landroid/util/ArrayMap;

    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Display already preserved; aborting."

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v10, v0, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v15, v11}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getOrderedDesks(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    move-object/from16 v20, v4

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/Desk;->activeTasks:Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    const/4 v7, -0x1

    invoke-direct {v0, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;-><init>(I)V

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->orderedDesks:Ljava/util/Set;

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/android/wm/shell/desktopmode/data/Desk;

    move-object/from16 v20, v4

    invoke-virtual/range {v18 .. v18}, Lcom/android/wm/shell/desktopmode/data/Desk;->deepCopy()Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    goto :goto_3

    :cond_9
    move-object/from16 v20, v4

    invoke-virtual {v15, v11}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getActiveDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v4

    if-eqz v4, :cond_a

    iget v4, v4, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    iput-object v4, v0, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->activeDeskId:Ljava/lang/Integer;

    iget-object v4, v10, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->preservedDisplaysByUniqueId:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    const/16 v17, -0x1

    move-object/from16 v0, v19

    goto :goto_2

    :goto_5
    const-string v0, "No active tasks on display; aborting."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v10, v0, v4}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v20, v4

    :goto_7
    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v0, v6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v0

    iget-object v3, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v3, v6}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "addOnDisplayDisconnectChanges: no display layout found for destinationDisplayId=%d"

    invoke-static {v7, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logE$3(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    iget-object v4, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v7, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iput v11, v7, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v7}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "removeHomeTask in displayId=%d"

    invoke-static {v7, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getHomeTask(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/window/WindowContainerTransaction;->removeRootTask(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    :cond_e
    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$0:I

    iput-boolean v0, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$1:Z

    iput-object v9, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$2:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v13, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$3:Landroid/window/WindowContainerTransaction;

    iput-object v14, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$4:Ljava/util/List;

    iput v6, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$5:I

    iput-object v3, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$6:Lcom/android/wm/shell/common/DisplayLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v4}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->forAllRepositories(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v0, :cond_f

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    invoke-interface {v4, v2}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    goto :goto_8

    :cond_f
    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v12}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getExpandedTasksOrdered(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "addOnDisplayDisconnect: taking a snapshot of=%d before disconnect"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->taskSnapshotManager:Landroid/window/TaskSnapshotManager;

    const/4 v10, 0x1

    invoke-virtual {v4, v3, v10}, Landroid/window/TaskSnapshotManager;->takeTaskSnapshot(IZ)Landroid/window/TaskSnapshot;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v3, "addOnDisplayDisconnect: failed to take task snapshot: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logE$3(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v13}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v10, 0x1

    invoke-virtual {v8, v13, v10}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    const/4 v5, 0x1

    goto :goto_a

    :cond_11
    move-object/from16 v20, v4

    :cond_12
    :goto_a
    iget-object v0, v1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->fullscreenDisconnectHandler:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v3, "preserveTask: taskId=%d, uniqueDisplayId=%s, userId=%d"

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->fullscreenDisconnectHandler:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/fullscreen/FullscreenDisconnectHandler;

    invoke-virtual/range {v20 .. v20}, Landroid/window/TransitionRequestInfo$DisplayChange;->getDisplayId()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/window/WindowContainerTransaction;

    invoke-direct {v7}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v9, v0, Lcom/android/wm/shell/fullscreen/FullscreenDisconnectHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v9, v6}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v9

    if-nez v9, :cond_14

    :cond_13
    move/from16 v22, v5

    goto/16 :goto_f

    :cond_14
    iget-object v10, v0, Lcom/android/wm/shell/fullscreen/FullscreenDisconnectHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v10, v4}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v11, :cond_13

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_15

    invoke-virtual {v13}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v14

    if-ne v14, v15, :cond_15

    sget-object v14, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperActivityComponent:Landroid/content/ComponentName;

    invoke-static {v13}, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$Companion;->isWallpaperTask(Landroid/app/TaskInfo;)Z

    move-result v14

    if-eqz v14, :cond_16

    :cond_15
    move-object/from16 v17, v0

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v18, v10

    goto/16 :goto_e

    :cond_16
    iget-object v14, v0, Lcom/android/wm/shell/fullscreen/FullscreenDisconnectHandler;->fullscreenReconnectHandler:Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;

    iget v15, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    move-object/from16 v17, v0

    iget v0, v13, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    move/from16 v18, v0

    iget-boolean v0, v13, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    move/from16 v19, v0

    iget-object v0, v14, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    move/from16 v21, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    move/from16 v22, v5

    move-object/from16 v18, v10

    goto :goto_d

    :cond_17
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v22, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v0, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->logV$6(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v14, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->preservedDisplaysByUser:Landroid/util/ArrayMap;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_18

    new-instance v14, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplayRepository;

    move-object/from16 v18, v10

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplayRepository;->preservedDisplaysByUniqueId:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5, v14}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    move-object/from16 v18, v10

    :goto_c
    check-cast v14, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplayRepository;

    iget-object v4, v14, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplayRepository;->preservedDisplaysByUniqueId:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_19

    new-instance v5, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->uniqueDisplayId:Ljava/lang/String;

    iput-object v10, v5, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->tasks:Ljava/util/List;

    const/4 v10, 0x0

    iput-object v10, v5, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->topTaskId:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v5, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;

    iget-object v0, v5, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->tasks:Ljava/util/List;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_1a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->topTaskId:Ljava/lang/Integer;

    :cond_1a
    :goto_d
    iget-object v0, v13, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v4, v9, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v4, v5}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :goto_e
    move-object/from16 v0, v17

    move-object/from16 v10, v18

    move/from16 v4, v21

    move/from16 v5, v22

    goto/16 :goto_b

    :goto_f
    invoke-virtual {v7}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v10, 0x1

    invoke-virtual {v8, v7, v10}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    const/16 v22, 0x1

    goto :goto_10

    :cond_1b
    move/from16 v22, v5

    :cond_1c
    :goto_10
    iget-object v0, v1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->pinnedLayerController:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->pinnedLayerController:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-virtual/range {v20 .. v20}, Landroid/window/TransitionRequestInfo$DisplayChange;->getDisplayId()I

    move-result v4

    invoke-virtual {v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->getCurrentPinnedTask()Landroid/app/TaskInfo;

    move-result-object v5

    if-nez v5, :cond_1d

    :goto_11
    const/4 v10, 0x0

    goto :goto_12

    :cond_1d
    iget v7, v5, Landroid/app/TaskInfo;->displayId:I

    if-eq v7, v4, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v9, v5, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v4, v7, v9}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "onDisplayDisconnect: disconnectedDisplayId=%d, destinationDisplayId=%d, task=%d"

    invoke-static {v7, v4}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logD$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->presentationController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;

    invoke-virtual {v4, v5, v6}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->getPinEntryDestinationBounds(Landroid/app/TaskInfo;I)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v0, v5, v6, v4}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->getMoveToDisplayChanges(Landroid/app/TaskInfo;ILandroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_12

    :cond_1f
    sget-object v4, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;->CLOSE:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;

    invoke-virtual {v0, v2, v5, v4}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->unpinTask(Landroid/os/IBinder;Landroid/app/TaskInfo;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$UnpinStrategy;)Landroid/window/WindowContainerTransaction;

    move-result-object v10

    :goto_12
    if-eqz v10, :cond_20

    const/4 v15, 0x1

    invoke-virtual {v8, v10, v15}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    const/4 v10, 0x1

    goto :goto_13

    :cond_20
    move/from16 v10, v22

    :goto_13
    iget-object v0, v1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->pipDisplayDisconnectHandler:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->pipDisplayDisconnectHandler:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;

    invoke-virtual/range {v20 .. v20}, Landroid/window/TransitionRequestInfo$DisplayChange;->getDisplayId()I

    move-result v1

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    new-instance v4, Landroid/window/WindowContainerTransaction;

    invoke-direct {v4}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v5, v5, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v7, v6}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v6

    if-nez v6, :cond_21

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "reparentDisplayAreaInfo is null; aborting"

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_21
    const/4 v7, 0x0

    if-nez v5, :cond_22

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "pipTask is null; aborting"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_22
    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iget v9, v9, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayId:I

    if-eq v9, v1, :cond_23

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "pipTask not on disconnected display; aborting"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_23
    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v9, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v9, v9, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v9, v7}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v9

    if-eqz v9, :cond_28

    sget-object v9, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v11, "Moving pipTask to internal display"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v9, v11, v7}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipDisplayReconnectHandler:Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;

    iget v9, v5, Landroid/app/TaskInfo;->taskId:I

    iget v11, v5, Landroid/app/TaskInfo;->userId:I

    invoke-virtual {v2}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    iget-object v13, v2, Lcom/android/wm/shell/common/pip/PipBoundsState;->mMotionBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState$MotionBoundsState;

    iget-object v14, v7, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_24

    move-object/from16 v17, v2

    goto :goto_14

    :cond_24
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v17, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v15, v14, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->logV$5(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->preservedDisplaysByUser:Landroid/util/ArrayMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_25

    new-instance v7, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplayRepository;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplayRepository;->preservedDisplaysByUniqueId:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    check-cast v7, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplayRepository;

    iget-object v2, v7, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplayRepository;->preservedDisplaysByUniqueId:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_26

    new-instance v3, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplay;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplay;->uniqueDisplayId:Ljava/lang/String;

    iput v9, v3, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplay;->pipTaskId:I

    iput-object v12, v3, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$PreservedDisplay;->pipBounds:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_14
    invoke-virtual {v13}, Lcom/android/wm/shell/common/pip/PipBoundsState$MotionBoundsState;->isInMotion()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v13, Lcom/android/wm/shell/common/pip/PipBoundsState$MotionBoundsState;->mBoundsInMotion:Landroid/graphics/Rect;

    goto :goto_15

    :cond_27
    invoke-virtual/range {v17 .. v17}, Lcom/android/wm/shell/common/pip/PipBoundsState;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    :goto_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v5, v6, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v15, 0x1

    invoke-virtual {v4, v3, v5, v15}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipDisplayTransferHandler:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

    iget v3, v6, Landroid/window/DisplayAreaInfo;->displayId:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;->scheduleMovePipToDisplay(IILandroid/graphics/Rect;)V

    goto :goto_16

    :cond_28
    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v2, "Scheduling pip exit."

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v7}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v2, v5, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v4, v2, v1, v3}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->scheduleRemovePip(Z)V

    :goto_16
    invoke-virtual {v4}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v15, 0x1

    invoke-virtual {v8, v4, v15}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    move v10, v15

    :cond_29
    if-eqz v10, :cond_2a

    return-object v8

    :cond_2a
    const/4 v10, 0x0

    return-object v10

    :goto_17
    const-string v0, "No disconnect change found in the transition, not handling request."

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v10
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 0

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->pendingTransitions:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 p2, 0x0

    invoke-interface {p5, p2}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->pendingTransitions:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method
