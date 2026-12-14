.class final Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $isVisible$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $transitionState:Landroidx/compose/animation/core/MutableTransitionState;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->$transitionState:Landroidx/compose/animation/core/MutableTransitionState;

    iput-object p2, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->$isVisible$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->$transitionState:Landroidx/compose/animation/core/MutableTransitionState;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->$isVisible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;-><init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->$transitionState:Landroidx/compose/animation/core/MutableTransitionState;

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->$isVisible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/util/ui/AnimatedValue;

    instance-of v2, v0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    iget-object v0, v0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;->value:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    iget-object v0, v0, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;->value:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->$isVisible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/util/ui/AnimatedValue;

    instance-of p1, p1, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->$transitionState:Landroidx/compose/animation/core/MutableTransitionState;

    invoke-virtual {p1}, Landroidx/compose/animation/core/MutableTransitionState;->isIdle()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/composable/elements/AodPromotedNotificationAreaElementProvider$AodPromotedNotificationArea$1$1;->$isVisible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/ui/AnimatedValue;

    instance-of p1, p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    iget-object p0, p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;->onStopAnimating:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
