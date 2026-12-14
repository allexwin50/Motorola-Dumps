.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $targets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

.field public synthetic $transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$1;->$transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$1;->$targets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$1;->$transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-static {p1, v0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager;->applyTransform(Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$1;->$transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-object v0, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    iget-object p0, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->recentsContainerView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->onRecentsAttached(ZZ)V

    :cond_2
    return-void
.end method
