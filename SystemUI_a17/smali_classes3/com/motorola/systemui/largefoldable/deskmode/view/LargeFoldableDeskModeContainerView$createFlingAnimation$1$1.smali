.class public final Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$createFlingAnimation$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $currentScrollX:I

.field public synthetic $distance:I

.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$createFlingAnimation$1$1;->$currentScrollX:I

    iget v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$createFlingAnimation$1$1;->$distance:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$createFlingAnimation$1$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->callback:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;

    if-eqz p1, :cond_0

    int-to-float v1, v0

    iget p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    int-to-float p0, p0

    div-float/2addr v1, p0

    invoke-virtual {p1, v1, v0}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;->onScrollXChanged(FI)V

    :cond_0
    return-void
.end method
