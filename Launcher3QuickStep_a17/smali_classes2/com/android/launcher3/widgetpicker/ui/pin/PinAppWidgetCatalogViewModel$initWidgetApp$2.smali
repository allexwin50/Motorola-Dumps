.class final Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2;
.super Ljava/lang/Object;
.source "PinAppWidgetCatalogViewModel.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;

    iget v4, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;

    invoke-direct {v3, v0, v2}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 70
    iget v5, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->I$3:I

    iget v1, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->I$2:I

    iget v5, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->I$1:I

    iget v8, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->I$0:I

    iget-object v9, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$12:Ljava/lang/Object;

    check-cast v9, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    iget-object v10, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$11:Ljava/lang/Object;

    check-cast v10, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iget-object v10, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v14, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v15, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v6, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    iget-object v7, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    move/from16 p0, v0

    iget-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    move-object/from16 p1, v0

    iget-object v0, v3, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    move-object v6, v3

    move-object v14, v11

    move-object v15, v13

    move-object/from16 v3, p1

    move-object v11, v10

    move-object v13, v12

    const/4 v12, 0x1

    move v10, v8

    move v8, v1

    move-object v1, v0

    move-object v0, v7

    move v7, v5

    move/from16 v5, p0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    .line 71
    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;

    .line 72
    sget-object v2, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;->Companion:Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp$Companion;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp$Companion;->fromWidgetApp(Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;)Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;

    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->setWidgetApp(Lcom/android/launcher3/widgetpicker/ui/model/DisplayableWidgetApp;)V

    .line 75
    invoke-static {v0}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->access$getPreviewOverridesProvider$p(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 77
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 79
    invoke-virtual {v1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->getWidgets()Ljava/util/List;

    move-result-object v6

    const/16 v7, 0xa

    .line 1193
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    .line 1194
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1267
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v15, v5

    move-object v13, v6

    move-object v14, v13

    move-object v10, v8

    move-object v11, v9

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v8, v2

    move-object v5, v3

    const/4 v3, 0x0

    move-object v2, v0

    move-object v0, v1

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 1268
    move-object/from16 v16, v12

    check-cast v16, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    move-object/from16 p0, v0

    .line 80
    invoke-virtual/range {v16 .. v16}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getId()Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    move-result-object v0

    move-object/from16 p1, v1

    invoke-static {v2}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->access$getWidgetsInteractor$p(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;)Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    move-result-object v1

    move-object/from16 v17, v8

    invoke-virtual/range {v16 .. v16}, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->getId()Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    move-result-object v8

    move-object/from16 v18, v12

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$4:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$5:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$6:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$7:Ljava/lang/Object;

    iput-object v11, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$9:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$11:Ljava/lang/Object;

    iput-object v0, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->L$12:Ljava/lang/Object;

    iput v9, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->I$0:I

    iput v6, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->I$1:I

    iput v7, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->I$2:I

    iput v3, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->I$3:I

    const/4 v12, 0x0

    iput v12, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->I$4:I

    const/4 v12, 0x1

    iput v12, v5, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2$emit$1;->label:I

    invoke-virtual {v1, v8, v5}, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->getWidgetPreview(Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    move v8, v7

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    move v7, v6

    move-object v14, v11

    move-object v15, v13

    move-object v6, v5

    move-object v11, v10

    move-object v13, v11

    move v5, v3

    move v10, v9

    move-object v9, v0

    move-object v3, v2

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_2
    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 1268
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    move v3, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v9, v10

    move-object v10, v13

    move-object v11, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v8, v17

    move-object/from16 v15, v18

    goto/16 :goto_1

    .line 78
    :cond_4
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    invoke-direct {v0, v10}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;-><init>(Ljava/util/Map;)V

    goto :goto_3

    .line 84
    :cond_5
    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;

    invoke-direct {v1, v5}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;-><init>(Ljava/util/Map;)V

    move-object v2, v0

    move-object v0, v1

    .line 87
    :goto_3
    invoke-static {v2, v0}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;->access$setWidgetsPreviewsState(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel;Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/PreviewsState;)V

    .line 89
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 70
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel$initWidgetApp$2;->emit(Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
