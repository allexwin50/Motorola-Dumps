.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformFinish$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformFinish$$inlined$addListener$default$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isTransforming:Z

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onRecentsTransformFinishedRunnable:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;->run()V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformFinish$$inlined$addListener$default$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onRecentsTransformFinishedRunnable:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
