.class public final Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$updateBlurType$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$updateBlurType$1;->this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->updateStaticViewAlpha(F)V

    return-void
.end method
