.class public final Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$expandAnimator$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$expandAnimator$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$expandAnimator$1$1;->$r8$classId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$expandAnimator$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->swipeCircle:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->orientation:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$Orientation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->swipeCircle:Landroid/widget/ImageView;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$animateExpand$expandAnimator$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->swipeCircle:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->orientation:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView$Orientation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_5

    :cond_6
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_3
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->swipeCircle:Landroid/widget/ImageView;

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
