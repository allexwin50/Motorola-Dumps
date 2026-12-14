.class public final Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animationState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public chipAnimateInTranslationX:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public chipAnimateOutTranslationX:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# virtual methods
.method public final animateStatusBarContentForChipEnter(Landroid/view/View;)V
    .locals 14

    new-instance v0, Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor$animateStatusBarContentForChipEnter$1;

    const-class v3, Landroid/view/View;

    const-string/jumbo v5, "setTranslationX(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "setTranslationX"

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor$animateStatusBarContentForChipEnter$2;

    const-class v10, Landroid/view/View;

    const-string/jumbo v12, "setAlpha(F)V"

    const/4 v13, 0x0

    const/4 v8, 0x1

    const-string/jumbo v11, "setAlpha"

    move-object v9, v2

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;->chipAnimateInTranslationX:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v0, v7}, Lcom/android/systemui/statusbar/phone/fragment/StatusBarSystemEventDefaultAnimator$Companion;->getDefaultStatusBarAnimationForChipEnter(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/core/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final animateStatusBarContentForChipExit(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor;->chipAnimateOutTranslationX:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    new-instance v2, Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor$animateStatusBarContentForChipExit$1;

    const-class v5, Landroid/view/View;

    const-string/jumbo v7, "setTranslationX(F)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string/jumbo v6, "setTranslationX"

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v2

    new-instance v2, Lcom/android/systemui/statusbar/events/domain/interactor/SystemStatusEventAnimationInteractor$animateStatusBarContentForChipExit$2;

    const-class v5, Landroid/view/View;

    const-string/jumbo v7, "setAlpha(F)V"

    const-string/jumbo v6, "setAlpha"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/phone/fragment/StatusBarSystemEventDefaultAnimator$Companion;->getDefaultStatusBarAnimationForChipExit(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/core/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/animation/AnimatorSet;->start()V

    return-void
.end method
