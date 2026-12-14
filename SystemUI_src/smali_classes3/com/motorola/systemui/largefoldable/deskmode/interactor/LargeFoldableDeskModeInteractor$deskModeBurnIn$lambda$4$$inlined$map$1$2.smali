.class public final Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $burnInData$inlined:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;

.field public synthetic $lastTimeTickTime$inlined:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2;->$burnInData$inlined:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;

    instance-of v1, p2, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;

    iget v2, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;

    invoke-direct {v1, p0, p2}, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2;->$lastTimeTickTime$inlined:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v8, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xe678

    cmp-long p1, v6, v8

    const/4 v3, 0x0

    if-lez p1, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->direction:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    sget-object p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;->START:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    if-eq p0, p1, :cond_4

    sget-object v6, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;->END:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    if-ne p0, v6, :cond_3

    goto :goto_1

    :cond_3
    iget v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->ySafeZone:F

    goto :goto_2

    :cond_4
    :goto_1
    iget v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->xSafeZone:F

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz p0, :cond_7

    if-eq p0, v4, :cond_6

    if-eq p0, v8, :cond_7

    if-ne p0, v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5

    :cond_6
    :goto_3
    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->shiftValue:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_7
    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->shiftValue:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->x:F

    :goto_4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v6

    if-lez p0, :cond_c

    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->direction:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v4, :cond_a

    if-eq p0, v8, :cond_9

    if-ne p0, v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5

    :cond_9
    sget-object p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;->BOTTOM:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    goto :goto_5

    :cond_a
    sget-object p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;->END:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    goto :goto_5

    :cond_b
    sget-object p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;->TOP:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    :goto_5
    iput-object p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->direction:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->shiftValue:Landroid/graphics/PointF;

    iget p1, p0, Landroid/graphics/PointF;->x:F

    neg-float v3, v6

    float-to-double v7, v3

    float-to-double v9, p1

    float-to-double v11, v6

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-float p1, v9

    iget-object v3, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->shiftValue:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-double v9, v3

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v3, v6

    invoke-virtual {p0, p1, v3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_6

    :cond_c
    iget p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->shiftStep:F

    iget-object p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->direction:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_10

    if-eq p1, v4, :cond_f

    if-eq p1, v8, :cond_e

    if-ne p1, v7, :cond_d

    iget-object p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->shiftValue:Landroid/graphics/PointF;

    invoke-virtual {p1, v3, p0}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_6

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5

    :cond_e
    iget-object p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->shiftValue:Landroid/graphics/PointF;

    invoke-virtual {p1, p0, v3}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_6

    :cond_f
    iget-object p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->shiftValue:Landroid/graphics/PointF;

    neg-float p0, p0

    invoke-virtual {p1, v3, p0}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_6

    :cond_10
    iget-object p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->shiftValue:Landroid/graphics/PointF;

    neg-float p0, p0

    invoke-virtual {p1, p0, v3}, Landroid/graphics/PointF;->offset(FF)V

    :goto_6
    new-instance p0, Lkotlin/Pair;

    iget-object p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->shiftValue:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData;->shiftValue:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p0, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    new-instance p0, Lkotlin/Pair;

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iput-object v5, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->I$0:I

    iput v4, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$deskModeBurnIn$lambda$4$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_12

    return-object v2

    :cond_12
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
