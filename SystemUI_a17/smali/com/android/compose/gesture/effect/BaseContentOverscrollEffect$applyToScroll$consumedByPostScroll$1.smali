.class final Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;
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
.field public final synthetic $currentOffset:F

.field public final synthetic $overscroll:F

.field label:I

.field public final synthetic this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;


# direct methods
.method public constructor <init>(Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iput p2, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->$currentOffset:F

    iput p3, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->$overscroll:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;

    iget-object v0, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget v1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->$currentOffset:F

    iget p0, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->$overscroll:F

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;-><init>(Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;FFLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->this$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget-object p1, p1, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->animatable:Landroidx/compose/animation/core/Animatable;

    iget v1, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->$currentOffset:F

    iget v3, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->$overscroll:F

    add-float/2addr v1, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$applyToScroll$consumedByPostScroll$1;->label:I

    invoke-virtual {p1, v3, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
