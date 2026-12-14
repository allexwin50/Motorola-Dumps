.class public final Lcom/android/systemui/doze/MotoBurnInController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeHost$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/doze/MotoBurnInController;


# virtual methods
.method public final onTimeTick()V
    .locals 6

    iget-object p0, p0, Lcom/android/systemui/doze/MotoBurnInController$2;->this$0:Lcom/android/systemui/doze/MotoBurnInController;

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const-string p0, "MotoBurnInController"

    const-string v0, "mViewRect is null: "

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mStartBurnInTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/doze/MotoBurnInController;->initData()V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mResetAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mLastTranslationTimeMs:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0xe678

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance v3, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/doze/MotoBurnInController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/doze/MotoBurnInController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;->run()V

    iput-wide v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mLastTranslationTimeMs:J

    :cond_3
    return-void
.end method
