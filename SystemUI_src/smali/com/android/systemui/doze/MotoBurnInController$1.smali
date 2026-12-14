.class public final Lcom/android/systemui/doze/MotoBurnInController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeTransitionCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/doze/MotoBurnInController;


# virtual methods
.method public final onDozeTransition(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/doze/MotoBurnInController$1;->this$0:Lcom/android/systemui/doze/MotoBurnInController;

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mLogBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onDozeTransition oldState: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " newState :"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "MotoBurnInController"

    invoke-virtual {v0, v3, v1, p1, v2}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-static {p2}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mInAlwaysOn:Z

    if-eq p1, v0, :cond_6

    invoke-static {p2}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mInAlwaysOn:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/CliFeature;->isSupportSmallCliOrCliAndClose()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mTriggerAodOnCli:Z

    :cond_0
    iget-boolean p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mTriggerAodOnCli:Z

    const/4 p2, 0x1

    const-class v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LOCKSCREEN:I

    iget-boolean v1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mInAlwaysOn:Z

    if-eqz v1, :cond_1

    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLI_AOD_ENTER:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLI_AOD_EXIT:I

    :goto_0
    sget v2, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLI_AOD_ENTER:I

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLI_AOD_EXIT:I

    or-int/2addr v2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LOCKSCREEN:I

    iget-boolean v1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mInAlwaysOn:Z

    if-eqz v1, :cond_3

    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_AOD_ENTER:I

    goto :goto_1

    :cond_3
    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_AOD_EXIT:I

    :goto_1
    sget v2, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_AOD_ENTER:I

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_AOD_EXIT:I

    or-int/2addr v2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :goto_2
    iget-boolean p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mInAlwaysOn:Z

    const/4 v0, 0x0

    if-nez p1, :cond_5

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mStartBurnInTime:J

    iget p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mBurnInTranslateY:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_4
    iget p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mBurnInTranslateY:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput p1, v2, v0

    aput v1, v2, p2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/doze/MotoBurnInController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/android/systemui/doze/MotoBurnInController$3;

    invoke-direct {p2, p0}, Lcom/android/systemui/doze/MotoBurnInController$3;-><init>(Lcom/android/systemui/doze/MotoBurnInController;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance p2, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;

    invoke-direct {p2, v0}, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/doze/MotoBurnInController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;->run()V

    :cond_6
    return-void
.end method
