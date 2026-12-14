.class public final Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $finishedCallback:Landroid/view/IRemoteAnimationFinishedCallback;

.field public synthetic $target:Landroid/view/RemoteAnimationTarget;

.field public synthetic this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;

.field public synthetic this$1:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;->$target:Landroid/view/RemoteAnimationTarget;

    iget-object v0, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WindowManagerOcclusion"

    const-string v1, "Occlude by dream animation skipped: leash is invalid."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;

    iget-object p0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;->$finishedCallback:Landroid/view/IRemoteAnimationFinishedCallback;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->finishAnimation(Landroid/view/IRemoteAnimationFinishedCallback;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;->this$1:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    iget-object v0, v0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;->keyguardViewController:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewRootImpl;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/SyncRtSurfaceTransactionApplier;

    invoke-direct {v1, v0}, Landroid/view/SyncRtSurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;

    iget-object v2, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;->$target:Landroid/view/RemoteAnimationTarget;

    iget-object p0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;->$finishedCallback:Landroid/view/IRemoteAnimationFinishedCallback;

    new-instance v3, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;

    iput-object p0, v3, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1$$ExternalSyntheticLambda0;->f$1:Landroid/view/IRemoteAnimationFinishedCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->occludeByDreamAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    sget-wide v4, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenToDreamingTransitionViewModel;->DREAMING_ANIMATION_DURATION_MS:J

    invoke-virtual {p0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$startDreamFadeInAnimation$animator$1$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$startDreamFadeInAnimation$animator$1$1;->$target:Landroid/view/RemoteAnimationTarget;

    iput-object v1, v4, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$startDreamFadeInAnimation$animator$1$1;->$applier:Landroid/view/SyncRtSurfaceTransactionApplier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$startDreamFadeInAnimation$animator$1$2;

    invoke-direct {v1, v3, v0}, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$startDreamFadeInAnimation$animator$1$2;-><init>(Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1$$ExternalSyntheticLambda0;Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p0, v0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->occludeByDreamAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
