.class public final Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic $onClicked:Lkotlin/jvm/functions/Function0;

.field public synthetic $onLongPressed:Lkotlin/jvm/functions/Function0;

.field public synthetic $onPointerDown:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;

    iget-object v2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2;->$onPointerDown:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2;->$onClicked:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
