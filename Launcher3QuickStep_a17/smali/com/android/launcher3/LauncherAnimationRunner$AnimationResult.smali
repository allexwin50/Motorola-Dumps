.class public final Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;
.super Landroid/view/IRemoteAnimationFinishedCallback$Stub;
.source "LauncherAnimationRunner.java"


# instance fields
.field private final mASyncFinishRunnable:Ljava/lang/Runnable;

.field private mAnimationInterrupted:Z

.field private mAnimator:Landroid/animation/AnimatorSet;

.field private mFinished:Z

.field private mInitialized:Z

.field private mOnCompleteCallback:Ljava/lang/Runnable;

.field private final mSyncFinishRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$L8yulVUz62Utr9CDJt5wubfNqoQ(Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->lambda$finishInner$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$gtjf16okeQIiEDVxrWzdVq5kpUo(Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->lambda$finishInner$1()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAnimationInterrupted(Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimationInterrupted:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mfinish(Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->finish()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 166
    invoke-direct {p0}, Landroid/view/IRemoteAnimationFinishedCallback$Stub;-><init>()V

    const/4 v0, 0x0

    .line 162
    iput-boolean v0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mFinished:Z

    .line 163
    iput-boolean v0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mInitialized:Z

    .line 164
    iput-boolean v0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimationInterrupted:Z

    .line 167
    iput-object p1, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mSyncFinishRunnable:Ljava/lang/Runnable;

    .line 168
    iput-object p2, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mASyncFinishRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private cancelRunningAnimations()V
    .locals 2

    .line 289
    const-string v0, "LauncherAnimationRunner"

    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 290
    const-string v1, "animator cancel"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    iget-object p0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 294
    :goto_0
    const-string v1, "Error cancelling animation"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method private finish()V
    .locals 0

    .line 208
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->finishInner()V

    .line 209
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->clear()V

    return-void
.end method

.method private synthetic lambda$finishInner$0()V
    .locals 3

    .line 190
    const-class v0, Lcom/android/launcher3/LauncherAnimationRunner;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mASyncFinishRunnable run delayed!"

    const/4 v2, 0x1

    .line 190
    invoke-static {v2, v0, v1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    .line 193
    iget-object p0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mASyncFinishRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$finishInner$1()V
    .locals 4

    .line 178
    const-class v0, Lcom/android/launcher3/LauncherAnimationRunner;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "before mASyncFinishRunnable to run!"

    const/4 v2, 0x1

    .line 178
    invoke-static {v2, v0, v1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->getController()Lcom/android/launcher3/interrupt/LaunchInterruptController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mASyncFinishRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 198
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mOnCompleteCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 199
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 299
    invoke-direct {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->cancelRunningAnimations()V

    const/4 v0, 0x0

    .line 300
    iput-object v0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public finishInner()V
    .locals 3

    .line 173
    iget-boolean v0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mFinished:Z

    if-nez v0, :cond_0

    .line 174
    const-class v0, Lcom/android/launcher3/LauncherAnimationRunner;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "finishInner"

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mSyncFinishRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 177
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 202
    iput-boolean v2, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mFinished:Z

    :cond_0
    return-void
.end method

.method public isInterrupt()Z
    .locals 0

    .line 280
    iget-boolean p0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimationInterrupted:Z

    return p0
.end method

.method public markInterrupted()V
    .locals 1

    const/4 v0, 0x1

    .line 284
    iput-boolean v0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimationInterrupted:Z

    return-void
.end method

.method public onAnimationFinished()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 309
    const-class v0, Lcom/android/launcher3/LauncherAnimationRunner;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAnimationFinished"

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    .line 311
    iget-object p0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mASyncFinishRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public setAnimation(Landroid/animation/AnimatorSet;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 222
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;Landroid/content/Context;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public setAnimation(Landroid/animation/AnimatorSet;Landroid/content/Context;Ljava/lang/Runnable;Z)V
    .locals 2

    .line 233
    iget-boolean v0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mInitialized:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    .line 236
    iput-boolean v0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mInitialized:Z

    .line 237
    invoke-direct {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->cancelRunningAnimations()V

    .line 238
    iput-object p1, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimator:Landroid/animation/AnimatorSet;

    .line 239
    iput-object p3, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mOnCompleteCallback:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    .line 241
    invoke-direct {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->finish()V

    return-void

    .line 242
    :cond_0
    iget-boolean p3, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mFinished:Z

    if-eqz p3, :cond_1

    .line 244
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 245
    iget-object p1, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 246
    iget-object p0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mOnCompleteCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    .line 247
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 251
    :cond_1
    new-instance p3, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult$1;

    invoke-direct {p3, p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult$1;-><init>(Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p4, :cond_2

    .line 268
    iget-object p1, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_2

    .line 272
    invoke-static {p2}, Lcom/android/launcher3/util/window/RefreshRateTracker;->getSingleFrameMs(Landroid/content/Context;)I

    move-result p2

    int-to-long p2, p2

    iget-object p4, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p4}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 271
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 274
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->mAnimator:Landroid/animation/AnimatorSet;

    if-nez p0, :cond_4

    :cond_3
    return-void

    .line 275
    :cond_4
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 234
    :cond_5
    const-string p0, "Animation already initialized"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public setWithoutAnimation()V
    .locals 0

    .line 216
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->finishInner()V

    return-void
.end method
