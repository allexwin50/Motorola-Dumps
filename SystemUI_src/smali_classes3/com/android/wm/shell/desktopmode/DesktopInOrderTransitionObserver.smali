.class public final Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;


# instance fields
.field public desksTransitionObserver:Ljava/util/Optional;

.field public desktopBackNavTransitionObserver:Ljava/util/Optional;

.field public desktopImeHandler:Ljava/util/Optional;

.field public desktopImmersiveController:Ljava/util/Optional;

.field public desktopModeLoggerTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;

.field public focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;


# virtual methods
.method public final onTransitionFinished(Landroid/os/IBinder;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desksTransitionObserver:Ljava/util/Optional;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionFinished$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionFinished$1;->$transition:Landroid/os/IBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopImmersiveController:Ljava/util/Optional;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionFinished$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionFinished$2;->$transition:Landroid/os/IBinder;

    iput-boolean p2, v1, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionFinished$2;->$aborted:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopModeLoggerTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->onTransitionFinished(Landroid/os/IBinder;Z)V

    return-void
.end method

.method public final onTransitionMerged(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desksTransitionObserver:Ljava/util/Optional;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionMerged$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionMerged$1;-><init>(I)V

    iput-object p1, v1, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionMerged$1;->$merged:Landroid/os/IBinder;

    iput-object p2, v1, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionMerged$1;->$playing:Landroid/os/IBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopImmersiveController:Ljava/util/Optional;

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionMerged$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionMerged$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionMerged$1;->$merged:Landroid/os/IBinder;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionMerged$1;->$playing:Landroid/os/IBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desksTransitionObserver:Ljava/util/Optional;

    new-instance v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;-><init>(I)V

    iput-object v1, v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$transition:Landroid/os/IBinder;

    iput-object v2, v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$info:Landroid/window/TransitionInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopImmersiveController:Ljava/util/Optional;

    new-instance v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$2;->$transition:Landroid/os/IBinder;

    iput-object v2, v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$2;->$info:Landroid/window/TransitionInfo;

    iput-object v3, v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$2;->$startT:Landroid/view/SurfaceControl$Transaction;

    iput-object v4, v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$2;->$finishT:Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v6, v6, v7

    const-string v8, "FocusTransitionObserver"

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result v6

    int-to-long v9, v6

    sget-object v11, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v16

    const-wide v12, -0x36e7c0fc0a4bca80L    # -1.3517682655552353E44

    const-wide/16 v14, 0x4

    invoke-static/range {v11 .. v16}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mFocusedTaskOnDisplay:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Landroid/util/SparseBooleanArray;

    invoke-direct {v10}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    move v13, v7

    :goto_0
    const/4 v14, 0x1

    if-ge v13, v12, :cond_3

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v15}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Landroid/app/ActivityManager$RunningTaskInfo;->hasParentTask()Z

    move-result v16

    if-eqz v16, :cond_1

    move/from16 v16, v7

    iget v7, v15, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    iget v15, v15, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eq v7, v15, :cond_2

    invoke-virtual {v10, v7, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_1

    :cond_1
    move/from16 v16, v7

    :cond_2
    :goto_1
    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v16

    goto :goto_0

    :cond_3
    move/from16 v16, v7

    :goto_2
    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_5

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    iget v12, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v10, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    iget v11, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v14

    :goto_3
    if-ltz v10, :cond_11

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    const/high16 v13, 0x100000

    if-eqz v12, :cond_6

    iget v15, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    sget-object v15, Landroid/window/DesktopExperienceFlags;->ENABLE_INTERACTIVE_PICTURE_IN_PICTURE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v15}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v15

    if-eqz v15, :cond_7

    iget-boolean v15, v12, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    if-eqz v15, :cond_7

    iget v15, v12, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v5, v15, v12}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->updateFocusedTaskPerDisplay(ILandroid/app/ActivityManager$RunningTaskInfo;)V

    :cond_6
    move-object/from16 v18, v6

    move/from16 v17, v14

    goto :goto_7

    :cond_7
    invoke-virtual {v11, v13}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v15

    if-ne v15, v14, :cond_9

    :cond_8
    move-object/from16 v18, v6

    move/from16 v17, v14

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getStartDisplayId()I

    move-result v15

    move/from16 v17, v14

    const/4 v14, -0x1

    if-eq v15, v14, :cond_a

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v15

    if-eq v15, v14, :cond_a

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getStartDisplayId()I

    move-result v14

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v15

    if-eq v14, v15, :cond_a

    move/from16 v14, v17

    goto :goto_4

    :cond_a
    move/from16 v14, v16

    :goto_4
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getStartDisplayId()I

    move-result v15

    invoke-virtual {v6, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v15, :cond_b

    iget v13, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v15, v15, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v13, v15, :cond_b

    move/from16 v13, v17

    goto :goto_5

    :cond_b
    move/from16 v13, v16

    :goto_5
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v15

    move-object/from16 v18, v6

    const/4 v6, 0x6

    if-ne v15, v6, :cond_c

    if-eqz v14, :cond_c

    if-eqz v13, :cond_c

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v6

    invoke-virtual {v5, v6, v12}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->updateFocusedTaskPerDisplay(ILandroid/app/ActivityManager$RunningTaskInfo;)V

    goto :goto_7

    :goto_6
    iget v6, v12, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v5, v6, v12}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->updateFocusedTaskPerDisplay(ILandroid/app/ActivityManager$RunningTaskInfo;)V

    :cond_c
    :goto_7
    const/16 v6, 0x20

    invoke-virtual {v11, v6}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x100000

    invoke-virtual {v11, v6}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v6

    if-eqz v6, :cond_10

    iget v6, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mFocusedDisplayId:I

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v12

    if-eq v6, v12, :cond_10

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v6

    iget-object v11, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mFocusedTaskOnDisplay:Landroid/util/SparseArray;

    iget v12, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mFocusedDisplayId:I

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v11, :cond_d

    iget-object v12, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mTmpTasksToBeNotified:Landroid/util/ArraySet;

    invoke-virtual {v12, v11}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_d
    iput v6, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mFocusedDisplayId:I

    sget-object v11, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v11, v11, v17

    if-eqz v11, :cond_e

    int-to-long v11, v6

    sget-object v19, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v24

    const-wide v20, -0x4a4063563428c429L    # -8.449134683462091E-50

    const-wide/16 v22, 0x4

    invoke-static/range {v19 .. v24}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v5}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->notifyFocusedDisplayChangedToRemote()V

    sget-object v6, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v6, v6, v16

    if-eqz v6, :cond_f

    iget v6, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mFocusedDisplayId:I

    int-to-long v11, v6

    sget-object v19, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v24

    const-wide v20, -0x7a19f6e6b7b2caf1L    # -3.034853862023321E-280

    const-wide/16 v22, 0x4

    invoke-static/range {v19 .. v24}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_f
    iget-object v6, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mLocalListeners:Ljava/util/Map;

    new-instance v11, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda1;

    move/from16 v12, v17

    invoke-direct {v11, v12}, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v5, v11, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v6, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mFocusedTaskOnDisplay:Landroid/util/SparseArray;

    iget v11, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mFocusedDisplayId:I

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v6, :cond_10

    iget-object v11, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mTmpTasksToBeNotified:Landroid/util/ArraySet;

    invoke-virtual {v11, v6}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v6, v18

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_11
    iget-object v6, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mTmpTasksToBeNotified:Landroid/util/ArraySet;

    new-instance v7, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda3;

    const/4 v12, 0x1

    invoke-direct {v7, v12}, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v5, v7, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v7}, Landroid/util/ArraySet;->forEach(Ljava/util/function/Consumer;)V

    iget-object v5, v5, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mTmpTasksToBeNotified:Landroid/util/ArraySet;

    invoke-virtual {v5}, Landroid/util/ArraySet;->clear()V

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopImeHandler:Ljava/util/Optional;

    new-instance v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;

    invoke-direct {v6, v12}, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;-><init>(I)V

    iput-object v1, v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$transition:Landroid/os/IBinder;

    iput-object v2, v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$info:Landroid/window/TransitionInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopBackNavTransitionObserver:Ljava/util/Optional;

    new-instance v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;-><init>(I)V

    iput-object v1, v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$transition:Landroid/os/IBinder;

    iput-object v2, v6, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionReady$1;->$info:Landroid/window/TransitionInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopModeLoggerTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method

.method public final onTransitionStarting(Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopImmersiveController:Ljava/util/Optional;

    new-instance p1, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver$onTransitionStarting$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
