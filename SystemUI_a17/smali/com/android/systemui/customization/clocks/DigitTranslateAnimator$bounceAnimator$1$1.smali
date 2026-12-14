.class public final Lcom/android/systemui/customization/clocks/DigitTranslateAnimator$bounceAnimator$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator$bounceAnimator$1$1;->this$0:Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-wide v1, v0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->baseTranslation:J

    sget-object v3, Lcom/android/systemui/plugins/keyguard/VPointF;->Companion:Lcom/android/systemui/plugins/keyguard/VPointF$Companion;

    iget-wide v4, v0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->targetTranslation:J

    invoke-static {v4, v5, v1, v2}, Lcom/android/systemui/plugins/keyguard/VPointF;->minus-ity_Jpo(JJ)J

    move-result-wide v4

    invoke-virtual {v3, p1, v4, v5}, Lcom/android/systemui/plugins/keyguard/VPointF$Companion;->times-3VAJFok(FJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/android/systemui/plugins/keyguard/VPointF;->plus-ity_Jpo(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->currentTranslation:J

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator$bounceAnimator$1$1;->this$0:Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;

    iget-object p1, p0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->updateCallback:Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;

    iget-wide v0, p0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->currentTranslation:J

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VPointF;->box-impl(J)Lcom/android/systemui/plugins/keyguard/VPointF;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
