.class final Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;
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
.field public final synthetic $lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $scrollAmount:F

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    iput p2, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;->$scrollAmount:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;

    iget-object v0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    iget p0, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;->$scrollAmount:F

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;FLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;->$scrollAmount:F

    neg-float v1, v1

    iput v3, p0, Lcom/android/systemui/dream/ui/composable/DreamSwitcherDialogKt$DreamCarousel$1$3$1$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v3, v3, v2, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v2

    invoke-static {p1, v1, v2, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
