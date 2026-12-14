.class final Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;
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
.field public final synthetic $activeColor:J

.field public final synthetic $colors:Ljava/util/List;

.field public final synthetic $nonActiveColor:J

.field public final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$colors:Ljava/util/List;

    iput-object p2, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput-wide p3, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$activeColor:J

    iput-wide p5, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$nonActiveColor:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;

    iget-object v1, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$colors:Ljava/util/List;

    iget-object v2, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iget-wide v3, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$activeColor:J

    iget-wide v5, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$nonActiveColor:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;JJLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$colors:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iget-wide v3, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$activeColor:J

    iget-wide v5, p0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1;->$nonActiveColor:J

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, p1, 0x1

    if-ltz p1, :cond_2

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v9

    if-ne p1, v9, :cond_0

    move-wide v9, v3

    goto :goto_1

    :cond_0
    move-wide v9, v5

    :goto_1
    iget-object p1, v7, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/graphics/Color;

    iget-wide v11, p1, Landroidx/compose/ui/graphics/Color;->value:J

    invoke-static {v11, v12, v9, v10}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1$1$1;

    invoke-direct {p1, v7, v9, v10, v2}, Lcom/android/systemui/common/ui/compose/PagerDotsKt$PagerDots$2$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {v0, v2, v2, p1, v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    move p1, v8

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v2

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
