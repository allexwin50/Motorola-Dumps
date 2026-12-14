.class public abstract Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt;
.super Ljava/lang/Object;
.source "WidgetPreviewLoading.kt"


# direct methods
.method public static final loadWidgetPreviewOrPlaceholder(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;

    iget v1, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 22
    iget v2, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    :try_start_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;->label:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 29
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_4

    .line 32
    sget-object p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$PlaceholderWidgetPreview;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$PlaceholderWidgetPreview;

    return-object p0

    .line 30
    :cond_4
    throw p0
.end method
