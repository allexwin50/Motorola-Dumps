.class public final Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic receiver$inlined:Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/cursorposition/data/model/CursorPosition;

    iget-object p0, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2;->receiver$inlined:Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl;

    sget-object v2, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$InactiveActionCorner;->INSTANCE:Lcom/android/systemui/actioncorner/data/model/ActionCornerState$InactiveActionCorner;

    if-nez p1, :cond_3

    sget p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl;->$r8$clinit:I

    goto/16 :goto_1

    :cond_3
    iget v5, p1, Lcom/android/systemui/cursorposition/data/model/CursorPosition;->x:F

    iget v6, p1, Lcom/android/systemui/cursorposition/data/model/CursorPosition;->y:F

    iget p1, p1, Lcom/android/systemui/cursorposition/data/model/CursorPosition;->displayId:I

    iget-object p0, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl;->displayWindowPropertiesRepository:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;

    invoke-virtual {p0, p1, v3}, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->get(II)Lcom/android/systemui/display/shared/model/DisplayWindowProperties;

    move-result-object p0

    if-nez p0, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/display/shared/model/DisplayWindowProperties;->windowManager:Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getDensity()F

    move-result v8

    mul-float/2addr v8, v7

    cmpg-float v7, v5, v8

    if-gtz v7, :cond_5

    cmpg-float v9, v6, v8

    if-gtz v9, :cond_5

    new-instance v2, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;

    sget-object p0, Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;->TOP_LEFT:Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;-><init>(Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v8

    cmpl-float v9, v5, v9

    if-ltz v9, :cond_6

    cmpg-float v9, v6, v8

    if-gtz v9, :cond_6

    new-instance v2, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;

    sget-object p0, Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;->TOP_RIGHT:Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;-><init>(Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;I)V

    goto :goto_1

    :cond_6
    if-gtz v7, :cond_7

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v8

    cmpl-float v7, v6, v7

    if-ltz v7, :cond_7

    new-instance v2, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;

    sget-object p0, Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;->BOTTOM_LEFT:Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;-><init>(Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v8

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_8

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, v8

    cmpl-float p0, v6, p0

    if-ltz p0, :cond_8

    new-instance v2, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;

    sget-object p0, Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;->BOTTOM_RIGHT:Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;-><init>(Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;I)V

    :cond_8
    :goto_1
    iput-object v4, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
