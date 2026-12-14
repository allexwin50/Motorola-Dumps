.class public final Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $info:Landroid/window/TransitionInfo;

.field public final synthetic $r8$classId:I

.field public synthetic $transition:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$r8$classId:I

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$transition:Landroid/os/IBinder;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$info:Landroid/window/TransitionInfo;

    iget-object v6, v1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v7, v1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    sget-object v8, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_BACK_NAVIGATION:Landroid/window/DesktopModeFlags;

    invoke-virtual {v8}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v0}, Landroid/window/TransitionInfo;->getType()I

    move-result v8

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eq v8, v11, :cond_1

    invoke-virtual {v0}, Landroid/window/TransitionInfo;->getType()I

    move-result v8

    if-eq v8, v10, :cond_1

    :cond_0
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1
    invoke-static {v0}, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->taskChanges(Landroid/window/TransitionInfo;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v13

    invoke-static {v13}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v13

    if-eqz v13, :cond_4

    sget-object v13, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperActivityComponent:Landroid/content/ComponentName;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12}, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$Companion;->isWallpaperTask(Landroid/app/TaskInfo;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v8, v3

    goto :goto_0

    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    goto/16 :goto_c

    :goto_0
    invoke-static {v0}, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->taskChanges(Landroid/window/TransitionInfo;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v14

    invoke-virtual {v0}, Landroid/window/TransitionInfo;->getType()I

    move-result v15

    if-eq v15, v10, :cond_12

    if-ne v15, v11, :cond_11

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v14

    if-nez v14, :cond_6

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_6
    iget v15, v14, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v15, v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v15

    if-eq v15, v11, :cond_8

    goto :goto_2

    :cond_8
    iget v15, v14, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v6, v15}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v15

    iget v11, v14, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v15, v11}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_2

    :cond_9
    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v9, v14, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v15, v15, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v15, v11}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_3

    :cond_a
    iget-object v15, v11, Lcom/android/wm/shell/desktopmode/data/Desk;->visibleTasks:Landroid/util/ArraySet;

    invoke-virtual {v15}, Landroid/util/ArraySet;->size()I

    move-result v15

    if-ne v15, v3, :cond_c

    iget-object v11, v11, Lcom/android/wm/shell/desktopmode/data/Desk;->visibleTasks:Landroid/util/ArraySet;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v9, :cond_c

    move v9, v3

    goto :goto_4

    :cond_c
    :goto_3
    const/4 v9, 0x0

    :goto_4
    move-object v11, v7

    check-cast v11, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_d

    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    iget-object v11, v11, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->deskMinimizationRootsByDeskId:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    instance-of v15, v11, Ljava/util/Collection;

    if-eqz v15, :cond_e

    move-object v15, v11

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_e

    :cond_d
    const/4 v11, 0x0

    goto :goto_5

    :cond_e
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskMinimizationRoot;

    iget-object v15, v15, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskMinimizationRoot;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v15, v15, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v15, v13, :cond_f

    move v11, v3

    :goto_5
    xor-int/2addr v11, v3

    invoke-direct {v4, v14, v2, v9, v11}, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;IZZ)V

    :goto_6
    if-eqz v4, :cond_10

    goto :goto_9

    :cond_10
    const/4 v9, -0x1

    const/4 v11, 0x4

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, Landroid/window/TransitionInfo;->getType()I

    move-result v0

    invoke-static {v0}, Landroid/view/WindowManager;->transitTypeToString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported transition type: "

    invoke-static {v0, v1}, Landroidx/room/RoomDatabase$Builder$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_12
    if-ne v14, v10, :cond_10

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-nez v2, :cond_13

    :goto_7
    const/4 v4, 0x0

    const/4 v11, 0x0

    goto :goto_8

    :cond_13
    iget v4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v9, -0x1

    if-ne v4, v9, :cond_14

    goto :goto_7

    :cond_14
    iget v4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v6, v4}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v4

    iget v9, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v4, v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v11, v1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->backAnimationController:Lcom/android/wm/shell/back/BackAnimationController;

    iget-object v11, v11, Lcom/android/wm/shell/back/BackAnimationController;->mBackTransitionObserver:Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;

    iget v11, v11, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mFocusedTaskId:I

    iget v13, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v11, v13, :cond_15

    invoke-virtual {v4, v13}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isClosingTask(I)Z

    move-result v4

    if-nez v4, :cond_15

    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v11, 0x0

    invoke-direct {v4, v2, v9, v8, v11}, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;IZZ)V

    goto :goto_8

    :cond_15
    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_10

    :goto_9
    if-nez v4, :cond_16

    goto :goto_a

    :cond_16
    iget v2, v4, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->taskId:I

    iget v8, v4, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->deskId:I

    const-string v9, "handleBackNavigation taskToMinimize=%s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v6, v9}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v9

    iget v10, v4, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->displayId:I

    invoke-virtual {v9, v10, v8, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->minimizeTaskInDesk(III)V

    iget-object v9, v1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->desktopMixedTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    new-instance v10, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Minimize;

    iget-boolean v11, v4, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->isLastTask:Z

    invoke-direct {v10, v5, v2, v11}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Minimize;-><init>(Landroid/os/IBinder;IZ)V

    invoke-virtual {v9, v10}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->addPendingMixedTransition(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition;)V

    iget-boolean v2, v4, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->shouldReparentToDesk:Z

    if-eqz v2, :cond_17

    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v4, v4, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver$TaskToMinimize;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    move-object v5, v7

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v5, v2, v8, v4, v3}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->moveTaskToDesk(Landroid/window/WindowContainerTransaction;ILandroid/app/TaskInfo;Z)V

    invoke-virtual {v2}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    :cond_17
    :goto_a
    invoke-virtual {v0}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    invoke-static {v1}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    invoke-static {v1}, Lcom/android/wm/shell/desktopmode/DesktopModeTransitionTypes;->isExitDesktopModeTransition(I)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_19

    iget v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v9, -0x1

    if-ne v3, v9, :cond_1a

    goto :goto_b

    :cond_1a
    iget v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v6, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v3

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_b

    :cond_1b
    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v4, v7

    check-cast v4, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v4, v1}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskAtEnd(Landroid/window/TransitionInfo$Change;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_19

    iget v1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "removeTaskIfNeeded taskId=%d"

    invoke-static {v4, v1}, Lcom/android/wm/shell/desktopmode/DesktopBackNavTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v3, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->removeTask(I)V

    goto :goto_b

    :cond_1c
    :goto_c
    return-void

    :pswitch_0
    const/4 v4, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$transition:Landroid/os/IBinder;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$info:Landroid/window/TransitionInfo;

    iget-object v3, v1, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->imeTriggeredTransition:Landroid/os/IBinder;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v1, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->taskToImeTarget:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    iget-object v3, v1, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->taskToImeTarget:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_e

    :cond_1f
    move-object v5, v4

    :goto_e
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v3, v1, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->taskToImeTarget:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_20

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_f

    :cond_20
    move-object v2, v4

    :goto_f
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_21
    :goto_10
    return-void

    :pswitch_1
    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$transition:Landroid/os/IBinder;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$info:Landroid/window/TransitionInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x20

    invoke-static {v5, v6}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v7

    if-eqz v7, :cond_22

    const-string v4, "DesksTransitionObserver#onTransitionReady"

    :cond_22
    if-eqz v4, :cond_23

    goto :goto_11

    :cond_23
    move v3, v11

    :goto_11
    if-eqz v3, :cond_24

    invoke-static {v5, v6, v4}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_24
    :try_start_0
    iget-object v4, v1, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->deskTransitions:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_25

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;

    invoke-virtual {v1, v0, v8}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->handleDeskTransition(Landroid/window/TransitionInfo;Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;)V

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_25
    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_27

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_26

    goto :goto_13

    :cond_26
    iget-object v0, v1, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->runningDesksTransitions:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_27
    :goto_13
    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->handleIndependentDeskTransitionIfNeeded(Landroid/window/TransitionInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_14
    if-eqz v3, :cond_28

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_28
    return-void

    :goto_15
    if-eqz v3, :cond_29

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_29
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
