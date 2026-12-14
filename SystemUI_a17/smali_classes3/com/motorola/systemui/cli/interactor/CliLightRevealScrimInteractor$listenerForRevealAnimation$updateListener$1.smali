.class public final Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForRevealAnimation$updateListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/core/animation/Animator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;


# virtual methods
.method public final onAnimationUpdate(Landroidx/core/animation/Animator;)V
    .locals 1

    check-cast p1, Landroidx/core/animation/ValueAnimator;

    invoke-virtual {p1}, Landroidx/core/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForRevealAnimation$updateListener$1;->this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->lightRevealScrim:Lcom/android/systemui/statusbar/LightRevealScrim;

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealAmount(F)V

    :cond_0
    return-void
.end method
