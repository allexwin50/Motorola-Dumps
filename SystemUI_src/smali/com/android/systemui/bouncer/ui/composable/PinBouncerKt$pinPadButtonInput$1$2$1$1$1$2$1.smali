.class final Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;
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
.field public final synthetic $$this$awaitPointerEventScope:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

.field public final synthetic $downInteraction:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic $longClicked:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $onLongPressed:Lkotlin/jvm/functions/Function0;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$$this$awaitPointerEventScope:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object p2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$longClicked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$downInteraction:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;

    iget-object v1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$$this$awaitPointerEventScope:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$longClicked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$downInteraction:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;-><init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$$this$awaitPointerEventScope:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    move-result-wide v5

    iput-object v0, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$longClicked:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$downInteraction:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    new-instance v2, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1$1$1;

    invoke-direct {v2, v1, p1, v3}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
