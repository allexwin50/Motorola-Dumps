.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $target$inlined:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$$inlined$addListener$default$1;->$target$inlined:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;->gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->CANCEL:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$$inlined$addListener$default$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$$inlined$addListener$default$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isTransforming:Z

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
