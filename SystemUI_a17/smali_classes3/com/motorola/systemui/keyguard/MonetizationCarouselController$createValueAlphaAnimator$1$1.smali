.class public final Lcom/motorola/systemui/keyguard/MonetizationCarouselController$createValueAlphaAnimator$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$createValueAlphaAnimator$1$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->_carouselAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
