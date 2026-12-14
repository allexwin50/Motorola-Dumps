.class public final Lcom/android/systemui/charging/WiredChargingUi$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/WiredChargingUi;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi$1;->this$0:Lcom/android/systemui/charging/WiredChargingUi;

    iget-object v0, v0, Lcom/android/systemui/charging/WiredChargingUi;->mLineImage:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingUi$1;->this$0:Lcom/android/systemui/charging/WiredChargingUi;

    iget p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mViewStatusFlag:I

    const/4 v0, -0x3

    and-int/2addr p1, v0

    iput p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mViewStatusFlag:I

    if-nez p1, :cond_1

    iget p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPendingPower:I

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/charging/WiredChargingUi;->onPowerChanged(II)V

    iput v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPendingPower:I

    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingUi$1;->this$0:Lcom/android/systemui/charging/WiredChargingUi;

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLogoContainer:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
