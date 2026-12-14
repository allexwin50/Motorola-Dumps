.class public final Lcom/android/wm/shell/compatui/CompatUIController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/util/function/TriConsumer;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/compatui/CompatUIController;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Landroid/app/TaskInfo;

    move-object/from16 v1, p2

    check-cast v1, Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;

    move-object/from16 v1, p3

    check-cast v1, Landroid/view/View;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/android/wm/shell/compatui/CompatUIController$2;->this$0:Lcom/android/wm/shell/compatui/CompatUIController;

    iget-object v3, v2, Lcom/android/wm/shell/compatui/CompatUIController;->mContext:Landroid/content/Context;

    const/16 v4, 0x3c

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Companion;->fromView$default(Landroid/view/View;Ljava/lang/Integer;I)Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v3, v0, v5}, Lcom/android/wm/shell/compatui/CompatUIController;->launchUserAspectRatioSettingsNoAnimation(Landroid/content/Context;Landroid/app/TaskInfo;Landroid/app/ActivityOptions;)I

    return-void

    :cond_0
    new-instance v3, Lcom/android/wm/shell/compatui/CompatUIController$3;

    invoke-direct {v3, v2, v1}, Lcom/android/wm/shell/compatui/CompatUIController$3;-><init>(Lcom/android/wm/shell/compatui/CompatUIController;Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;)V

    iget-object v1, v2, Lcom/android/wm/shell/compatui/CompatUIController;->mUserAspectRatioSettingsLayout:Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;->mIsAnimatingToHide:Z

    iget-object v1, v1, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;->mLayout:Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout;

    const v6, 0x7f0b0bc1

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout;->setViewVisibility(IZ)V

    iget-object v1, v2, Lcom/android/wm/shell/compatui/CompatUIController;->mActivityTransitionAnimatorLazy:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/animation/ActivityTransitionAnimator;

    iget-object v6, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator;->callback:Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;->isOnKeyguard()Z

    move-result v8

    invoke-virtual {v1, v3}, Lcom/android/systemui/animation/ActivityTransitionAnimator;->createEphemeralRunner(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_1

    new-instance v9, Landroid/view/RemoteAnimationAdapter;

    const-wide/16 v11, 0x1f4

    const-wide/16 v13, 0x15e

    invoke-direct/range {v9 .. v14}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    goto :goto_0

    :cond_1
    move-object v9, v5

    :goto_0
    const/4 v11, 0x2

    if-eqz v9, :cond_3

    invoke-virtual {v3}, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;->getTransitionCookie()Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionCookie;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v12, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator;->transitionRegister:Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionRegister;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lcom/android/systemui/animation/ActivityTransitionAnimator$registerEphemeralReturnAnimation$returnRunner$1;

    invoke-direct {v14, v3, v13}, Lcom/android/systemui/animation/ActivityTransitionAnimator$registerEphemeralReturnAnimation$returnRunner$1;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v14}, Lcom/android/systemui/animation/ActivityTransitionAnimator;->createEphemeralRunner(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;

    move-result-object v14

    new-instance v15, Landroid/window/TransitionFilter;

    invoke-direct {v15}, Landroid/window/TransitionFilter;-><init>()V

    const/4 v5, 0x4

    move/from16 p1, v7

    filled-new-array {v11, v5}, [I

    move-result-object v7

    iput-object v7, v15, Landroid/window/TransitionFilter;->mTypeSet:[I

    new-array v7, v4, [Landroid/window/TransitionFilter$Requirement;

    new-instance v4, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v4}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    move-object/from16 p3, v9

    invoke-virtual {v3}, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;->getTransitionCookie()Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionCookie;

    move-result-object v9

    iput-object v9, v4, Landroid/window/TransitionFilter$Requirement;->mLaunchCookie:Landroid/os/IBinder;

    filled-new-array {v11, v5}, [I

    move-result-object v5

    iput-object v5, v4, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    aput-object v4, v7, p1

    iput-object v7, v15, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    new-instance v4, Landroid/window/RemoteTransition;

    sget v5, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1;->$r8$clinit:I

    new-instance v5, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;

    invoke-direct {v5, v14}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;-><init>(Landroid/view/IRemoteAnimationRunner;)V

    invoke-virtual {v3}, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;->getTransitionCookie()Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionCookie;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "_returnTransition"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v5, v7}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Landroid/window/RemoteTransition;->setFilter(Landroid/window/TransitionFilter;)Landroid/window/RemoteTransition;

    move-result-object v4

    if-eqz v12, :cond_2

    move/from16 v5, p1

    invoke-virtual {v12, v4, v5}, Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionRegister;->register$frameworks__base__packages__SystemUI__animation__android_common__PlatformAnimationLib(Landroid/window/RemoteTransition;Z)V

    :cond_2
    new-instance v5, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$startAnimation$1;

    invoke-direct {v5, v11}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$startAnimation$1;-><init>(I)V

    iput-object v12, v5, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$startAnimation$1;->$performAnimation:Ljava/lang/Object;

    iput-object v4, v5, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$startAnimation$1;->$delegate:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object/from16 p3, v9

    :goto_1
    if-eqz p3, :cond_4

    new-instance v4, Landroid/window/RemoteTransition;

    invoke-virtual/range {p3 .. p3}, Landroid/view/RemoteAnimationAdapter;->getRunner()Landroid/view/IRemoteAnimationRunner;

    move-result-object v5

    sget v7, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1;->$r8$clinit:I

    new-instance v7, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;

    invoke-direct {v7, v5}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;-><init>(Landroid/view/IRemoteAnimationRunner;)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/RemoteAnimationAdapter;->getCallingApplication()Landroid/app/IApplicationThread;

    move-result-object v5

    const-string v9, "SysUILaunch"

    invoke-direct {v4, v7, v5, v9}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/app/ActivityOptions;->makeRemoteTransition(Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    iget-object v2, v2, Lcom/android/wm/shell/compatui/CompatUIController;->mContext:Landroid/content/Context;

    invoke-static {v2, v0, v5}, Lcom/android/wm/shell/compatui/CompatUIController;->launchUserAspectRatioSettingsNoAnimation(Landroid/content/Context;Landroid/app/TaskInfo;Landroid/app/ActivityOptions;)I

    move-result v0

    if-eq v0, v11, :cond_6

    if-eqz v0, :cond_6

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x1

    :goto_4
    const-string v2, "launchResult="

    const-string v5, " willAnimate="

    const-string v7, " hideKeyguardWithAnimation="

    invoke-static {v0, v2, v5, v7, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ActivityTransitionAnimator"

    invoke-static {v0, v8, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lcom/android/systemui/animation/ActivityTransitionAnimator;->callOnIntentStartedOnMainThread(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Z)V

    if-eqz v4, :cond_8

    invoke-virtual {v10}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;->postTimeouts()V

    if-eqz v8, :cond_7

    invoke-interface {v6, v10}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;->hideKeyguardWithAnimation(Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v10, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator;

    iget-object v0, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$dispose$1;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$dispose$1;-><init>(I)V

    iput-object v10, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$dispose$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    const-string v0, "ActivityTransitionAnimator.callback must be set before using this animator"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
