.class public final synthetic Lcom/android/wm/shell/transition/Transitions$ShellTransitionImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/transition/Transitions$ShellTransitionImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/wm/shell/transition/Transitions$ShellTransitionImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/wm/shell/transition/Transitions$ShellTransitionImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/transition/Transitions$TransitionPlayerImpl;

    iget-object v2, v0, Lcom/android/wm/shell/transition/Transitions$ShellTransitionImpl$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast v2, Landroid/os/IBinder;

    iget-object v0, v0, Lcom/android/wm/shell/transition/Transitions$ShellTransitionImpl$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    check-cast v0, Landroid/window/TransitionRequestInfo;

    iget-object v1, v1, Lcom/android/wm/shell/transition/Transitions$TransitionPlayerImpl;->this$0:Lcom/android/wm/shell/transition/Transitions;

    sget-object v3, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/4 v4, 0x0

    aget-boolean v3, v3, v4

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getDebugId()I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5, v3, v7}, [Ljava/lang/Object;

    move-result-object v13

    const-wide v9, 0x46dcb79c1643827L

    const-wide/16 v11, 0x1

    invoke-static/range {v8 .. v13}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_12

    iget-object v3, v1, Lcom/android/wm/shell/transition/Transitions;->mKnownTransitions:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v3, Lcom/android/wm/shell/transition/Transitions$ActiveTransition;

    invoke-direct {v3, v2}, Lcom/android/wm/shell/transition/Transitions$ActiveTransition;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v5

    const/16 v6, 0xc

    const/4 v7, 0x0

    if-ne v5, v6, :cond_1

    iget-object v5, v1, Lcom/android/wm/shell/transition/Transitions;->mSleepHandler:Lcom/android/wm/shell/transition/SleepHandler;

    invoke-interface {v5, v2, v0}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->handleRequestOnly(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Lcom/android/wm/shell/transition/Transitions$RequestResult;

    iget-object v5, v1, Lcom/android/wm/shell/transition/Transitions;->mSleepHandler:Lcom/android/wm/shell/transition/SleepHandler;

    iput-object v5, v3, Lcom/android/wm/shell/transition/Transitions$ActiveTransition;->mHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-object v6, v7

    goto/16 :goto_4

    :cond_1
    const-wide/16 v5, 0x20

    invoke-static {v5, v6}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "dispatchRequest: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v10

    invoke-static {v10}, Lcom/android/wm/shell/transition/Transitions;->transitTypeToString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v6, v9}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v2, v0, v7}, Lcom/android/wm/shell/transition/Transitions;->dispatchRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Lcom/android/wm/shell/transition/DefaultMixedHandler;)Lcom/android/wm/shell/transition/Transitions$RequestResult;

    move-result-object v9

    if-eqz v8, :cond_4

    if-eqz v9, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v9, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "#handleRequest handled "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v10

    invoke-static {v10}, Lcom/android/wm/shell/transition/Transitions;->transitTypeToString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Landroid/os/Trace;->instant(JLjava/lang/String;)V

    :cond_3
    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    if-eqz v9, :cond_5

    iget-object v5, v9, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    iput-object v5, v3, Lcom/android/wm/shell/transition/Transitions$ActiveTransition;->mHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    iget-object v6, v9, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mWct:Landroid/window/WindowContainerTransaction;

    if-eqz v5, :cond_6

    sget-object v5, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getDebugId()I

    move-result v5

    int-to-long v8, v5

    iget-object v5, v3, Lcom/android/wm/shell/transition/Transitions$ActiveTransition;->mHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v15

    const-wide v11, 0x7810b9bab0423e1aL    # 2.208998191047547E270

    const-wide/16 v13, 0x1

    invoke-static/range {v10 .. v15}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object v6, v7

    :cond_6
    :goto_0
    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getDisplayChanges()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getDisplayChanges()Ljava/util/List;

    move-result-object v5

    move v8, v4

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_c

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/window/TransitionRequestInfo$DisplayChange;

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getStartRotation()I

    move-result v10

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getEndRotation()I

    move-result v11

    if-ne v10, v11, :cond_7

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_7
    if-nez v6, :cond_8

    new-instance v6, Landroid/window/WindowContainerTransaction;

    invoke-direct {v6}, Landroid/window/WindowContainerTransaction;-><init>()V

    :cond_8
    move-object v15, v6

    iget-object v6, v1, Lcom/android/wm/shell/transition/Transitions;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getDisplayId()I

    move-result v11

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getStartAbsBounds()Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getStartRotation()I

    move-result v12

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getEndRotation()I

    move-result v13

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getEndInsetsState()Landroid/view/InsetsState;

    move-result-object v14

    invoke-virtual {v9}, Landroid/window/TransitionRequestInfo$DisplayChange;->getEndDisplayAreaInfo()Landroid/window/DisplayAreaInfo;

    move-result-object v9

    iget-object v4, v6, Lcom/android/wm/shell/common/DisplayController;->mDisplays:Landroid/util/SparseArray;

    monitor-enter v4

    :try_start_0
    iget-object v7, v6, Lcom/android/wm/shell/common/DisplayController;->mDisplays:Landroid/util/SparseArray;

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/common/DisplayController$DisplayRecord;

    if-nez v7, :cond_9

    const-string v6, "DisplayController"

    const-string v7, "Skipping Display rotate on non-added display."

    invoke-static {v6, v7}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_9
    if-eqz v14, :cond_a

    invoke-static {v7, v14}, Lcom/android/wm/shell/common/DisplayController$DisplayRecord;->-$$Nest$msetInsets(Lcom/android/wm/shell/common/DisplayController$DisplayRecord;Landroid/view/InsetsState;)V

    :cond_a
    invoke-virtual {v6, v10, v11, v12, v13}, Lcom/android/wm/shell/common/DisplayController;->updateDisplayLayout(Landroid/graphics/Rect;III)V

    iget-object v10, v6, Lcom/android/wm/shell/common/DisplayController;->mChangeController:Lcom/android/wm/shell/common/DisplayChangeController;

    move-object v14, v9

    invoke-virtual/range {v10 .. v15}, Lcom/android/wm/shell/common/DisplayChangeController;->dispatchOnDisplayChange(IIILandroid/window/DisplayAreaInfo;Landroid/window/WindowContainerTransaction;)V

    monitor-exit v4

    :goto_2
    move-object v6, v15

    :cond_b
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_c
    :goto_4
    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_e

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getFlags()I

    move-result v4

    and-int/lit16 v4, v4, 0x1000

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    :goto_5
    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_d

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    invoke-static {v4}, Landroid/view/MotoWindowingHelper;->isGlobalFreeform(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v4

    if-nez v4, :cond_d

    if-nez v6, :cond_f

    new-instance v4, Landroid/window/WindowContainerTransaction;

    invoke-direct {v4}, Landroid/window/WindowContainerTransaction;-><init>()V

    move-object v6, v4

    :cond_f
    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v5, 0x1

    invoke-virtual {v6, v4, v5}, Landroid/window/WindowContainerTransaction;->setWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :goto_6
    iget-object v0, v1, Lcom/android/wm/shell/transition/Transitions;->mKnownTransitions:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/android/wm/shell/transition/Transitions;->mOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    move-object v7, v4

    goto :goto_7

    :cond_10
    move-object v7, v6

    :goto_7
    invoke-virtual {v0, v2, v7}, Landroid/window/TaskOrganizer;->startTransition(Landroid/os/IBinder;Landroid/window/WindowContainerTransaction;)V

    iget-object v0, v1, Lcom/android/wm/shell/transition/Transitions;->mPendingTransitions:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_11
    const-string v0, "Transition already started "

    invoke-static {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    const-string v1, "Null transitionToken specified for request="

    invoke-static {v0, v1}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/android/wm/shell/transition/Transitions$ShellTransitionImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/transition/Transitions$ShellTransitionImpl;

    iget-object v2, v0, Lcom/android/wm/shell/transition/Transitions$ShellTransitionImpl$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl$focusTransitionData$1$listener$1;

    iget-object v0, v0, Lcom/android/wm/shell/transition/Transitions$ShellTransitionImpl$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lcom/android/wm/shell/transition/Transitions$ShellTransitionImpl;->this$0:Lcom/android/wm/shell/transition/Transitions;

    iget-object v1, v1, Lcom/android/wm/shell/transition/Transitions;->mFocusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-virtual {v1, v2, v0}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->setLocalFocusTransitionListener(Lcom/android/wm/shell/shared/FocusTransitionListener;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
