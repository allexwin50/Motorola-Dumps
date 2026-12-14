.class public final Lcom/android/wm/shell/transition/DefaultMixedTransition;
.super Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mActivityEmbeddingController:Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;

.field public mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

.field public mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public mUnfoldHandler:Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;


# virtual methods
.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    iget v3, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mType:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string p0, "Playing a default mixed transition with unknown or illegal type: "

    invoke-static {v3, p0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {v2}, Lcom/android/wm/shell/pip/PipTransitionController;->end()V

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    invoke-virtual {v1, p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->getRunningEnterTransition(Landroid/os/IBinder;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    return-void

    :pswitch_3
    invoke-virtual {v1, p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->getRunningEnterTransition(Landroid/os/IBinder;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    return-void

    :cond_0
    move-object v3, p1

    move-object v5, p5

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result p1

    const/16 p5, 0x3ef

    if-eq p1, p5, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1, v5}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->getRunningEnterTransition(Landroid/os/IBinder;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p1

    const/4 p5, 0x0

    invoke-static {p1, v0, p5}, Lcom/android/wm/shell/transition/MixedTransitionHelper;->getTopSplitStageToKeep(Ljava/util/List;Lcom/android/wm/shell/splitscreen/StageCoordinator;Landroid/window/TransitionInfo$Change;)I

    move-result p1

    const/4 p5, -0x1

    if-ne p1, p5, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    move-object v2, p2

    const/16 p2, 0xe

    move-object p5, p4

    move-object p4, p3

    move-object p3, v2

    invoke-virtual/range {p0 .. p5}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->prepareDismissAnimation(IILandroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p0, v1

    move-object p1, v3

    move-object p5, v5

    invoke-interface/range {p0 .. p6}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    return-void

    :pswitch_4
    invoke-virtual {v2}, Lcom/android/wm/shell/pip/PipTransitionController;->end()V

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mActivityEmbeddingController:Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;

    invoke-virtual/range {p0 .. p6}, Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;->mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mUnfoldHandler:Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;

    invoke-virtual/range {p0 .. p6}, Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;->mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mKeyguardHandler:Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;

    invoke-virtual/range {p0 .. p6}, Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;->mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    return-void

    :pswitch_7
    invoke-virtual {v2}, Lcom/android/wm/shell/pip/PipTransitionController;->end()V

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    if-eqz p0, :cond_5

    invoke-interface/range {p0 .. p6}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    return-void

    :pswitch_8
    iget v1, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mAnimType:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitTransitions:Lcom/android/wm/shell/splitscreen/SplitScreenTransitions;

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenTransitions;->end()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/android/wm/shell/pip/PipTransitionController;->end()V

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    if-eqz p0, :cond_5

    invoke-interface/range {p0 .. p6}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    :cond_5
    :goto_0
    :pswitch_9
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    iget v2, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mType:I

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/16 v0, 0x8

    iget-object v3, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    if-eq v2, v0, :cond_2

    const/16 v0, 0x9

    if-eq v2, v0, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v1, p1, p2, p3}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v3, p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->getRunningEnterTransition(Landroid/os/IBinder;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const-wide v3, -0x6e89421c3117c48aL

    const-wide/16 v5, 0x3

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1, p2, p3}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mActivityEmbeddingController:Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "BubbleTransitions.notifyUnfoldTransitionFinished() transition=%s"

    invoke-static {v1, v2, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mUnfoldHandler:Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mKeyguardHandler:Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    invoke-interface {v0, p1, p2, p3}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1, p1, p2, p3}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    :cond_6
    :goto_0
    iget-boolean v0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mHasRequestToRemote:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    iget-object p0, p0, Lcom/android/wm/shell/transition/Transitions;->mRemoteTransitionHandler:Lcom/android/wm/shell/transition/RemoteTransitionHandler;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/transition/RemoteTransitionHandler;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    iget-object v3, v0, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v4, v0, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object v6, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mMixedHandler:Lcom/android/wm/shell/transition/DefaultMixedHandler;

    iget-object v8, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mSplitHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v9, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    iget-object v7, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    iget v10, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mType:I

    const/4 v11, 0x1

    if-eq v10, v11, :cond_54

    const/4 v12, 0x2

    if-eq v10, v12, :cond_1e

    const-string v14, "Only immersive changes support desktop mixed transitions"

    const-string v15, "More than 1 desktop changes in one transition? "

    const/16 v17, 0x0

    const/4 v13, 0x3

    move/from16 v18, v11

    if-eq v10, v13, :cond_2a

    move/from16 v19, v13

    const/4 v13, 0x5

    if-eq v10, v13, :cond_27

    iget-object v13, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mBubbleTransitions:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    packed-switch v10, :pswitch_data_0

    const-string v0, "Starting default mixed animation with unknown or illegal type: "

    invoke-static {v10, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v17

    :pswitch_0
    sget-object v3, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v3, v3, v17

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result v3

    int-to-long v3, v3

    sget-object v19, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v24

    const-wide v20, -0x791990fd387c241L    # -1.284901148717772E272

    const-wide/16 v22, 0x1

    invoke-static/range {v19 .. v24}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    new-instance v6, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;

    invoke-direct {v6, v12}, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v6, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/transition/DefaultMixedTransition;

    iput-object v5, v6, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v12, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    invoke-static {v9, v2, v1}, Lcom/android/wm/shell/transition/MixedTransitionHelper;->removePinnedLayerTaskChangesFrom(Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;Landroid/window/TransitionInfo;Landroid/os/IBinder;)Landroid/window/TransitionInfo;

    move-result-object v7

    iget-object v1, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-object v5, v6

    iget-object v0, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    return v18

    :pswitch_1
    invoke-virtual {v13, v1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->getRunningEnterTransition(Landroid/os/IBinder;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v0

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v2, v2, v17

    if-eqz v2, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v9, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v11

    const-wide v7, -0x49e60f565b4ec4d0L    # -4.437232208502991E-48

    invoke-static/range {v6 .. v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    return v18

    :pswitch_2
    move-object/from16 v3, p3

    move-object v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v4, v2}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->getEnterBubbleTask(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v6

    if-nez v6, :cond_9

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v17

    if-eqz v0, :cond_2

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide v4, -0x39b645943612c783L    # -4.0767971666353784E30

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v13, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget-boolean v1, v0, Lcom/android/wm/shell/bubbles/BubbleData;->mExpanded:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleData;->mSelectedBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v1, v0, Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/android/wm/shell/bubbles/Bubble;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/Bubble;->isApp()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/Bubble;->getTaskId()I

    move-result v0

    move/from16 v1, v17

    :goto_0
    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v4, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eq v4, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v13, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->isAppBubbleTask(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    move/from16 v0, v17

    :goto_3
    if-eqz v0, :cond_8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v19

    if-eqz v0, :cond_8

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide v4, -0x32d09cb85f65c943L    # -6.456098398901767E63

    move-object/from16 p0, v0

    move-wide/from16 p3, v1

    move-object/from16 p5, v3

    move-wide/from16 p1, v4

    invoke-static/range {p0 .. p5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    return v17

    :cond_8
    :pswitch_3
    move/from16 v0, v17

    goto/16 :goto_1c

    :cond_9
    new-instance v7, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iput-object v1, v7, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda4;->f$1:Landroid/os/IBinder;

    iput-object v2, v7, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda4;->f$2:Landroid/window/TransitionInfo;

    iput-object v3, v7, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda4;->f$3:Landroid/view/SurfaceControl$Transaction;

    iput-object v5, v7, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda4;->f$4:Landroid/view/SurfaceControl$Transaction;

    iput-object v0, v7, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda4;->f$5:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v2}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->getClosingBubbleTask(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    if-ne v2, v12, :cond_b

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    move/from16 v3, v18

    if-ne v2, v3, :cond_b

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v2, v2, v17

    if-eqz v2, :cond_a

    sget-object v19, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide v20, -0x7856ab3ce353c068L    # -9.365004938645497E-272

    invoke-static/range {v19 .. v24}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-virtual {v13, v1, v2, v0, v7}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->startTaskTrampolineBubbleLaunch(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda4;)V

    const/16 v18, 0x1

    return v18

    :cond_b
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v17

    if-eqz v0, :cond_c

    sget-object v19, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide v20, 0x7bfaa49ff3a33cdaL

    invoke-static/range {v19 .. v24}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-virtual {v13, v0, v1, v7}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->startExpandAndSelectBubbleForExistingTransition(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IBinder;Ljava/util/function/Consumer;)V

    const/16 v18, 0x1

    return v18

    :cond_d
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v17

    if-eqz v0, :cond_e

    sget-object v19, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide v20, 0x1cdfcbd9000633d4L

    invoke-static/range {v19 .. v24}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-virtual {v13, v0, v1, v7}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->startExpandAndSelectBubbleForExistingTransition(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IBinder;Ljava/util/function/Consumer;)V

    const/16 v18, 0x1

    return v18

    :pswitch_4
    move-object/from16 v3, p3

    move-object/from16 v5, p4

    invoke-virtual {v13, v1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->getRunningEnterTransition(Landroid/os/IBinder;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v0

    sget-object v4, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v4, v4, v17

    if-eqz v4, :cond_f

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v11, 0x0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v13

    const-wide v9, 0x30062f9643e736beL    # 2.395013204467946E-77

    invoke-static/range {v8 .. v13}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v7}, Lcom/android/wm/shell/pip/PipTransitionController;->cleanUpState()V

    move-object v4, v5

    move-object/from16 v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    const/16 v18, 0x1

    return v18

    :pswitch_5
    move-object v6, v1

    invoke-virtual {v13, v6}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->getRunningEnterTransition(Landroid/os/IBinder;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v7

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v17

    if-eqz v0, :cond_10

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v12, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v14

    const-wide v10, -0x79da48871135cb31L    # -4.78550352944486E-279

    invoke-static/range {v9 .. v14}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v4, v2}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->getEnterBubbleTask(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v0

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8, v0}, Lcom/android/wm/shell/transition/MixedTransitionHelper;->getTopSplitStageToKeep(Ljava/util/List;Lcom/android/wm/shell/splitscreen/StageCoordinator;Landroid/window/TransitionInfo$Change;)I

    move-result v1

    const/16 v2, 0xe

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->prepareDismissAnimation(IILandroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v1, v6

    move-object v0, v7

    move-object/from16 v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    const/16 v18, 0x1

    return v18

    :pswitch_6
    invoke-virtual {v13, v1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->getRunningEnterTransition(Landroid/os/IBinder;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v0

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v2, v2, v17

    if-eqz v2, :cond_11

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v6, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const-wide v4, -0x2130c5964f71c70dL    # -4.991309345194076E148

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    const/4 v1, 0x1

    return v1

    :pswitch_7
    move-object v7, v1

    move/from16 v1, v18

    sget-object v4, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v4, v4, v17

    if-eqz v4, :cond_12

    sget-object v18, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide v19, 0x76a0e442790c3955L    # 2.659487921449653E263

    invoke-static/range {v18 .. v23}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2, v1}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v4

    const/4 v11, 0x0

    :goto_4
    if-ltz v4, :cond_15

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/window/TransitionInfo$Change;

    iget-object v8, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    iget-object v9, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    invoke-virtual {v9, v8, v1}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->isImmersiveChange(Landroid/os/IBinder;Landroid/window/TransitionInfo$Change;)Z

    move-result v8

    if-eqz v8, :cond_14

    if-nez v11, :cond_13

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-object v11, v1

    goto :goto_5

    :cond_13
    invoke-static {v2, v15}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    return v17

    :cond_14
    :goto_5
    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_15
    new-instance v1, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/transition/DefaultMixedTransition;

    iput-object v5, v1, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-nez v11, :cond_16

    iget-object v3, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    if-eqz v3, :cond_8

    iput v4, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    move-object v5, v1

    iget-object v1, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v4, p4

    move-object v0, v3

    move-object/from16 v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    return v0

    :cond_16
    move-object v4, v6

    move-object v6, v1

    move-object v1, v4

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v2, v2, v17

    if-eqz v2, :cond_17

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result v2

    int-to-long v8, v2

    sget-object v19, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v24

    const-wide v20, 0x28d1185c32b73cffL    # 4.442779006782419E-112

    const-wide/16 v22, 0x1

    invoke-static/range {v19 .. v24}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_17
    iput v12, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    iget-object v2, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    invoke-virtual {v2, v7, v11}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->isImmersiveChange(Landroid/os/IBinder;Landroid/window/TransitionInfo$Change;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2, v11, v4, v5, v6}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->animateResizeChange(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    move-object v7, v1

    iget-object v1, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    iget-object v2, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/android/wm/shell/transition/Transitions;->dispatchTransition(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    const/16 v18, 0x1

    return v18

    :cond_18
    invoke-static {v14}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v17

    :pswitch_8
    iget-object v5, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    const/4 v10, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v10}, Lcom/android/wm/shell/transition/MixedTransitionHelper;->animateEnterPipFromSplit(Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/transition/DefaultMixedHandler;Lcom/android/wm/shell/pip/PipTransitionController;Lcom/android/wm/shell/splitscreen/StageCoordinator;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;Z)Z

    move-result v0

    return v0

    :pswitch_9
    move-object/from16 v4, p4

    move-object v8, v0

    move-object v6, v2

    move-object v10, v7

    move-object/from16 v7, p3

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    aget-boolean v0, v0, v17

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result v0

    int-to-long v0, v0

    sget-object v19, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v24

    const-wide v20, 0x527cc60f293d3bdcL    # 2.2895702577334857E89

    const-wide/16 v22, 0x1

    invoke-static/range {v19 .. v24}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_19
    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {v6, v0, v1}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->subCopy(Landroid/window/TransitionInfo;IZ)Landroid/window/TransitionInfo;

    move-result-object v13

    invoke-static {v6, v1}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v0

    const/4 v14, 0x0

    :goto_6
    if-ltz v0, :cond_1c

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getType()I

    move-result v2

    invoke-virtual {v10, v1, v2}, Lcom/android/wm/shell/pip/PipTransitionController;->isEnteringPip$1(Landroid/window/TransitionInfo$Change;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-nez v14, :cond_1a

    invoke-virtual {v13}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-object v14, v1

    goto :goto_7

    :cond_1a
    const-string v0, "More than 1 pip-entering changes in one transition? "

    invoke-static {v6, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    return v17

    :cond_1b
    :goto_7
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_1c
    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getContainer()Landroid/window/WindowContainerToken;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getDeferConfigActivityChange(Landroid/window/TransitionInfo;Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v11

    invoke-virtual {v13}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    const/4 v11, 0x0

    :goto_8
    new-instance v0, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;

    move/from16 v1, v17

    invoke-direct {v0, v1}, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v8, v0, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/transition/DefaultMixedTransition;

    iput-object v5, v0, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mActivityEmbeddingController:Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;->shouldAnimate(Landroid/window/TransitionInfo;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_1f
    const v1, 0x7fffffff

    if-eqz v14, :cond_20

    if-nez v11, :cond_20

    iput v12, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v7, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    invoke-virtual {v10, v14, v1, v4, v0}, Lcom/android/wm/shell/pip/PipTransitionController;->startEnterAnimation(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    move-object v5, v0

    goto :goto_9

    :cond_20
    if-eqz v11, :cond_21

    iput v12, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-static {v6, v2, v3}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->subCopy(Landroid/window/TransitionInfo;IZ)Landroid/window/TransitionInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-static {v14, v11}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v5

    invoke-virtual {v7, v5, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    move-object v5, v0

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    move-object/from16 v28, v3

    move-object v3, v1

    move-object/from16 v1, v28

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    goto :goto_9

    :cond_21
    move-object v5, v0

    const/4 v1, 0x1

    iput v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    :goto_9
    if-nez v14, :cond_22

    if-eqz v11, :cond_23

    :cond_22
    if-eqz v9, :cond_23

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v9, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->observes(Landroid/os/IBinder;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    invoke-static {v9, v6, v0}, Lcom/android/wm/shell/transition/MixedTransitionHelper;->removePinnedLayerTaskChangesFrom(Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;Landroid/window/TransitionInfo;Landroid/os/IBinder;)Landroid/window/TransitionInfo;

    move-result-object v2

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v4, p4

    move-object v3, v7

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    :cond_23
    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mActivityEmbeddingController:Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v2, v13

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/activityembedding/ActivityEmbeddingController;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    const/16 v18, 0x1

    return v18

    :pswitch_a
    move-object v3, v8

    move-object v8, v0

    move-object v0, v3

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v6, v2

    move-object v10, v7

    move-object v7, v1

    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/16 v17, 0x0

    aget-boolean v1, v1, v17

    if-eqz v1, :cond_24

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result v1

    int-to-long v1, v1

    sget-object v11, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v16

    const-wide v12, -0x11fdca0af784ca10L    # -8.228395060384717E221

    const-wide/16 v14, 0x1

    invoke-static/range {v11 .. v16}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_24
    new-instance v1, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v8, v1, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/transition/DefaultMixedTransition;

    iput-object v7, v1, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda1;->f$2:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v2, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    if-eqz v10, :cond_25

    invoke-virtual {v10, v6, v3, v4}, Lcom/android/wm/shell/pip/PipTransitionController;->syncPipSurfaceState(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z

    :cond_25
    if-eqz v0, :cond_26

    iget-object v2, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mMainStage:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-boolean v2, v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mIsActive:Z

    if-eqz v2, :cond_26

    iget-object v2, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v5}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->updateSurfaceBounds(Lcom/android/wm/shell/common/split/SplitLayoutManager;Landroid/view/SurfaceControl$Transaction;Z)V

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->update(Landroid/view/SurfaceControl$Transaction;Z)V

    :cond_26
    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedTransition;->mUnfoldHandler:Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;

    move-object v5, v1

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object v2, v6

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/unfold/UnfoldTransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    return v0

    :cond_27
    move-object/from16 v4, p3

    move-object/from16 v1, p4

    move-object v8, v0

    move-object v6, v2

    move-object v10, v7

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    if-nez v0, :cond_28

    iput-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    iput-object v5, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mFinishCB:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    :cond_28
    if-eqz v10, :cond_29

    invoke-virtual {v10, v6, v4, v1}, Lcom/android/wm/shell/pip/PipTransitionController;->syncPipSurfaceState(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z

    :cond_29
    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mKeyguardHandler:Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;

    invoke-virtual {v8, v0, v6, v4, v1}, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->startSubAnimation(Lcom/android/wm/shell/transition/Transitions$TransitionHandler;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Z

    move-result v0

    return v0

    :cond_2a
    move-object v4, v8

    move-object v8, v0

    move-object v0, v4

    move-object/from16 v4, p3

    move-object v13, v6

    move-object v10, v7

    move-object v7, v1

    move-object v6, v2

    const/16 v2, 0xa

    move-object/from16 v1, p4

    sget-object v16, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/16 v17, 0x0

    aget-boolean v16, v16, v17

    if-eqz v16, :cond_2b

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result v2

    int-to-long v11, v2

    sget-object v21, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v26

    const-wide v22, 0x33c16eeb776c33c6L    # 2.169751409627525E-59

    const-wide/16 v24, 0x1

    invoke-static/range {v21 .. v26}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2b
    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/16 v17, 0x0

    aget-boolean v2, v2, v17

    if-eqz v2, :cond_2c

    sget-object v21, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide v22, -0x3f1f3aa25957cdbfL    # -34346.92659387412

    invoke-static/range {v21 .. v26}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2c
    if-eqz v0, :cond_34

    iget-object v2, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mMainStage:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-boolean v2, v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mIsActive:Z

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->isSplitScreenVisible()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto/16 :goto_d

    :cond_2d
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v2, v11, :cond_34

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    if-eqz v12, :cond_2e

    invoke-static {v12}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->isHomeOrRecents(Landroid/app/TaskInfo;)Z

    move-result v21

    if-eqz v21, :cond_2f

    :cond_2e
    move/from16 v21, v2

    goto :goto_c

    :cond_2f
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    invoke-static {v11}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v11

    invoke-virtual {v12}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v1

    move/from16 v21, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_30

    const/4 v1, 0x1

    goto :goto_b

    :cond_30
    const/4 v1, 0x0

    :goto_b
    if-eqz v11, :cond_33

    if-eqz v1, :cond_33

    iget v1, v12, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->isLastTaskInAnyStage(I)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->hasEmptyStage()Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_31
    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    const/16 v18, 0x1

    aget-boolean v1, v1, v18

    if-eqz v1, :cond_32

    sget-object v21, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide v22, 0x695a008fe3e03914L    # 3.1099053225793823E199

    invoke-static/range {v21 .. v26}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_32
    const/16 v1, 0xd

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->dismissSplit(II)V

    goto :goto_d

    :cond_33
    :goto_c
    add-int/lit8 v2, v21, 0x1

    move-object/from16 v1, p4

    goto :goto_a

    :cond_34
    :goto_d
    sget-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getType()I

    move-result v0

    :goto_e
    const/4 v1, 0x0

    goto :goto_f

    :cond_35
    const/16 v0, 0xa

    goto :goto_e

    :goto_f
    invoke-static {v6, v0, v1}, Lcom/android/wm/shell/transition/DefaultMixedHandler;->subCopy(Landroid/window/TransitionInfo;IZ)Landroid/window/TransitionInfo;

    move-result-object v11

    const/4 v1, 0x1

    invoke-static {v6, v1}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    if-ltz v0, :cond_3b

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getType()I

    move-result v12

    invoke-virtual {v10, v2, v12}, Lcom/android/wm/shell/pip/PipTransitionController;->isEnteringPip$1(Landroid/window/TransitionInfo$Change;I)Z

    move-result v12

    if-eqz v12, :cond_37

    if-nez v1, :cond_36

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v11}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->addFirst(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_12

    :cond_36
    const-string v0, "More than 1 enter-pip changes in one transition? "

    invoke-static {v6, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    return v17

    :cond_37
    sget-object v12, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result v12

    if-eqz v12, :cond_38

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    if-eqz v12, :cond_38

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    invoke-virtual {v12}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v12

    move-object/from16 v16, v1

    const/4 v1, 0x2

    if-ne v12, v1, :cond_39

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v11, v2}, Landroid/window/TransitionInfo;->addChange(Landroid/window/TransitionInfo$Change;)V

    goto :goto_11

    :cond_38
    move-object/from16 v16, v1

    :cond_39
    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-nez v1, :cond_3a

    if-eqz v16, :cond_3a

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getContainer()Landroid/window/WindowContainerToken;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/window/WindowContainerToken;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v11}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->addFirst(Ljava/lang/Object;)V

    :cond_3a
    :goto_11
    move-object/from16 v1, v16

    :goto_12
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_10

    :cond_3b
    invoke-virtual {v11}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v11}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/transition/DefaultMixedTransition;

    iput-object v6, v2, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda0;->f$1:Landroid/window/TransitionInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/window/TransitionInfo$Change;

    const/4 v2, 0x1

    invoke-static {v6, v2}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v12

    const/4 v2, 0x0

    :goto_13
    if-ltz v12, :cond_3f

    move/from16 v16, v0

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionInfo$Change;

    if-eqz v3, :cond_3e

    iget-object v4, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v21, v11

    iget-object v11, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    invoke-virtual {v11, v4, v0}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->isImmersiveChange(Landroid/os/IBinder;Landroid/window/TransitionInfo$Change;)Z

    move-result v4

    if-eqz v4, :cond_3c

    if-nez v2, :cond_3d

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-object v2, v0

    :cond_3c
    :goto_14
    const/4 v0, 0x0

    goto :goto_15

    :cond_3d
    invoke-static {v6, v15}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_3e
    move-object/from16 v21, v11

    goto :goto_14

    :goto_15
    add-int/lit8 v12, v12, -0x1

    move-object/from16 v4, p3

    move/from16 v0, v16

    move-object/from16 v11, v21

    goto :goto_13

    :cond_3f
    move/from16 v16, v0

    move-object/from16 v21, v11

    const/4 v0, 0x0

    new-instance v4, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0}, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v8, v4, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/transition/DefaultMixedTransition;

    iput-object v6, v4, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object v5, v4, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda1;->f$2:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v16, :cond_40

    if-eqz v2, :cond_41

    :cond_40
    if-nez v16, :cond_46

    if-eqz v2, :cond_46

    :cond_41
    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    if-eqz v0, :cond_42

    const/4 v10, 0x1

    goto :goto_16

    :cond_42
    const/4 v10, 0x0

    :goto_16
    if-nez v16, :cond_43

    sget-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz v9, :cond_43

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v9, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->observes(Landroid/os/IBinder;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v11, 0x1

    goto :goto_17

    :cond_43
    const/4 v11, 0x0

    :goto_17
    add-int v0, v10, v11

    iput v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    if-eqz v11, :cond_44

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    invoke-static {v9, v6, v0}, Lcom/android/wm/shell/transition/MixedTransitionHelper;->removePinnedLayerTaskChangesFrom(Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;Landroid/window/TransitionInfo;Landroid/os/IBinder;)Landroid/window/TransitionInfo;

    move-result-object v2

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v3, p3

    move-object v5, v4

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    goto :goto_18

    :cond_44
    move-object v5, v4

    :goto_18
    if-eqz v10, :cond_45

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v2, v6

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v11

    goto/16 :goto_1b

    :cond_45
    const/4 v11, 0x0

    goto/16 :goto_1b

    :cond_46
    move-object v5, v4

    if-nez v16, :cond_4e

    if-nez v2, :cond_4e

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/16 v17, 0x0

    aget-boolean v0, v0, v17

    if-eqz v0, :cond_47

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result v0

    int-to-long v2, v0

    sget-object v22, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v27

    const-wide v23, 0x2623748b64fd3b04L    # 5.748157620399889E-125

    const-wide/16 v25, 0x1

    invoke-static/range {v22 .. v27}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_47
    const/4 v0, 0x2

    iput v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    sget-object v2, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result v2

    if-eqz v2, :cond_4b

    if-eqz v9, :cond_48

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v9, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->observes(Landroid/os/IBinder;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    invoke-static {v9, v6, v0}, Lcom/android/wm/shell/transition/MixedTransitionHelper;->removePinnedLayerTaskChangesFrom(Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;Landroid/window/TransitionInfo;Landroid/os/IBinder;)Landroid/window/TransitionInfo;

    move-result-object v2

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPinnedLayerHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    :cond_48
    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPipHandler:Lcom/android/wm/shell/pip/PipTransitionController;

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, v21

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    if-nez v0, :cond_4a

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/16 v17, 0x0

    aget-boolean v0, v0, v17

    if-eqz v0, :cond_49

    invoke-virtual {v6}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result v0

    int-to-long v0, v0

    sget-object v20, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v25

    const-wide v21, 0x61f04605ddd8391bL    # 5.857055614581682E163

    const-wide/16 v23, 0x1

    invoke-static/range {v20 .. v25}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_49
    iget v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    goto :goto_19

    :cond_4a
    const/16 v18, 0x1

    goto :goto_19

    :cond_4b
    move-object/from16 v4, p4

    const/16 v18, 0x1

    if-eqz v1, :cond_4c

    invoke-virtual {v10, v1, v0, v4, v5}, Lcom/android/wm/shell/pip/PipTransitionController;->startEnterAnimation(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    :cond_4c
    :goto_19
    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    if-eqz v0, :cond_4d

    if-eq v0, v10, :cond_4d

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v3, p3

    move-object v2, v6

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_1a
    move/from16 v11, v18

    goto/16 :goto_1b

    :cond_4d
    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v6, v13

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/transition/Transitions;->dispatchTransition(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v0

    iput-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    goto :goto_1a

    :cond_4e
    move-object/from16 v4, p4

    move-object v6, v13

    const/16 v18, 0x1

    if-eqz v16, :cond_53

    if-eqz v2, :cond_53

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TRANSITIONS_enabled:[Z

    const/16 v17, 0x0

    aget-boolean v0, v0, v17

    if-eqz v0, :cond_4f

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getDebugId()I

    move-result v0

    int-to-long v0, v0

    sget-object v21, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TRANSITIONS:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v26

    const-wide v22, 0x2f9d9df812f039bdL    # 2.4978318252605724E-79

    const-wide/16 v24, 0x1

    invoke-static/range {v21 .. v26}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_4f
    const/4 v0, 0x2

    iput v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    invoke-virtual {v3, v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->isImmersiveChange(Landroid/os/IBinder;Landroid/window/TransitionInfo$Change;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v3, v2, v0, v4, v5}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->animateResizeChange(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    if-eqz v0, :cond_50

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_1a

    :cond_50
    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mTransition:Landroid/os/IBinder;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/transition/Transitions;->dispatchTransition(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object v0

    iput-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    goto :goto_1a

    :goto_1b
    if-eqz v11, :cond_51

    iget-boolean v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mHasRequestToRemote:Z

    if-eqz v0, :cond_51

    iget-object v0, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mLeftoversHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    iget-object v1, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    iget-object v1, v1, Lcom/android/wm/shell/transition/Transitions;->mRemoteTransitionHandler:Lcom/android/wm/shell/transition/RemoteTransitionHandler;

    if-eq v0, v1, :cond_51

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v7, v0, v2}, Lcom/android/wm/shell/transition/RemoteTransitionHandler;->onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V

    :cond_51
    return v11

    :cond_52
    const/4 v0, 0x0

    invoke-static {v14}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v0

    :cond_53
    const/4 v0, 0x0

    const-string v1, "All PIP and Immersive combinations should\'ve been handled"

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_1c
    return v0

    :cond_54
    move-object v10, v8

    move-object v8, v0

    move-object v0, v10

    move-object v10, v7

    iget-object v5, v8, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mPlayer:Lcom/android/wm/shell/transition/Transitions;

    const/4 v10, 0x0

    move-object v1, v8

    move-object v8, v0

    move-object v0, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v10}, Lcom/android/wm/shell/transition/MixedTransitionHelper;->animateEnterPipFromSplit(Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/transition/DefaultMixedHandler;Lcom/android/wm/shell/pip/PipTransitionController;Lcom/android/wm/shell/splitscreen/StageCoordinator;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;Z)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
