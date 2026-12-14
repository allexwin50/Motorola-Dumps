.class public final synthetic Lcom/android/systemui/keyguard/KeyguardViewMediator$10$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/KeyguardViewMediator$10;

.field public synthetic f$1:Z

.field public synthetic f$2:[Landroid/view/RemoteAnimationTarget;

.field public synthetic f$3:Landroid/view/IRemoteAnimationFinishedCallback;

.field public synthetic f$4:Landroid/view/SyncRtSurfaceTransactionApplier;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/keyguard/KeyguardViewMediator$10;

    iget-boolean v1, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10$$ExternalSyntheticLambda1;->f$2:[Landroid/view/RemoteAnimationTarget;

    iget-object v3, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10$$ExternalSyntheticLambda1;->f$3:Landroid/view/IRemoteAnimationFinishedCallback;

    iget-object p0, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10$$ExternalSyntheticLambda1;->f$4:Landroid/view/SyncRtSurfaceTransactionApplier;

    iget-object v4, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10;->mUnoccludeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-nez v1, :cond_2

    iget-object v4, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    iget-boolean v4, v4, Lcom/android/systemui/keyguard/KeyguardViewMediator;->mShowCommunalWhenUnoccluding:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10;->mUnoccludeAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0xfa

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10;->mUnoccludeAnimator:Landroid/animation/ValueAnimator;

    sget-object v2, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10;->mUnoccludeAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda28;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda28;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda28;->f$0:Ljava/lang/Object;

    iput-object p0, v2, Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda28;->f$1:Landroid/view/SyncRtSurfaceTransactionApplier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10;->mUnoccludeAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/android/systemui/keyguard/KeyguardViewMediator$16;

    invoke-direct {v1, v4, v0, v3}, Lcom/android/systemui/keyguard/KeyguardViewMediator$16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10;->mUnoccludeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "KeyguardViewMediator"

    const-string v4, "Start unocclude animation for dream."

    invoke-static {p0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    array-length p0, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p0, :cond_4

    aget-object v5, v2, v4

    iget v6, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v6}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :try_start_0
    iget-object v5, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5, v7}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v6}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/view/SurfaceControl$Transaction;->close()V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v6}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    :cond_4
    if-nez v1, :cond_5

    iget-object p0, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    iget-object p0, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->mCommunalTransitionViewModel:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalTransitionViewModel;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalTransitionViewModel;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    const/4 v2, 0x0

    const/16 v4, 0xc

    const-string/jumbo v5, "transition view model"

    invoke-static {p0, v1, v5, v2, v4}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->snapToScene$default(Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/compose/animation/scene/SceneKey;Ljava/lang/String;Lcom/android/systemui/keyguard/shared/model/KeyguardState;I)V

    :cond_5
    iget-object p0, v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$10;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    iput-object v3, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->mUnoccludeFinishedCallback:Landroid/view/IRemoteAnimationFinishedCallback;

    iget-boolean v0, p0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->mIsKeyguardStateRelevantToDream:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->finishUnoccludeAnimation()V

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
