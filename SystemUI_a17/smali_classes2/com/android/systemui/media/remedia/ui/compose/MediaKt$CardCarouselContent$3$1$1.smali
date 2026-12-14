.class final Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $behavior:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

.field public final synthetic $isFalseTouchDetected$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->$behavior:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    iput-object p2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->$isFalseTouchDetected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->$behavior:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->$isFalseTouchDetected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;-><init>(Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->label:I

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

    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->label:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->$isFalseTouchDetected$delegate:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;->$behavior:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollFalseTouch:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
