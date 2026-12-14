.class public final Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public desktopTasksController:Ljava/util/Optional;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;


# virtual methods
.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler;->desktopTasksController:Ljava/util/Optional;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz v3, :cond_35

    iget-object v0, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopFullscreenRequestHandler:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    iget-object v4, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getUserChange()Landroid/window/TransitionRequestInfo$UserChange;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v5, :cond_9

    iget-object v0, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getUserChange()Landroid/window/TransitionRequestInfo$UserChange;

    move-result-object v13

    if-nez v13, :cond_0

    goto/16 :goto_14

    :cond_0
    invoke-virtual {v13}, Landroid/window/TransitionRequestInfo$UserChange;->getPreviousUserId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v10

    invoke-virtual {v13}, Landroid/window/TransitionRequestInfo$UserChange;->getNewUserId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v11

    new-instance v4, Landroid/window/WindowContainerTransaction;

    invoke-direct {v4}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v0}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayIds()[I

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v10, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v13}, Landroid/window/TransitionRequestInfo$UserChange;->getPreviousUserId()I

    move-result v6

    const/4 v8, 0x1

    sget-object v9, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->UNKNOWN_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-virtual/range {v3 .. v9}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskDeactivationChanges(Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_1

    invoke-interface {v14, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v12

    :goto_2
    if-ge v5, v1, :cond_4

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    invoke-interface {v6, v2}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayIds()[I

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v11, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v5, v12

    :goto_4
    if-ge v5, v14, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v5, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v13}, Landroid/window/TransitionRequestInfo$UserChange;->getNewUserId()I

    move-result v7

    sget-object v9, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->UNKNOWN_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const/4 v10, 0x0

    const/16 v11, 0x14c

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v16, v5

    move-object v5, v4

    move/from16 v4, v16

    invoke-static/range {v3 .. v11}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v5

    move v5, v15

    goto :goto_4

    :cond_7
    move-object v5, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v12, v1, :cond_8

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    check-cast v3, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    invoke-interface {v3, v2}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    goto :goto_5

    :cond_8
    return-object v5

    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    if-nez v5, :cond_a

    const-string v0, "skipping handleRequest reason=triggerTask is null"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getWindowingLayerChange()Landroid/window/TransitionRequestInfo$WindowingLayerChange;

    move-result-object v6

    iget v7, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentsTransitionState:I

    const/4 v8, 0x3

    const/4 v13, 0x1

    if-lt v7, v8, :cond_b

    move v7, v13

    goto :goto_6

    :cond_b
    move v7, v12

    :goto_6
    iget-object v9, v5, Landroid/app/ActivityManager$RunningTaskInfo;->launchCookies:Ljava/util/ArrayList;

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d

    :cond_c
    move v9, v12

    goto :goto_7

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v12

    :cond_e
    if-ge v11, v10, :cond_c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Landroid/os/IBinder;

    iget-object v15, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->dragAndDropFullscreenCookie:Landroid/os/Binder;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    move v9, v13

    :goto_7
    iget-object v10, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    iget v11, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    check-cast v10, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v10, v10, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v10, v11}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v10

    const/16 v11, 0xf

    const/4 v14, 0x2

    if-nez v10, :cond_f

    const-string v6, "triggerTask\'s display doesn\'t support desktop mode"

    :goto_8
    move v7, v12

    goto/16 :goto_c

    :cond_f
    if-eqz v7, :cond_10

    const-string v6, "recents animation is running"

    goto :goto_8

    :cond_10
    const-string v7, ""

    if-eqz v9, :cond_11

    iput-object v1, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->dragAndDropFullscreenCookie:Landroid/os/Binder;

    move-object v6, v7

    goto :goto_8

    :cond_11
    sget-object v9, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_WALLPAPER_ACTIVITY:Landroid/window/DesktopModeFlags;

    invoke-virtual {v9}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v9

    invoke-static {v9}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v9

    if-ne v9, v14, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    move-object v6, v7

    move v7, v13

    goto :goto_c

    :cond_13
    :goto_a
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getRequestedLocation()Landroid/window/TransitionRequestInfo$RequestedLocation;

    move-result-object v9

    if-eqz v9, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v9

    const-string v10, ")"

    if-eq v9, v13, :cond_15

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v9

    if-eq v9, v8, :cond_15

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v8

    if-eq v8, v11, :cond_15

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v6

    const-string v7, "transition type not handled ("

    invoke-static {v6, v7, v10}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_15
    invoke-virtual {v5}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v8

    if-eq v8, v13, :cond_16

    invoke-virtual {v5}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v8

    if-eq v8, v14, :cond_16

    invoke-virtual {v5}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v6

    const-string v7, "activityType not handled ("

    invoke-static {v6, v7, v10}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_16
    invoke-virtual {v5}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v8

    if-ne v8, v13, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v5}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v5}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v6

    const-string v7, "windowingMode not handled ("

    invoke-static {v6, v7, v10}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_8

    :cond_18
    :goto_b
    if-eqz v6, :cond_12

    const-string v6, "windowing lauyer requests are handled by other handlers"

    goto/16 :goto_8

    :goto_c
    if-nez v7, :cond_19

    const-string v0, "skipping handleRequest reason=%s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_19
    invoke-virtual {v5}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v6

    if-ne v6, v14, :cond_1b

    iget v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v7, v7, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "DesktopTasksController: handleHomeTaskLaunch taskId=%d userId=%d currentUserId=%d"

    invoke-static {v6, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v4, v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget v4, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v4}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v4, Landroid/window/WindowContainerTransaction;

    invoke-direct {v4}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    sget-object v12, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->RETURN_HOME_OR_OVERVIEW:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/16 v13, 0x240

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v5, v0

    invoke-static/range {v3 .. v13}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    :cond_1a
    :goto_d
    move-object v1, v4

    goto/16 :goto_13

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v6

    if-ne v6, v11, :cond_1d

    iget v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "handleLockTask taskId=%d"

    invoke-static {v4, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_13

    :cond_1c
    new-instance v4, Landroid/window/WindowContainerTransaction;

    invoke-direct {v4}, Landroid/window/WindowContainerTransaction;-><init>()V

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToFullscreenChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;ZII)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;

    move-result-object v0

    invoke-virtual {v3, v12, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveHomeTaskToTop(ILandroid/window/WindowContainerTransaction;)V

    iget-object v1, v5, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v4, v1, v13}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->invoke(Landroid/os/IBinder;)V

    goto :goto_d

    :cond_1d
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v6

    invoke-static {v6}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v0

    iget v2, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Landroid/view/WindowManager;->transitTypeToString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "handleTaskClosing taskId=%d closingType=%s"

    invoke-static {v6, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v5, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v4, v2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v2

    iget v4, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v2, v4}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_13

    :cond_1e
    iget v4, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v4}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_1f

    goto/16 :goto_13

    :cond_1f
    new-instance v6, Landroid/window/WindowContainerTransaction;

    invoke-direct {v6}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v8, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v2, v7, v8}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isOnlyTaskInDesk(II)Z

    move-result v7

    const/4 v8, 0x4

    if-ne v0, v8, :cond_20

    iget v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v0, v7, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "Handling to-back of taskId=%d (isLast=%b) as minimize in deskId=%d"

    invoke-static {v7, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v0, v7, v5, v6}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->minimizeTask(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)V

    :cond_20
    sget-object v0, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_BACK_NAVIGATION:Landroid/window/DesktopModeFlags;

    invoke-virtual {v0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v0

    if-nez v0, :cond_21

    iget v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v0, v4, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addClosingTask(ILjava/lang/Integer;I)V

    iget-object v0, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    iget v2, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v4, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v2, v4}, Lcom/android/wm/shell/desktopmode/SnapController;->removeTaskIfTiled(II)V

    :cond_21
    iget-object v7, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    iget v8, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v9, v5, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-static/range {v7 .. v12}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrimIfNeeded$default(Lcom/android/wm/shell/desktopmode/DesktopScrimController;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_13

    :cond_22
    move-object v1, v6

    goto/16 :goto_13

    :cond_23
    iget-object v6, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-virtual {v6, v5}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->isTopActivityExemptFromDesktopWindowing(Landroid/app/TaskInfo;)Z

    move-result v6

    if-eqz v6, :cond_28

    iget v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v4, v7}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result v7

    iget-object v8, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-virtual {v8, v5}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->isTransparentTask(Landroid/app/TaskInfo;)Z

    move-result v8

    invoke-virtual {v5}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array {v0, v10, v11, v14, v15}, [Ljava/lang/Object;

    move-result-object v0

    const-string v10, "handleIncompatibleTaskLaunch taskId=%d displayId=%d isTransparent=%b inDesktop=%b isFreeform=%b"

    invoke-static {v10, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v7, :cond_24

    if-nez v9, :cond_24

    const-string v0, "handleIncompatibleTaskLaunch not in desktop, not a freeform task, nothing to do"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_24
    if-eqz v8, :cond_25

    invoke-virtual {v4, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "Top transparent fullscreen task set for desk: taskId=%d, deskId=%d"

    invoke-virtual {v4, v6, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;

    iget v4, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->taskId:I

    iput-object v6, v1, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->token:Landroid/window/WindowContainerToken;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/data/Desk;->topTransparentFullscreenTaskData:Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;

    :cond_25
    if-eqz v7, :cond_26

    if-nez v8, :cond_26

    move v6, v13

    goto :goto_e

    :cond_26
    move v6, v12

    :goto_e
    if-eqz v6, :cond_27

    const-string v0, "handleIncompatibleTaskLaunch forcing task to fullscreen and exiting desktop"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_27
    const-string v0, "handleIncompatibleTaskLaunch forcing task to fullscreen and staying in desktop"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    new-instance v4, Landroid/window/WindowContainerTransaction;

    invoke-direct {v4}, Landroid/window/WindowContainerTransaction;-><init>()V

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToFullscreenChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;ZII)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->invoke(Landroid/os/IBinder;)V

    goto/16 :goto_d

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v0

    if-ne v0, v13, :cond_2d

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v0

    const-string v6, "handleFullscreenTaskLaunch"

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v4, v7}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v4

    invoke-virtual {v3, v0, v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shouldFullscreenTaskLaunchSwitchToDesktop(ILandroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    iget v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eqz v0, :cond_2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "Switch fullscreen task to freeform on transition: taskId=%d"

    invoke-static {v6, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v3, v6, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getOrCreateDefaultDeskId(II)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v6, v5, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToDeskTaskChanges(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)Landroid/graphics/Rect;

    iget-object v8, v5, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Intent;->getFlags()I

    move-result v8

    and-int/lit16 v8, v8, 0x4000

    if-nez v8, :cond_2a

    iget v8, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v4, v8}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result v4

    if-nez v4, :cond_29

    goto :goto_10

    :cond_29
    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput v6, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->$deskId:I

    iput-object v5, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v0, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->$wct:Landroid/window/WindowContainerTransaction;

    iput v7, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleFullscreenTaskLaunch$1$runOnTransitStart$1;->$userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_11

    :cond_2a
    :goto_10
    sget-object v9, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_FREEFORM_INTENT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const/4 v10, 0x0

    const/16 v11, 0x160

    const/4 v8, 0x0

    move v4, v6

    move-object v6, v5

    move-object v5, v0

    invoke-static/range {v3 .. v11}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object v4

    move-object v5, v6

    iget-object v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v0, v6, v13}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :goto_11
    invoke-interface {v4, v2}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    iget v4, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    sget-object v5, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->APP_NOT_IMMERSIVE:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v4, v1}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->exitImmersiveIfApplicable(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;)Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;->asExit()Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;->runOnTransitionStart:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    move-object v1, v0

    goto/16 :goto_13

    :cond_2c
    invoke-virtual {v4, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v4, Landroid/window/WindowContainerTransaction;

    invoke-direct {v4}, Landroid/window/WindowContainerTransaction;-><init>()V

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToFullscreenChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;ZII)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->invoke(Landroid/os/IBinder;)V

    goto/16 :goto_d

    :cond_2d
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getRequestedLocation()Landroid/window/TransitionRequestInfo$RequestedLocation;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getRequestedLocation()Landroid/window/TransitionRequestInfo$RequestedLocation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo$RequestedLocation;->getDisplayId()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getRequestedLocation()Landroid/window/TransitionRequestInfo$RequestedLocation;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/window/TransitionRequestInfo$RequestedLocation;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8, v6}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "handleTaskLocationRequest taskId=%d requestedDisplayId=%d requestedTaskBounds=%s"

    invoke-static {v8, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v4, v7}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v4

    iget v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v4, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2e

    iget v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "handleTaskLocationRequest taskId=%d is not hosted by any desk, dropping the request"

    invoke-static {v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2e
    iget v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-ne v0, v7, :cond_2f

    goto :goto_12

    :cond_2f
    move-object v4, v1

    :goto_12
    sget-object v7, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_SELF_REPOSITION:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const/4 v8, 0x0

    move-object v1, v5

    move-object v5, v6

    const/4 v6, 0x6

    move-object/from16 v16, v3

    move v3, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->handleFreeformTaskPlacement(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IBinder;ILjava/lang/Integer;Landroid/graphics/Rect;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;Z)Landroid/window/WindowContainerTransaction;

    move-result-object v1

    goto :goto_13

    :cond_30
    invoke-virtual {v5}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v6

    iget v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "handleFreeformTaskLaunch taskId=%d displayId=%d"

    invoke-static {v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "skip keyguard is locked"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_31
    iget v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v2, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v2

    if-eqz v2, :cond_33

    iget v1, v5, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v4, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    sget v4, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    iget-object v4, v5, Landroid/app/TaskInfo;->realActivity:Landroid/content/ComponentName;

    if-nez v4, :cond_32

    iget-object v4, v5, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    :cond_32
    invoke-virtual {v3, v1, v4, v2, v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->calculateRememberedBounds(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Landroid/content/ComponentName;Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;)Landroid/graphics/Rect;

    move-result-object v1

    :cond_33
    sget-object v7, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->TASK_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v2, v3

    move v3, v0

    move-object v0, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->handleFreeformTaskPlacement(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IBinder;ILjava/lang/Integer;Landroid/graphics/Rect;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;Z)Landroid/window/WindowContainerTransaction;

    move-result-object v1

    :cond_34
    :goto_13
    const-string v0, "handleRequest result=%s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_35
    :goto_14
    return-object v1
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
