.class public final Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;


# instance fields
.field public desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

.field public desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

.field public desktopTasksLimiter:Ljava/util/Optional;

.field public focusedFreeformTask:Landroid/app/TaskInfo;

.field public tasksSavedForRecents:Landroid/util/SparseArray;

.field public visibleFreeformTaskChanges:Landroid/util/SparseArray;


# direct methods
.method public static buildTaskUpdateForTask$default(Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;Landroid/app/TaskInfo;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$FocusReason;I)Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;
    .locals 12

    and-int/lit8 p0, p5, 0x4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, p3

    :goto_0
    and-int/lit8 p0, p5, 0x10

    if-eqz p0, :cond_1

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p4

    :goto_1
    iget-object p0, p1, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget-object v0, p1, Landroid/app/TaskInfo;->positionInParent:Landroid/graphics/Point;

    iget v2, p1, Landroid/app/TaskInfo;->taskId:I

    iget v3, p1, Landroid/app/TaskInfo;->effectiveUid:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v6, v0, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Point;->y:I

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;

    const/4 v9, 0x0

    move v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;-><init>(IIIIIILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$FocusReason;)V

    return-object v1
.end method

.method public static synthetic isSessionActive$annotations()V
    .locals 0

    return-void
.end method

.method public static requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;
    .locals 0

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Expected TaskInfo in the Change"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final addChangeToCachedMap(Landroid/window/TransitionInfo$Change;)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->visibleFreeformTaskChanges:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final identifyLogEventAndUpdateState(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/app/TaskInfo;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iget-object v11, v0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v14

    move v15, v12

    :goto_0
    const/4 v1, -0x1

    const/4 v3, 0x0

    if-ge v15, v14, :cond_d

    invoke-virtual {v8, v15}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v8, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/window/TransitionInfo$Change;

    move/from16 v16, v1

    invoke-static {v5}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v1

    if-nez v9, :cond_1

    :cond_0
    :goto_1
    move-object v2, v3

    goto :goto_2

    :cond_1
    iget v2, v9, Landroid/app/TaskInfo;->taskId:I

    if-eq v4, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->focusedFreeformTask:Landroid/app/TaskInfo;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$FocusReason;->UNKNOWN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$FocusReason;

    :goto_2
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v18

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v20, v5

    const/16 v5, 0xc

    move v12, v4

    move/from16 v17, v14

    move/from16 v14, v16

    move-object v4, v2

    move-object/from16 v16, v10

    move/from16 v2, v18

    move-object/from16 v10, v20

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->buildTaskUpdateForTask$default(Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;Landroid/app/TaskInfo;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$FocusReason;I)Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;

    move-result-object v2

    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/window/TransitionInfo$Change;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_a

    if-eqz v6, :cond_5

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->desktopTasksLimiter:Ljava/util/Optional;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;->minimizeTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$MinimizeTransitionObserver;

    iget-object v4, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$MinimizeTransitionObserver;->pendingUnminimizeTransitionTokensAndTasks:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$TaskDetails;

    if-nez v4, :cond_4

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$MinimizeTransitionObserver;->activeUnminimizeTransitionTokensAndTasks:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$TaskDetails;

    goto :goto_4

    :cond_4
    move-object v3, v4

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    iget v4, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$TaskDetails;->taskId:I

    iget v1, v1, Landroid/app/TaskInfo;->taskId:I

    if-ne v4, v1, :cond_6

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$TaskDetails;->unminimizeReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;

    move-object/from16 v29, v3

    goto :goto_5

    :cond_6
    const/16 v29, 0x0

    :goto_5
    iget v1, v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;->instanceId:I

    iget v3, v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;->uid:I

    iget v4, v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;->taskHeight:I

    iget v5, v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;->taskWidth:I

    iget v12, v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;->taskX:I

    iget v14, v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;->taskY:I

    iget-object v0, v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;->minimizeReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;

    move-object/from16 v28, v0

    iget v0, v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;->visibleTaskCount:I

    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;->focusReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$FocusReason;

    new-instance v21, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;

    move/from16 v30, v0

    move/from16 v22, v1

    move-object/from16 v31, v2

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v12

    move/from16 v27, v14

    invoke-direct/range {v21 .. v31}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;-><init>(IIIIIILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$FocusReason;)V

    move-object/from16 v0, v21

    move-object/from16 v1, v16

    check-cast v1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskAtEnd(Landroid/window/TransitionInfo$Change;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v14, -0x1

    if-eq v1, v14, :cond_7

    move-object/from16 v19, v3

    goto :goto_6

    :cond_7
    const/16 v19, 0x0

    :goto_6
    if-eqz v19, :cond_8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->deskToSessionId:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v13}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :cond_8
    iget-object v1, v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->currentSessionId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_7
    if-nez v1, :cond_9

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "DesktopModeLogger: No session id found for logging task added in deskId: %d"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "DesktopModeLogger: Logging task added, session: %d taskId: %d"

    invoke-static {v2, v4, v3}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v10, v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskUpdate(IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;)V

    :goto_8
    move-object/from16 v0, p0

    goto :goto_9

    :cond_a
    if-eqz v4, :cond_b

    move-object/from16 v0, v16

    check-cast v0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v0, v10}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskIdFromChange(Landroid/window/TransitionInfo$Change;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskInfoChanged(Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_b
    move-object v0, v2

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v12, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->buildTaskUpdateForTask$default(Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;Landroid/app/TaskInfo;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$FocusReason;I)Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v1, v16

    check-cast v1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskAtEnd(Landroid/window/TransitionInfo$Change;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v12, v1}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskInfoChanged(Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;Ljava/lang/Integer;)V

    :cond_c
    :goto_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v16

    move/from16 v14, v17

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_d
    move-object/from16 v16, v10

    const/4 v10, 0x1

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v12, :cond_19

    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/window/TransitionInfo$Change;

    invoke-static {v15}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v2

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_e

    const/4 v4, -0x1

    const/16 v19, 0x0

    goto/16 :goto_10

    :cond_e
    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    const/16 v3, 0x3fc

    if-ne v1, v3, :cond_f

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;->MINIMIZE_BUTTON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;

    :goto_b
    move-object v1, v2

    const/16 v19, 0x0

    goto :goto_d

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    const/16 v3, 0x459

    if-ne v1, v3, :cond_10

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;->TASK_LIMIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;

    goto :goto_b

    :cond_10
    if-eqz v6, :cond_12

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->desktopTasksLimiter:Ljava/util/Optional;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;->minimizeTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$MinimizeTransitionObserver;

    iget-object v4, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$MinimizeTransitionObserver;->pendingTransitionTokensAndTasks:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$TaskDetails;

    if-nez v4, :cond_11

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$MinimizeTransitionObserver;->activeTransitionTokensAndTasks:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$TaskDetails;

    goto :goto_c

    :cond_11
    move-object v1, v4

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :cond_13
    move-object v1, v3

    :goto_c
    if-eqz v1, :cond_14

    iget v4, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$TaskDetails;->taskId:I

    iget v5, v2, Landroid/app/TaskInfo;->taskId:I

    if-ne v4, v5, :cond_14

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$TaskDetails;->minimizeReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;

    move-object/from16 v19, v3

    move-object v3, v1

    move-object v1, v2

    goto :goto_d

    :cond_14
    move-object v1, v2

    move-object/from16 v19, v3

    :goto_d
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->buildTaskUpdateForTask$default(Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;Landroid/app/TaskInfo;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$FocusReason;I)Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;

    move-result-object v1

    move-object/from16 v2, v16

    check-cast v2, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v2, v15}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskAtEnd(Landroid/window/TransitionInfo$Change;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_15

    move-object v2, v3

    goto :goto_e

    :cond_15
    move-object/from16 v2, v19

    :goto_e
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->deskToSessionId:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v13}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_f

    :cond_16
    const/4 v4, -0x1

    :cond_17
    iget-object v2, v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->currentSessionId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    :goto_f
    if-nez v2, :cond_18

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v2, "DesktopModeLogger: No session id found for logging task removed in deskId: %d"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v15, v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;->instanceId:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v5, v15}, [Ljava/lang/Object;

    move-result-object v5

    const-string v15, "DesktopModeLogger: Logging task remove, session: %d taskId: %d"

    invoke-static {v3, v15, v5}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v3, v2, v1}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskUpdate(IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$TaskUpdate;)V

    :goto_10
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eq v1, v2, :cond_1a

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x20

    const-string v5, "desktop_mode_visible_tasks"

    invoke-static {v3, v4, v5, v1, v2}, Landroid/os/Trace;->setCounter(JLjava/lang/String;J)V

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "debug.tracing.desktop_mode_visible_tasks"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz p2, :cond_1b

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->UNKNOWN_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    iget-object v1, v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->deskToSessionId:Ljava/util/Map;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$logScreenOff$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iput-boolean v10, v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->wasPreviousTransitionExitByScreenOff:Z

    iget-object v1, v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->deskToSessionId:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_1b
    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->visibleFreeformTaskChanges:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->visibleFreeformTaskChanges:Landroid/util/SparseArray;

    invoke-static {v1, v8}, Landroidx/core/util/SparseArrayKt;->putAll(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    iput-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->focusedFreeformTask:Landroid/app/TaskInfo;

    return-void
.end method

.method public final onTransitionFinished(Landroid/os/IBinder;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->pendingLogSessionExit:Ljava/util/Map;

    new-instance p2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$logSessionExitIfNeeded$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$logSessionExitIfNeeded$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->pendingLogSessionExit:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final onTransitionMerged(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 0

    return-void
.end method

.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 11

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result p3

    const/4 p4, 0x0

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getFlags()I

    move-result p3

    const/16 v1, 0x80

    if-ne p3, v1, :cond_0

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->tasksSavedForRecents:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-nez p3, :cond_0

    sget-object p3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "DesktopModeLogger: Recents animation running, saving tasks for later"

    new-array v2, p4, [Ljava/lang/Object;

    invoke-static {p3, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->tasksSavedForRecents:Landroid/util/SparseArray;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->visibleFreeformTaskChanges:Landroid/util/SparseArray;

    invoke-static {p3, v1}, Landroidx/core/util/SparseArrayKt;->putAll(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    :cond_0
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result p3

    const/16 v1, 0xc

    const/4 v2, -0x1

    const/4 v3, 0x5

    if-ne p3, v1, :cond_1

    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v5}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v5

    iget v5, v5, Landroid/app/TaskInfo;->taskId:I

    if-eq v5, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, p4

    :cond_4
    :goto_1
    if-ge v5, v4, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v8

    if-ne v8, v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->visibleFreeformTaskChanges:Landroid/util/SparseArray;

    invoke-static {v7}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v7

    iget v7, v7, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_4

    :goto_2
    invoke-interface {p3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, p4

    :cond_7
    :goto_3
    if-ge v5, v4, :cond_8

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Landroid/window/TransitionInfo$Change;

    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v9

    iget v9, v9, Landroid/app/TaskInfo;->taskId:I

    check-cast v8, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v8, v7, v9}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->isDeskChange(Landroid/window/TransitionInfo$Change;I)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->visibleFreeformTaskChanges:Landroid/util/SparseArray;

    invoke-static {p3, v4}, Landroidx/core/util/SparseArrayKt;->putAll(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, p4

    :goto_4
    if-ge v5, v4, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v7

    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->visibleFreeformTaskChanges:Landroid/util/SparseArray;

    iget v9, v7, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v8

    if-ltz v8, :cond_a

    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->visibleFreeformTaskChanges:Landroid/util/SparseArray;

    iget v9, v7, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/window/TransitionInfo$Change;

    invoke-static {v8}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v8

    if-ne v8, v3, :cond_a

    invoke-virtual {v7}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v8

    if-ne v8, v3, :cond_9

    goto :goto_5

    :cond_9
    iget v6, v7, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {p3, v6}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_4

    :cond_a
    :goto_5
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v8

    invoke-static {v8}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v8

    invoke-static {v8}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v8

    const/4 v9, 0x6

    if-ne v8, v9, :cond_d

    :goto_6
    iget v7, v7, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {p3, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_d
    :goto_7
    iget v6, v7, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {p3, v6}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_4

    :cond_e
    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "DesktopModeLogger: taskInfo map after processing changes %d"

    invoke-static {v1, v5, v4}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getFlags()I

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->tasksSavedForRecents:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v4, "DesktopModeLogger: Canceled recents animation, restoring tasks"

    new-array v5, p4, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->tasksSavedForRecents:Landroid/util/SparseArray;

    new-instance v4, Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v6

    add-int/2addr v6, v5

    invoke-direct {v4, v6}, Landroid/util/SparseArray;-><init>(I)V

    invoke-static {v4, p3}, Landroidx/core/util/SparseArrayKt;->putAll(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    invoke-static {v4, v1}, Landroidx/core/util/SparseArrayKt;->putAll(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->tasksSavedForRecents:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->clear()V

    move-object v9, v4

    goto :goto_9

    :cond_f
    move-object v9, p3

    :goto_9
    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->visibleFreeformTaskChanges:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_10
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v5}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v5

    iget v5, v5, Landroid/app/TaskInfo;->taskId:I

    if-eq v5, v2, :cond_10

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_12
    :goto_b
    if-ge p4, v2, :cond_13

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p4, p4, 0x1

    move-object v5, v4

    check-cast v5, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->requireTaskInfo(Landroid/window/TransitionInfo$Change;)Landroid/app/TaskInfo;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v5

    if-ne v5, v3, :cond_12

    invoke-interface {p3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-interface {p3, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p3

    :cond_14
    invoke-interface {p3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_15

    invoke-interface {p3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    check-cast v2, Landroid/window/TransitionInfo$Change;

    const/high16 v3, 0x100000

    invoke-virtual {v2, v3}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_14

    goto :goto_c

    :cond_15
    move-object p4, v1

    :cond_16
    :goto_c
    check-cast p4, Landroid/window/TransitionInfo$Change;

    if-eqz p4, :cond_17

    invoke-virtual {p4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    :cond_17
    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->identifyLogEventAndUpdateState(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/app/TaskInfo;)V

    iget-object p0, v5, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->pendingLogSessionExit:Ljava/util/Map;

    new-instance p2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$logSessionExitIfNeeded$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$logSessionExitIfNeeded$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->pendingLogSessionExit:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    invoke-virtual {v7}, Landroid/window/TransitionInfo;->getType()I

    move-result p0

    if-ne p0, v0, :cond_18

    invoke-virtual {v7}, Landroid/window/TransitionInfo;->getFlags()I

    :cond_18
    return-void
.end method

.method public final onTransitionStarting(Landroid/os/IBinder;)V
    .locals 0

    return-void
.end method

.method public final setFocusedTaskForTesting(Landroid/app/TaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;->focusedFreeformTask:Landroid/app/TaskInfo;

    return-void
.end method
