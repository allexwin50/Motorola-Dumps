.class public final Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $behavior:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

.field public synthetic $isFalseTouchDetected$delegate:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1;->$behavior:Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;

    iget-object v1, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;->isCarouselScrollFalseTouch:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1;->$isFalseTouchDetected$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v3}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$CardCarouselContent$3$1$1;-><init>(Lcom/android/systemui/media/remedia/ui/compose/MediaUiBehavior;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method
