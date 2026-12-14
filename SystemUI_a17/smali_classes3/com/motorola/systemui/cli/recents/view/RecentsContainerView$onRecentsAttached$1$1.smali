.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iput-object p1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->animatePageSpacing:Ljava/lang/Float;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    return-void
.end method
