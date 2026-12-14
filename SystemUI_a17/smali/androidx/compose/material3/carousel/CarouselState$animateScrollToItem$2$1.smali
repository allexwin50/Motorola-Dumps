.class final Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;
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
.field public final synthetic $animationSpec:Landroidx/compose/animation/core/SpringSpec;

.field public final synthetic $targetPage:I

.field public final synthetic $this_with:Landroidx/compose/material3/carousel/CarouselPagerState;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/carousel/CarouselPagerState;ILandroidx/compose/animation/core/SpringSpec;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->$this_with:Landroidx/compose/material3/carousel/CarouselPagerState;

    iput p2, p0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->$targetPage:I

    iput-object p3, p0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->$animationSpec:Landroidx/compose/animation/core/SpringSpec;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;

    iget-object v1, p0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->$this_with:Landroidx/compose/material3/carousel/CarouselPagerState;

    iget v2, p0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->$targetPage:I

    iget-object p0, p0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->$animationSpec:Landroidx/compose/animation/core/SpringSpec;

    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;-><init>(Landroidx/compose/material3/carousel/CarouselPagerState;ILandroidx/compose/animation/core/SpringSpec;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollScope;

    iget-object v5, v0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->$this_with:Landroidx/compose/material3/carousel/CarouselPagerState;

    new-instance v6, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    iput-object v2, v6, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v12, v0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->$targetPage:I

    iget-object v2, v0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->$animationSpec:Landroidx/compose/animation/core/SpringSpec;

    iput v4, v0, Landroidx/compose/material3/carousel/CarouselState$animateScrollToItem$2$1;->label:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Landroidx/compose/foundation/pager/PagerState;->coerceInPageRange(I)I

    move-result v7

    iget-object v8, v5, Landroidx/compose/foundation/pager/PagerState;->programmaticScrollTargetPage$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iget v7, v5, Landroidx/compose/foundation/pager/PagerState;->firstVisiblePage:I

    const/4 v8, 0x0

    if-le v12, v7, :cond_2

    move v7, v4

    goto :goto_0

    :cond_2
    move v7, v8

    :goto_0
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getLastVisibleItemIndex()I

    move-result v9

    iget v10, v5, Landroidx/compose/foundation/pager/PagerState;->firstVisiblePage:I

    sub-int/2addr v9, v10

    add-int/2addr v9, v4

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getLastVisibleItemIndex()I

    move-result v4

    if-gt v12, v4, :cond_4

    :cond_3
    if-nez v7, :cond_8

    iget v4, v5, Landroidx/compose/foundation/pager/PagerState;->firstVisiblePage:I

    if-ge v12, v4, :cond_8

    :cond_4
    iget v4, v5, Landroidx/compose/foundation/pager/PagerState;->firstVisiblePage:I

    sub-int v4, v12, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v10, 0x3

    if-lt v4, v10, :cond_8

    if-eqz v7, :cond_5

    sub-int v4, v12, v9

    iget v7, v5, Landroidx/compose/foundation/pager/PagerState;->firstVisiblePage:I

    if-ge v4, v7, :cond_7

    move v4, v7

    goto :goto_1

    :cond_5
    add-int/2addr v9, v12

    iget v4, v5, Landroidx/compose/foundation/pager/PagerState;->firstVisiblePage:I

    if-le v9, v4, :cond_6

    goto :goto_1

    :cond_6
    move v4, v9

    :cond_7
    :goto_1
    invoke-virtual {v6, v4, v8}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->snapToItem(II)V

    :cond_8
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v18

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/foundation/pager/PagerMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v4, v7, :cond_9

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportSize-YbymL2g()J

    move-result-wide v7

    const/16 v4, 0x20

    shr-long/2addr v7, v4

    :goto_2
    long-to-int v4, v7

    move v14, v4

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportSize-YbymL2g()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    goto :goto_2

    :goto_3
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v4

    iget-object v13, v4, Landroidx/compose/foundation/pager/PagerMeasureResult;->snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v4

    iget v15, v4, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSize:I

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v4

    iget v4, v4, Landroidx/compose/foundation/pager/PagerMeasureResult;->viewportStartOffset:I

    neg-int v4, v4

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v7

    iget v7, v7, Landroidx/compose/foundation/pager/PagerMeasureResult;->afterContentPadding:I

    invoke-virtual {v5}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCount()I

    move-result v19

    move/from16 v16, v4

    move/from16 v17, v7

    invoke-interface/range {v13 .. v19}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result v4

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v7

    iget-object v7, v7, Landroidx/compose/foundation/pager/PagerMeasureResult;->snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v8

    iget v9, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSize:I

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v8

    iget v8, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->viewportStartOffset:I

    neg-int v10, v8

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v8

    iget v11, v8, Landroidx/compose/foundation/pager/PagerMeasureResult;->afterContentPadding:I

    invoke-virtual {v5}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCount()I

    move-result v13

    move v8, v14

    invoke-interface/range {v7 .. v13}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result v7

    sub-int/2addr v4, v7

    sub-int v12, v12, v18

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v7

    iget v7, v7, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSize:I

    int-to-float v7, v7

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v5

    iget v5, v5, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSpacing:I

    int-to-float v5, v5

    add-float/2addr v7, v5

    int-to-float v5, v12

    mul-float/2addr v5, v7

    int-to-float v4, v4

    add-float/2addr v5, v4

    const/4 v4, 0x0

    add-float/2addr v5, v4

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v7, Landroidx/compose/material3/carousel/CarouselStateKt$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Landroidx/compose/material3/carousel/CarouselStateKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v6, v7, Landroidx/compose/material3/carousel/CarouselStateKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x4

    invoke-static {v5, v2, v7, v0, v4}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v3

    :goto_4
    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    return-object v3
.end method
