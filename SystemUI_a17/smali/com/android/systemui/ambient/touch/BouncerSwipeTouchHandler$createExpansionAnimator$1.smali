.class public final Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$createExpansionAnimator$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler$createExpansionAnimator$1;->this$0:Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;

    iput p1, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->currentExpansion:F

    new-instance v0, Lcom/android/systemui/shade/ShadeExpansionChangeEvent;

    iget-boolean v1, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->expanded:Z

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lcom/android/systemui/shade/ShadeExpansionChangeEvent;-><init>(FZZ)V

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/BouncerSwipeTouchHandler;->currentScrimController:Lcom/android/systemui/ambient/touch/scrim/ScrimController;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/android/systemui/ambient/touch/scrim/ScrimController;->expand(Lcom/android/systemui/shade/ShadeExpansionChangeEvent;)V

    :cond_0
    return-void
.end method
