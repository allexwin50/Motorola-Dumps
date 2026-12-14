.class public final Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;

    iget-object p0, p0, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$fling$1;->this$0:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    iget-boolean v0, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->goingToQs:Z

    iget p1, p1, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$FlingState;->amount:F

    invoke-virtual {p0, v0, p1}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->applyViewTranslation(ZF)V

    return-void
.end method
