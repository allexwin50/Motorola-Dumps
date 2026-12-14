.class final Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;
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
.field public final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic $onClicked:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onLongPressed:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPointerDown:Lkotlin/jvm/functions/Function0;

.field public final synthetic $this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iput-object p2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$onPointerDown:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$onClicked:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;

    iget-object v1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iget-object v2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$onPointerDown:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$onClicked:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    new-instance v1, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;

    iget-object v2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$onPointerDown:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$onClicked:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->L$0:Ljava/lang/Object;

    iput v9, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;->label:I

    invoke-interface {p1, v1, p0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
