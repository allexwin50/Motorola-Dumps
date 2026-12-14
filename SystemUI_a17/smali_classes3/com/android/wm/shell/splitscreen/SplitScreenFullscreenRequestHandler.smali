.class public final Lcom/android/wm/shell/splitscreen/SplitScreenFullscreenRequestHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;


# instance fields
.field public name:Ljava/lang/String;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public stageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenFullscreenRequestHandler;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final handleEnterFullscreen(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult;
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenFullscreenRequestHandler;->stageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    move-object v1, v0

    check-cast v1, Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v1, v1, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mMainStage:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-boolean v1, v1, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mIsActive:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->isSplitScreenVisible()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-object v2

    :cond_1
    move-object v1, v0

    check-cast v1, Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget v3, p2, Landroid/app/TaskInfo;->displayId:I

    iget v4, v1, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mDisplayId:I

    if-ne v3, v4, :cond_4

    iget v2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->getCurrentStageTypeOfTask(I)I

    move-result v2

    iget v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->getSplitPosition(I)I

    move-result v3

    iget-object v1, v1, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayout;->calculateCurrentSnapPosition()I

    move-result v1

    if-nez v3, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0, v4}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->getTaskId(I)I

    move-result v4

    invoke-static {v1}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->isPersistentSnapPosition(I)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    iget p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v5, p1

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "handleEnterFullscreen: snap position is not persistent, rejecting request for transition=%s, taskId=%d, stageType=%d, position=%d, snapPosition=%d, otherTaskId=%d"

    invoke-static {v0, p2, p1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;-><init>(ILcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;)V

    return-object p1

    :cond_3
    move-object v5, p1

    sget-object p1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    iget p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object p2

    const-string v6, "handleEnterFullscreen: approving request for transition=%s, taskId=%d, stageType=%d, position=%d, snapPosition=%d, otherTaskId=%d"

    invoke-static {p1, v6, p2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    const/16 p2, 0xd

    invoke-virtual {v0, v2, p2, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->prepareExitSplitScreen(IILandroid/window/WindowContainerTransaction;)V

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;->getSplitTransitions()Lcom/android/wm/shell/splitscreen/SplitScreenTransitions;

    move-result-object v0

    invoke-virtual {v0, v5, v2, p2}, Lcom/android/wm/shell/splitscreen/SplitScreenTransitions;->setDismissTransition(Landroid/os/IBinder;II)V

    new-instance p2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$SplitScreen;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v3, p2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$SplitScreen;->originalSplitPosition:I

    iput v1, p2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$SplitScreen;->originalSnapPosition:I

    iput v4, p2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$SplitScreen;->otherTaskId1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;

    invoke-direct {v0, p1, p0, p2}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;)V

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final handleExitFullscreen(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;)Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/android/wm/shell/splitscreen/SplitScreenFullscreenRequestHandler;->stageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    iget-object v4, v0, Lcom/android/wm/shell/splitscreen/SplitScreenFullscreenRequestHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_0

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "handleExitFullscreen with null restorable state, ignoring"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_0
    instance-of v7, v2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$SplitScreen;

    if-nez v7, :cond_1

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "handleExitFullscreen for non split-screen state, ignoring"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_1
    check-cast v2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$SplitScreen;

    iget v11, v2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$SplitScreen;->otherTaskId1:I

    invoke-virtual {v4, v11}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v12, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    iget v4, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, p1

    filled-new-array {v7, v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "handleExitFullscreen: approving request for transition=%s, taskId=%d, otherTaskId=%d"

    invoke-static {v12, v6, v4}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Landroid/window/WindowContainerTransaction;

    invoke-direct {v8}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget v9, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v1, v2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$SplitScreen;->originalSplitPosition:I

    iget v2, v2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$SplitScreen;->originalSnapPosition:I

    check-cast v3, Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    const/4 v6, 0x1

    aget-boolean v4, v4, v6

    if-eqz v4, :cond_2

    int-to-long v13, v9

    int-to-long v5, v11

    move-wide v15, v5

    int-to-long v4, v1

    move-object/from16 p3, v3

    move-wide/from16 v17, v4

    int-to-long v3, v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v6, v10, v13, v3, v5}, [Ljava/lang/Object;

    move-result-object v17

    const-wide v13, -0x4ff68ce11c50ca8bL    # -2.7473476655819955E-77

    const-wide/16 v15, 0x55

    invoke-static/range {v12 .. v17}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object/from16 p3, v3

    :goto_0
    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p3

    move v13, v1

    invoke-virtual/range {v7 .. v13}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->prepareStartTasks(Landroid/window/WindowContainerTransaction;ILandroid/os/Bundle;ILandroid/os/Bundle;I)V

    sget-boolean v1, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const/4 v4, 0x0

    invoke-virtual {v7, v11, v2, v4, v8}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->prepareStartWithTask(IILandroid/os/Bundle;Landroid/window/WindowContainerTransaction;)V

    iget-object v13, v7, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitTransitions:Lcom/android/wm/shell/splitscreen/SplitScreenTransitions;

    const/16 v16, 0x3ec

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, p1

    move/from16 v18, v2

    invoke-virtual/range {v13 .. v18}, Lcom/android/wm/shell/splitscreen/SplitScreenTransitions;->setEnterTransition(Landroid/os/IBinder;Landroid/window/RemoteTransition;IZI)V

    new-instance v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Approved;

    invoke-direct {v1, v8, v0}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Approved;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;)V

    return-object v1

    :cond_3
    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v2, "handleExitFullscreen but other task is not running, rejecting"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Failed;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Failed;-><init>(ILcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;)V

    return-object v1
.end method
