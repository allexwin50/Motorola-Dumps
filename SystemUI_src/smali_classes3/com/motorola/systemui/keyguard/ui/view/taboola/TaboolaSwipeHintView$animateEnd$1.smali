.class public final Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->isRunning:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;

    invoke-direct {v0, v1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->swipeCircle:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->orientation:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$Orientation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_2

    iget v3, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->fullLayoutExpansionPx:I

    iget v6, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->circleDimenPx:I

    sub-int/2addr v3, v6

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v3, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->fullLayoutExpansionPx:I

    iget v6, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->circleDimenPx:I

    sub-int/2addr v3, v6

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_0
    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->swipeCircle:Landroid/widget/ImageView;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget v2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->fullLayoutExpansionPx:I

    iget v3, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->circleDimenPx:I

    sub-int/2addr v2, v3

    filled-new-array {v2, v1}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v5, 0x12c

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$expandAnimator$1$1;

    invoke-direct {v3, v1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$expandAnimator$1$1;-><init>(I)V

    iput-object p0, v3, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$expandAnimator$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v3, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->fullLayoutExpansionPx:I

    iget v5, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->circleDimenPx:I

    sub-int/2addr v3, v5

    filled-new-array {v1, v3}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v5, 0x1c2

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$expandAnimator$1$1;

    invoke-direct {v5, v4}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$expandAnimator$1$1;-><init>(I)V

    iput-object p0, v5, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$expandAnimator$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$collapseAnimator$1$2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$collapseAnimator$1$2;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p0, 0x2

    new-array p0, p0, [Landroid/animation/Animator;

    aput-object v2, p0, v1

    aput-object v3, p0, v4

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :goto_2
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateEnd$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    sget v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->$r8$clinit:I

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->animateStart()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
