.class public final Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $endRunnable$inlined:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$$inlined$addListener$default$1;->$endRunnable$inlined:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;->run()V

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
