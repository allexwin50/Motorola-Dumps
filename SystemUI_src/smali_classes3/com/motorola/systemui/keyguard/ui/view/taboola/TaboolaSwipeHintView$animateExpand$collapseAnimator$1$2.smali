.class public final Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$collapseAnimator$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$collapseAnimator$1$2;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    new-instance p1, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->$r8$clinit:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->animateResize(Ljava/lang/Runnable;Z)V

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
