.class public final Lcom/android/quickstep/TaskViewUtils;
.super Ljava/lang/Object;
.source "TaskViewUtils.java"


# direct methods
.method public static synthetic $r8$lambda$DevFbazAn90SBr-0Cmg4cFoJ-xk(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 564
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    .line 565
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/view/SurfaceControl;

    .line 566
    invoke-virtual {p1, v2, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 568
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method public static synthetic $r8$lambda$TAaRxed-wT_Rj-itEW_F_tMnihc(Lcom/android/launcher3/anim/PendingAnimation;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 650
    invoke-virtual {p0}, Lcom/android/launcher3/anim/PendingAnimation;->getDuration()J

    move-result-wide v0

    sget v2, Lcom/android/launcher3/QuickstepTransitionManager;->SPLIT_DIVIDER_ANIM_DURATION:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 652
    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YpL1Dt_v6UjcTDBvyVzYpAJ20O8(ILandroid/graphics/Matrix;[Landroid/graphics/Matrix;[Landroid/graphics/Matrix;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;[Landroid/graphics/Matrix;[Lcom/android/quickstep/views/TaskThumbnailView;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    .line 401
    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 402
    aget-object v1, p3, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 403
    aget-object v1, p4, v0

    .line 404
    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    .line 403
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 405
    aget-object v1, p5, v0

    if-eqz v1, :cond_0

    .line 406
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 408
    :cond_0
    array-length v1, p6

    if-le v1, v0, :cond_1

    .line 409
    aget-object v1, p6, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic $r8$lambda$t9Vk7BCm9o_fcAxMDRTJzwdl5Vo(Ljava/util/List;Landroid/view/SurfaceControl$Transaction;ZLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 813
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    .line 814
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    .line 815
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    move v1, p3

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p3

    .line 816
    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 819
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method public static synthetic $r8$lambda$wJVyk8w-AV_olGdo2odCgygJkPo([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 6

    .line 288
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    .line 289
    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    .line 290
    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/quickstep/util/TaskViewSimulator;->setIsSwipeUp(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static composeRecentsDesktopLaunchAnimator(Lcom/android/quickstep/views/DesktopTaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V
    .locals 9

    .line 600
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 601
    new-instance v1, Lcom/android/quickstep/TaskViewUtils$9;

    invoke-direct {v1, p4, p5}, Lcom/android/quickstep/TaskViewUtils$9;-><init>(Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p5, 0x0

    .line 613
    invoke-static {p3, p4, p5}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapApps(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    const/4 v1, 0x1

    .line 615
    invoke-static {p3, v1, p4, p5}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v3

    const/4 v1, 0x0

    .line 617
    invoke-static {p3, v1, p4, p5}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    const/4 v5, 0x1

    .line 621
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v7

    move-object v1, p0

    move-object v6, p1

    move-object v8, p2

    .line 620
    invoke-static/range {v0 .. v8}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;)V

    .line 624
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;)V
    .locals 10

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    xor-int/lit8 v3, p5, 0x1

    .line 634
    invoke-static {v1, p1, p2}, Lcom/android/quickstep/TaskViewUtils;->findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    .line 635
    new-instance v8, Lcom/android/launcher3/anim/PendingAnimation;

    sget p1, Lcom/android/launcher3/QuickstepTransitionManager;->RECENTS_LAUNCH_DURATION:I

    int-to-long v4, p1

    invoke-direct {v8, v4, v5}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    if-nez v2, :cond_0

    .line 637
    const-string p0, "composeRecentsLaunchAnimator"

    const-string p1, "fail to find the task view to launch!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p8

    .line 640
    invoke-static/range {v1 .. v8}, Lcom/android/quickstep/TaskViewUtils;->createRecentsWindowAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Z[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/anim/PendingAnimation;)V

    const/4 p3, 0x1

    if-eqz p5, :cond_1

    .line 642
    invoke-static {}, Lcom/android/launcher3/LauncherAnimConfig;->enableQuickStepLiveTile()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 644
    new-instance v3, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;

    invoke-direct {v3, v8}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/anim/PendingAnimation;)V

    invoke-static {p4, p3, v3}, Lcom/android/quickstep/TaskViewUtils;->createSplitAuxiliarySurfacesAnimator([Landroid/view/RemoteAnimationTarget;ZLjava/util/function/Consumer;)Landroid/animation/ValueAnimator;

    :cond_1
    const/4 p4, 0x0

    if-eqz p5, :cond_3

    .line 666
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getRecentsAnimationController()Lcom/android/quickstep/RecentsAnimationController;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 668
    invoke-virtual {v3, p4}, Lcom/android/quickstep/RecentsAnimationController;->setWillFinishToHome(Z)V

    .line 670
    :cond_2
    invoke-virtual {v1, v2}, Lcom/android/quickstep/views/RecentsView;->createAdjacentPageAnimForTaskLaunch(Lcom/android/quickstep/views/TaskView;)Landroid/animation/AnimatorSet;

    move-result-object v2

    .line 671
    sget-object v3, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v5, p1

    .line 672
    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 674
    new-instance p1, Lcom/android/quickstep/TaskViewUtils$10;

    invoke-direct {p1, v1, v0, p2}, Lcom/android/quickstep/TaskViewUtils$10;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;[Landroid/view/RemoteAnimationTarget;)V

    const/4 p2, 0x0

    goto :goto_0

    .line 737
    :cond_3
    sget-object p2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    int-to-long v2, p1

    .line 738
    invoke-virtual {v0, p2, v2, v3}, Lcom/android/launcher3/statemanager/StateManager;->createAnimationToNewWorkspace(Lcom/android/launcher3/statemanager/BaseState;J)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p2

    .line 739
    invoke-virtual {p2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnStart()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 740
    invoke-virtual {p2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getTarget()Landroid/animation/AnimatorSet;

    move-result-object v2

    .line 741
    invoke-virtual {p2}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->getAnimationPlayer()Landroid/animation/ValueAnimator;

    move-result-object p2

    int-to-long v3, p1

    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 742
    new-instance p2, Lcom/android/quickstep/TaskViewUtils$11;

    invoke-direct {p2, v0, v1}, Lcom/android/quickstep/TaskViewUtils$11;-><init>(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;)V

    move-object v9, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v9

    .line 759
    :goto_0
    invoke-virtual {v8, v2}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    .line 760
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    .line 761
    new-instance v2, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController$$ExternalSyntheticLambda4;

    invoke-direct {v2, v1}, Lcom/android/launcher3/uioverrides/touchcontrollers/NavBarToHomeTouchController$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {v8, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    .line 763
    :cond_4
    invoke-virtual {v8}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 768
    new-array p3, p3, [Landroid/animation/Animator;

    aput-object p2, p3, p4

    invoke-virtual {v0, p0, p3}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    .line 769
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static composeRecentsSplitLaunchAnimator(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V
    .locals 10

    .line 463
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 464
    new-instance v0, Lcom/android/quickstep/TaskViewUtils$6;

    invoke-direct {v0, p5}, Lcom/android/quickstep/TaskViewUtils$6;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p5, 0x0

    .line 472
    invoke-static {p3, p4, p5}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapApps(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v3

    const/4 v0, 0x1

    .line 474
    invoke-static {p3, v0, p4, p5}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    const/4 v0, 0x0

    .line 476
    new-array v2, v0, [Landroid/view/RemoteAnimationTarget;

    .line 479
    :try_start_0
    invoke-static {p3, v0, p4, p5}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v5, v2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p3, v0

    .line 482
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get non-app targets from transition info: "

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 482
    const-string p5, "composeRecentsSplitLaunchAnimator"

    invoke-static {p5, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 486
    :goto_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v8

    const/4 v6, 0x1

    move-object v2, p0

    move-object v7, p1

    move-object v9, p2

    .line 487
    invoke-static/range {v1 .. v9}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;)V

    .line 491
    invoke-virtual {p4}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 492
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static composeRecentsSplitLaunchAnimatorLegacy(Lcom/android/quickstep/views/GroupedTaskView;II[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Ljava/lang/Runnable;)V
    .locals 4

    if-eqz p0, :cond_0

    move-object p1, p0

    .line 517
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    move-object v0, p8

    move-object p8, p7

    .line 518
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p7

    .line 519
    new-instance p2, Lcom/android/quickstep/TaskViewUtils$7;

    invoke-direct {p2, v0}, Lcom/android/quickstep/TaskViewUtils$7;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    const/4 p5, 0x1

    .line 525
    invoke-static/range {p0 .. p8}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;)V

    .line 529
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_0
    move p0, p1

    move-object p1, p3

    move-object p4, p5

    move-object v0, p8

    .line 533
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 534
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 535
    array-length p6, p1

    const/4 p7, 0x0

    move p8, p7

    :goto_0
    if-ge p8, p6, :cond_6

    aget-object v1, p1, p8

    .line 536
    iget-object v2, v1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v2, :cond_1

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    .line 537
    :goto_1
    iget v3, v1, Landroid/view/RemoteAnimationTarget;->mode:I

    .line 538
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    .line 544
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v2, p0, :cond_5

    if-eq v2, p2, :cond_5

    const/4 v2, 0x1

    if-ne v3, v2, :cond_4

    .line 548
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 p8, p8, 0x1

    goto :goto_0

    .line 546
    :cond_5
    const-string p0, "Expected task to be opening, but it is "

    invoke-static {p0, v3}, Landroidx/work/Data$Companion$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    return-void

    .line 552
    :cond_6
    :goto_3
    array-length p0, p4

    if-ge p7, p0, :cond_9

    .line 553
    aget-object p0, p4, p7

    iget-object p1, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 554
    iget p0, p0, Landroid/view/RemoteAnimationTarget;->windowType:I

    const/16 p2, 0x7f2

    if-eq p0, p2, :cond_7

    const/16 p2, 0xbb9

    if-ne p0, p2, :cond_8

    :cond_7
    if-eqz p1, :cond_8

    .line 556
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 p7, p7, 0x1

    goto :goto_3

    .line 560
    :cond_9
    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 p1, 0x2

    .line 561
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 562
    sget p2, Lcom/android/launcher3/QuickstepTransitionManager;->SPLIT_LAUNCH_DURATION:I

    int-to-long p6, p2

    invoke-virtual {p1, p6, p7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 563
    new-instance p2, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3, p0}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 570
    new-instance p2, Lcom/android/quickstep/TaskViewUtils$8;

    invoke-direct {p2, p3, p0, p5, v0}, Lcom/android/quickstep/TaskViewUtils$8;-><init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 588
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static createRecentsWindowAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Z[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    if-nez v0, :cond_0

    goto/16 :goto_c

    .line 183
    :cond_0
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isEndQuickSwitchCuj()Z

    move-result v4

    const/4 v5, 0x0

    .line 184
    invoke-virtual {v1, v5}, Lcom/android/quickstep/views/TaskView;->setEndQuickSwitchCuj(Z)V

    .line 186
    new-instance v6, Lcom/android/quickstep/RemoteAnimationTargets;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct {v6, v7, v8, v9, v5}, Lcom/android/quickstep/RemoteAnimationTargets;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;I)V

    .line 189
    invoke-virtual {v6}, Lcom/android/quickstep/RemoteAnimationTargets;->getNavBarRemoteAnimationTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v7

    .line 191
    new-instance v8, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v8, v1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    .line 192
    invoke-virtual {v6, v8}, Lcom/android/quickstep/RemoteAnimationTargets;->addReleaseCheck(Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;)V

    .line 195
    instance-of v9, v1, Lcom/android/quickstep/views/DesktopTaskView;

    .line 197
    new-instance v10, Lcom/android/quickstep/RemoteTargetGluer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 198
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSizeStrategy()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v12

    invoke-direct {v10, v11, v12, v6, v9}, Lcom/android/quickstep/RemoteTargetGluer;-><init>(Landroid/content/Context;Lcom/android/quickstep/BaseContainerInterface;Lcom/android/quickstep/RemoteAnimationTargets;Z)V

    if-eqz v9, :cond_1

    .line 200
    invoke-virtual {v10, v6}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargetsForDesktop(Lcom/android/quickstep/RemoteAnimationTargets;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v9

    :goto_0
    const/4 v10, 0x0

    goto :goto_1

    .line 201
    :cond_1
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->containsMultipleTasks()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 202
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object v12, v1

    check-cast v12, Lcom/android/quickstep/views/GroupedTaskView;

    .line 203
    invoke-virtual {v12}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBoundsConfig()Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    move-result-object v13

    .line 202
    invoke-virtual {v10, v9, v6, v13}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargetsForSplitScreen(Landroid/content/Context;Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v9

    .line 204
    invoke-virtual {v12}, Lcom/android/quickstep/views/TaskView;->getSplitBoundsFlexible()Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    move-result-object v10

    goto :goto_1

    .line 206
    :cond_2
    invoke-virtual {v10, v6}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargets(Lcom/android/quickstep/RemoteAnimationTargets;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v9

    goto :goto_0

    .line 210
    :goto_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v12

    invoke-virtual {v12}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v12

    .line 211
    array-length v13, v9

    move v14, v5

    :goto_2
    if-ge v14, v13, :cond_3

    aget-object v15, v9, v14

    .line 212
    invoke-virtual {v15}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v11

    .line 213
    invoke-virtual {v11, v12}, Lcom/android/quickstep/util/RecentsOrientedState;->setRecentsRotation(I)Z

    .line 214
    invoke-virtual {v15}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v11

    invoke-virtual {v11, v8}, Lcom/android/quickstep/util/TransformParams;->setSyncTransactionApplier(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Lcom/android/quickstep/util/TransformParams;

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    .line 217
    :cond_3
    invoke-virtual/range {p0 .. p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    .line 218
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    .line 219
    invoke-static {v12}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object v13

    .line 220
    invoke-virtual {v13}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v14

    .line 221
    iget-boolean v15, v14, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    const/16 v16, 0x1

    if-eqz v15, :cond_4

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v16

    goto :goto_3

    :cond_4
    move v15, v5

    :goto_3
    move/from16 v17, v5

    if-nez v15, :cond_5

    .line 223
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v5

    if-eq v11, v5, :cond_5

    move/from16 v5, v16

    goto :goto_4

    :cond_5
    move/from16 v5, v17

    .line 224
    :goto_4
    invoke-virtual {v0, v11}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset(I)I

    move-result v11

    if-eqz v15, :cond_6

    .line 225
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getGridTranslationY()F

    move-result v15

    float-to-int v15, v15

    goto :goto_5

    :cond_6
    move/from16 v15, v17

    .line 229
    :goto_5
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v18

    if-nez v18, :cond_8

    .line 231
    array-length v0, v9

    move/from16 v1, v17

    :goto_6
    if-ge v1, v0, :cond_8

    move/from16 p5, v0

    aget-object v0, v9, v1

    move/from16 v19, v1

    .line 232
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    .line 233
    invoke-virtual {v1, v14}, Lcom/android/quickstep/util/TaskViewSimulator;->setDp(Lcom/android/launcher3/DeviceProfile;)V

    move/from16 v20, v5

    .line 237
    sget-object v5, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v5, v12}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {v5}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v5

    iget v5, v5, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    move-object/from16 v21, v10

    .line 238
    invoke-virtual {v1}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v10

    invoke-virtual {v10, v5, v5}, Lcom/android/quickstep/util/RecentsOrientedState;->update(II)Z

    .line 240
    iget-object v5, v1, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v10, 0x0

    iput v10, v5, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 241
    iget-object v5, v1, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/android/launcher3/anim/AnimatedFloat;

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v5, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskView;->isGridTask()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result v5

    if-eqz v5, :cond_7

    move/from16 v5, v16

    goto :goto_7

    :cond_7
    move/from16 v5, v17

    :goto_7
    invoke-virtual {v1, v5}, Lcom/android/quickstep/util/TaskViewSimulator;->setIsGridTask(Z)V

    .line 243
    invoke-virtual {v1}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v5

    new-instance v10, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v5, v1, v10, v11, v15}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->set(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;II)V

    .line 252
    new-instance v1, Lcom/android/quickstep/TaskViewUtils$1;

    invoke-direct {v1, v0}, Lcom/android/quickstep/TaskViewUtils$1;-><init>(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    invoke-virtual {v3, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    add-int/lit8 v1, v19, 0x1

    move/from16 v0, p5

    move/from16 v5, v20

    move-object/from16 v10, v21

    goto :goto_6

    :cond_8
    move/from16 v20, v5

    move-object/from16 v21, v10

    .line 261
    array-length v0, v9

    move/from16 v1, v17

    const/4 v11, 0x0

    :goto_8
    if-ge v1, v0, :cond_b

    aget-object v5, v9, v1

    .line 262
    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v5

    .line 263
    invoke-virtual {v5}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    move-result v10

    .line 264
    invoke-virtual {v5}, Lcom/android/quickstep/util/TaskViewSimulator;->clearPivotOverride()V

    if-eqz v21, :cond_9

    .line 265
    invoke-virtual/range {v21 .. v21}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isImmersiveTask()Z

    move-result v11

    if-eqz v11, :cond_9

    .line 266
    invoke-virtual {v5}, Lcom/android/quickstep/util/TaskViewSimulator;->getImmersiveScale()F

    move-result v10

    .line 268
    :cond_9
    iget-object v11, v5, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    sget-object v12, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    sget-object v14, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v3, v11, v12, v15, v14}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 270
    iget-object v11, v5, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v3, v11, v12, v10, v14}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 273
    iget-object v5, v5, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v12, v10, v14}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 275
    new-instance v5, Lcom/android/quickstep/TaskViewUtils$2;

    invoke-direct {v5, v6, v8}, Lcom/android/quickstep/TaskViewUtils$2;-><init>(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V

    invoke-virtual {v3, v5}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 287
    new-instance v5, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda2;

    invoke-direct {v5, v9}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda2;-><init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    invoke-virtual {v3, v5}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    if-eqz v7, :cond_a

    .line 294
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 295
    new-instance v10, Lcom/android/quickstep/TaskViewUtils$3;

    invoke-direct {v10, v3, v9, v7, v5}, Lcom/android/quickstep/TaskViewUtils$3;-><init>(Lcom/android/launcher3/anim/PendingAnimation;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;)V

    invoke-virtual {v3, v10}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    move-object v11, v9

    goto :goto_8

    :cond_b
    if-nez p2, :cond_f

    if-eqz v20, :cond_f

    if-eqz v11, :cond_f

    .line 334
    array-length v0, v11

    if-lez v0, :cond_f

    .line 340
    array-length v0, v11

    move/from16 v1, v17

    :goto_9
    if-ge v1, v0, :cond_c

    aget-object v5, v11, v1

    .line 341
    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 356
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskView;->getThumbnailViews()[Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    .line 361
    array-length v1, v11

    array-length v5, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 363
    new-array v5, v1, [Landroid/graphics/Matrix;

    .line 364
    new-array v7, v1, [Landroid/graphics/Matrix;

    move/from16 v8, v17

    :goto_a
    if-ge v8, v1, :cond_d

    .line 366
    aget-object v10, v0, v8

    .line 367
    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    move-object/from16 v29, v0

    const/4 v0, 0x0

    invoke-direct {v12, v0, v0, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 368
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    move/from16 v18, v0

    const/4 v0, 0x4

    new-array v0, v0, [F

    aput v18, v0, v17

    aput v18, v0, v16

    const/16 v19, 0x2

    aput v14, v0, v19

    const/4 v14, 0x3

    aput v15, v0, v14

    .line 369
    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v15

    move/from16 p0, v14

    move/from16 v14, v17

    invoke-static {v10, v15, v0, v14}, Lcom/android/launcher3/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZ)F

    .line 370
    new-instance v15, Landroid/graphics/RectF;

    aget v14, v0, v17

    move-object/from16 v20, v0

    aget v0, v20, v16

    aget v3, v20, v19

    move-object/from16 v25, v5

    aget v5, v20, p0

    invoke-direct {v15, v14, v0, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 373
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 374
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v12, v15, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 375
    aput-object v0, v25, v8

    .line 377
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 378
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 379
    aput-object v3, v7, v8

    .line 383
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v0

    .line 384
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v3

    .line 385
    aget-object v5, v11, v8

    .line 386
    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    move-result v5

    .line 387
    sget-object v12, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    div-float v14, v0, v5

    sget-object v15, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    move-object/from16 p0, p7

    move/from16 p3, v0

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    move/from16 p4, v14

    move-object/from16 p5, v15

    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    move-object/from16 v0, p1

    move-object/from16 v10, p5

    .line 389
    sget-object v12, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    div-float v5, v3, v5

    move/from16 p3, v3

    move/from16 p4, v5

    move-object/from16 p2, v12

    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    move-object/from16 v3, p0

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v25

    move-object/from16 v0, v29

    goto/16 :goto_a

    :cond_d
    move-object/from16 v29, v0

    move-object/from16 v25, v5

    .line 393
    new-array v0, v1, [Landroid/graphics/Matrix;

    move/from16 v5, v17

    :goto_b
    if-ge v5, v1, :cond_e

    .line 395
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    aput-object v8, v0, v5

    .line 396
    aget-object v8, v11, v5

    invoke-virtual {v8}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v8

    aget-object v10, v0, v5

    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    .line 398
    :cond_e
    new-instance v24, Landroid/graphics/Matrix;

    invoke-direct/range {v24 .. v24}, Landroid/graphics/Matrix;-><init>()V

    .line 399
    new-instance v22, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;

    move-object/from16 v26, v0

    move/from16 v23, v1

    move-object/from16 v28, v7

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v29}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;-><init>(ILandroid/graphics/Matrix;[Landroid/graphics/Matrix;[Landroid/graphics/Matrix;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;[Landroid/graphics/Matrix;[Lcom/android/quickstep/views/TaskThumbnailView;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v29

    invoke-virtual {v3, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    .line 414
    new-instance v1, Lcom/android/quickstep/TaskViewUtils$4;

    invoke-direct {v1, v0}, Lcom/android/quickstep/TaskViewUtils$4;-><init>([Lcom/android/quickstep/views/TaskThumbnailView;)V

    invoke-virtual {v3, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 424
    :cond_f
    new-instance v0, Lcom/android/quickstep/TaskViewUtils$5;

    invoke-direct {v0, v9, v4, v6}, Lcom/android/quickstep/TaskViewUtils$5;-><init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;ZLcom/android/quickstep/RemoteAnimationTargets;)V

    invoke-virtual {v3, v0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v2, :cond_10

    .line 447
    iget-object v0, v2, Lcom/android/quickstep/util/BaseDepthController;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    sget-object v1, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    sget-object v2, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    .line 448
    invoke-virtual {v2, v13}, Lcom/android/launcher3/LauncherState;->getDepth(Landroid/content/Context;)F

    move-result v2

    sget-object v4, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    .line 447
    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :cond_10
    :goto_c
    return-void
.end method

.method public static createSplitAuxiliarySurfacesAnimator([Landroid/view/RemoteAnimationTarget;ZLjava/util/function/Consumer;)Landroid/animation/ValueAnimator;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 782
    array-length v1, p0

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 786
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 787
    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, p0, v4

    .line 788
    iget-object v6, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 789
    iget v5, v5, Landroid/view/RemoteAnimationTarget;->windowType:I

    const/16 v7, 0x7f2

    if-eq v5, v7, :cond_1

    const/16 v7, 0xbb9

    if-eq v5, v7, :cond_1

    const/16 v7, 0xbb8

    if-ne v5, v7, :cond_2

    :cond_1
    if-eqz v6, :cond_2

    .line 792
    invoke-virtual {v6}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 793
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 796
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    .line 800
    :cond_4
    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    if-nez p2, :cond_6

    .line 803
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_1
    if-ge v3, p2, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Landroid/view/SurfaceControl;

    .line 804
    invoke-virtual {p0, v2, p1}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    goto :goto_1

    .line 806
    :cond_5
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 807
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-object v0

    :cond_6
    const/4 v0, 0x2

    .line 811
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 812
    new-instance v2, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda5;

    invoke-direct {v2, v1, p0, p1}, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Landroid/view/SurfaceControl$Transaction;Z)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 821
    new-instance v2, Lcom/android/quickstep/TaskViewUtils$12;

    invoke-direct {v2, p1, v1, p0}, Lcom/android/quickstep/TaskViewUtils$12;-><init>(ZLjava/util/List;Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 849
    sget p0, Lcom/android/launcher3/QuickstepTransitionManager;->SPLIT_DIVIDER_ANIM_DURATION:I

    int-to-long p0, p0

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 850
    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)Lcom/android/quickstep/views/TaskView;
    .locals 7

    .line 120
    instance-of v0, p1, Lcom/android/quickstep/views/TaskView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 121
    check-cast p1, Lcom/android/quickstep/views/TaskView;

    if-nez p0, :cond_0

    return-object v1

    .line 123
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    return-object v1

    .line 128
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 130
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 131
    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {p1}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    if-eqz v0, :cond_4

    move v3, v2

    .line 133
    :goto_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 134
    invoke-virtual {p0, v3}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    .line 135
    invoke-virtual {p0, v4}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 136
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->getFirstTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v5

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    .line 137
    invoke-virtual {v5}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    if-ne p1, v5, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    return-object v1

    .line 150
    :cond_5
    array-length p1, p2

    :goto_1
    const/4 v0, -0x1

    if-ge v2, p1, :cond_7

    aget-object v3, p2, v2

    .line 151
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v4, :cond_6

    .line 152
    iget p1, v3, Landroid/view/RemoteAnimationTarget;->taskId:I

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    move p1, v0

    :goto_2
    if-ne p1, v0, :cond_8

    return-object v1

    .line 164
    :cond_8
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 165
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    return-object p1

    :cond_a
    :goto_3
    return-object v1
.end method
