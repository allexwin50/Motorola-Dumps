.class public Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;
.super Ljava/lang/Object;
.source "QuickstepTransitionManager.java"


# instance fields
.field private mAppLaunchAnimationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

.field private mAppLaunchAnimator:Landroid/animation/AnimatorSet;

.field private mAppLaunchProgressData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

.field public mAppLauncherController:Lcom/android/quickstep/AppLaunchAnimationController;

.field private mAppTargets:[Landroid/view/RemoteAnimationTarget;

.field private mInputConsumerController:Lcom/android/quickstep/util/InputConsumerProxy;

.field private mOnEndCallback:Lcom/android/launcher3/util/RunnableList;

.field private mOpeningTargets:Lcom/android/quickstep/RemoteAnimationTargets;

.field private mState:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

.field private mV:Landroid/view/View;

.field final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAppLaunchAnimationResult(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mAppLaunchAnimationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInputConsumerController(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/quickstep/util/InputConsumerProxy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mInputConsumerController:Lcom/android/quickstep/util/InputConsumerProxy;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOpeningTargets(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)Lcom/android/quickstep/RemoteAnimationTargets;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mOpeningTargets:Lcom/android/quickstep/RemoteAnimationTargets;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mfinishIntercept(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->finishIntercept()V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;Lcom/android/launcher3/util/RunnableList;)V
    .locals 0

    .line 3379
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3364
    sget-object p1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->IDLE:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mState:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    .line 3380
    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mV:Landroid/view/View;

    .line 3381
    iput-object p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mOnEndCallback:Lcom/android/launcher3/util/RunnableList;

    return-void
.end method

.method private finishIntercept()V
    .locals 1

    .line 3421
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mOnEndCallback:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {v0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    .line 3422
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->resetState()V

    return-void
.end method

.method private getClosingWindowAnimationForInterrupt(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;F)Lcom/android/quickstep/util/RectFSpringAnim;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    .line 3497
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 3501
    array-length v5, v2

    const/4 v12, 0x0

    move v6, v12

    :goto_0
    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ge v6, v5, :cond_1

    aget-object v7, v2, v6

    .line 3502
    iget v8, v7, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v8, v13, :cond_0

    .line 3504
    iget-boolean v5, v7, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    move v10, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v10, v12

    move-object v7, v14

    .line 3511
    :goto_1
    instance-of v5, v4, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    .line 3512
    new-instance v8, Landroid/util/Size;

    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v5}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    iget v5, v5, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    iget-object v6, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v6}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v6

    iget v6, v6, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    invoke-direct {v8, v5, v6}, Landroid/util/Size;-><init>(II)V

    .line 3514
    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v5, v5, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 3515
    invoke-static {v5, v7}, Lcom/android/quickstep/views/FloatingWidgetView;->getDefaultBackgroundColor(Landroid/content/Context;Landroid/view/RemoteAnimationTarget;)I

    move-result v11

    .line 3516
    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    move-object v6, v5

    iget-object v5, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-object v7, v6

    move-object v6, v4

    check-cast v6, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    .line 3518
    invoke-static {v7}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    iget-boolean v7, v7, Lcom/android/launcher3/DeviceProfile;->isMultiWindowMode:Z

    if-eqz v7, :cond_2

    move v9, v15

    :goto_2
    move-object v7, v3

    goto :goto_3

    :cond_2
    iget-object v7, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v7, v7, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v7}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v7

    move v9, v7

    goto :goto_2

    .line 3516
    :goto_3
    invoke-static/range {v5 .. v11}, Lcom/android/quickstep/views/FloatingWidgetView;->getFloatingWidgetView(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Landroid/graphics/RectF;Landroid/util/Size;FZI)Lcom/android/quickstep/views/FloatingWidgetView;

    move-result-object v3

    move v5, v12

    move-object v8, v14

    move-object v14, v3

    goto :goto_7

    :cond_3
    move-object v7, v3

    if-eqz v4, :cond_6

    .line 3520
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v3}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmAreAnimationsEnabled(Lcom/android/launcher3/QuickstepTransitionManager;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 3521
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v3, v3, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 3522
    invoke-virtual {v3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v6, v14

    :goto_4
    move-object v8, v7

    goto :goto_5

    .line 3524
    :cond_4
    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v5, v5, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v5}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/launcher3/taskbar/TaskbarUIController;->findMatchingView(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v6, v5

    goto :goto_4

    :goto_5
    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    .line 3521
    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/views/FloatingIconView;->getFloatingIconView(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/android/launcher3/views/FloatingIconView;

    move-result-object v3

    move-object v7, v8

    .line 3526
    invoke-virtual {v3, v13}, Lcom/android/launcher3/views/FloatingIconView;->disableFastFinish(Z)V

    .line 3527
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v5, :cond_5

    .line 3528
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v5}, Lcom/android/launcher3/model/data/ItemInfo;->isInHotseat()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v13

    goto :goto_6

    :cond_5
    move v5, v12

    :goto_6
    move-object v8, v3

    goto :goto_7

    .line 3530
    :cond_6
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v3}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$mgetDefaultWindowTargetRect(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move v5, v12

    move-object v8, v14

    .line 3533
    :goto_7
    iget-object v3, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v3}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    move v3, v13

    goto :goto_8

    :cond_7
    move v3, v12

    .line 3534
    :goto_8
    new-instance v9, Lcom/android/quickstep/util/RectFSpringAnim;

    .line 3536
    iget-object v5, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    if-eqz v3, :cond_8

    .line 3535
    new-instance v3, Lcom/android/quickstep/util/RectFSpringAnim$TaskbarHotseatSpringConfig;

    iget-object v5, v5, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-direct {v3, v5, v0, v7}, Lcom/android/quickstep/util/RectFSpringAnim$TaskbarHotseatSpringConfig;-><init>(Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_9

    .line 3536
    :cond_8
    new-instance v3, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;

    iget-object v6, v5, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v5}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    invoke-direct {v3, v6, v5, v0, v7}, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;-><init>(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_9
    invoke-direct {v9, v3}, Lcom/android/quickstep/util/RectFSpringAnim;-><init>(Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;)V

    .line 3541
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 3542
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 3543
    new-instance v5, Landroid/graphics/Rect;

    iget-object v0, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v0}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget-object v6, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v6}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v6

    iget v6, v6, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-direct {v5, v12, v12, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v8, :cond_a

    .line 3546
    invoke-virtual {v9, v8}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3547
    new-instance v6, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;

    invoke-direct {v6, v9}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v8, v6}, Lcom/android/launcher3/views/FloatingIconView;->setOnTargetChangeListener(Ljava/lang/Runnable;)V

    .line 3548
    new-instance v6, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;

    invoke-direct {v6, v9}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v8, v6}, Lcom/android/launcher3/views/FloatingIconView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    .line 3555
    instance-of v6, v4, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v6, :cond_9

    check-cast v4, Lcom/android/launcher3/folder/FolderIcon;

    iget-object v4, v4, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/FolderInfo;->isBigFolder()Z

    move-result v4

    if-eqz v4, :cond_9

    const v0, 0x3e99999a    # 0.3f

    .line 3557
    :cond_9
    new-instance v4, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$2;

    move-object v6, v7

    move v7, v0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$2;-><init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;FFLcom/android/launcher3/views/FloatingIconView;)V

    .line 3568
    invoke-virtual {v9, v13}, Lcom/android/quickstep/util/RectFSpringAnim;->setNeedUpdateOnFastFinish(Z)V

    .line 3569
    invoke-virtual {v9, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    move-object/from16 v7, p0

    goto :goto_b

    :cond_a
    move-object v4, v3

    move-object v3, v7

    if-eqz v14, :cond_c

    .line 3571
    invoke-virtual {v9, v14}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3572
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, v9}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v14, v1}, Lcom/android/quickstep/views/FloatingWidgetView;->setOnTargetChangeListener(Ljava/lang/Runnable;)V

    .line 3573
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, v9}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v14, v1}, Lcom/android/quickstep/views/FloatingWidgetView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    if-eqz v10, :cond_b

    move v8, v15

    goto :goto_a

    :cond_b
    move v8, v0

    .line 3577
    :goto_a
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v6, p6

    move-object v7, v14

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$3;-><init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;FLcom/android/quickstep/views/FloatingWidgetView;F)V

    move-object v7, v1

    .line 3591
    invoke-virtual {v9, v13}, Lcom/android/quickstep/util/RectFSpringAnim;->setNeedUpdateOnFastFinish(Z)V

    .line 3592
    invoke-virtual {v9, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    goto :goto_b

    :cond_c
    move-object/from16 v7, p0

    .line 3596
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$SpringAnimRunner;

    iget-object v1, v7, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    move-object/from16 v2, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/QuickstepTransitionManager$SpringAnimRunner;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    invoke-virtual {v9, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V

    .line 3602
    :goto_b
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$4;

    move-object/from16 v1, p4

    invoke-direct {v0, v7, v9, v1}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$4;-><init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/PointF;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v9
.end method


# virtual methods
.method public isActive()Z
    .locals 1

    .line 3410
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mState:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    sget-object v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->ACTIVE:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public resetState()V
    .locals 1

    .line 3426
    sget-object v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->IDLE:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mState:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    return-void
.end method

.method public setAppLaunchAnimationController(Lcom/android/quickstep/AppLaunchAnimationController;)V
    .locals 0

    .line 3385
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mAppLauncherController:Lcom/android/quickstep/AppLaunchAnimationController;

    return-void
.end method

.method public setInputConsumerProxy(Lcom/android/quickstep/util/InputConsumerProxy;)V
    .locals 0

    .line 3389
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mInputConsumerController:Lcom/android/quickstep/util/InputConsumerProxy;

    return-void
.end method

.method public triggerInterrupt()V
    .locals 8

    .line 3434
    const-string v0, "QuickstepTransitionManager"

    const-string v1, "triggerInterrupt"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3435
    sget-object v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;->STARTED:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mState:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$InterceptState;

    .line 3438
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mAppLaunchAnimationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->markInterrupted()V

    .line 3439
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mAppLaunchAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 3440
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mAppLauncherController:Lcom/android/quickstep/AppLaunchAnimationController;

    if-eqz v0, :cond_0

    .line 3441
    invoke-virtual {v0}, Lcom/android/quickstep/AppLaunchAnimationController;->enableInputConsumer()V

    .line 3444
    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3445
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->unlock_staggered_velocity_dp_per_s:I

    .line 3446
    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/ResourceProvider;->getDimension(I)F

    move-result v0

    .line 3447
    new-instance v5, Landroid/graphics/PointF;

    const/4 v1, 0x0

    neg-float v0, v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 3448
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mAppLaunchProgressData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    invoke-virtual {v0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->getWindowTargetBound()Landroid/graphics/RectF;

    move-result-object v6

    .line 3449
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mAppLaunchProgressData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    invoke-virtual {v0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->getWindowRadius()F

    move-result v7

    .line 3450
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mAppTargets:[Landroid/view/RemoteAnimationTarget;

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->mV:Landroid/view/View;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->getClosingWindowAnimationForInterrupt(Landroid/animation/AnimatorSet;[Landroid/view/RemoteAnimationTarget;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;F)Lcom/android/quickstep/util/RectFSpringAnim;

    move-result-object p0

    .line 3452
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$1;-><init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3489
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
