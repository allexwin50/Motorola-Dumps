.class public final synthetic Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public synthetic f$10:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

.field public synthetic f$11:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic f$12:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

.field public synthetic f$13:Landroidx/compose/runtime/MutableState;

.field public synthetic f$2:Landroidx/compose/runtime/State;

.field public synthetic f$3:Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;

.field public synthetic f$4:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

.field public synthetic f$5:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public synthetic f$6:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$7:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic f$8:Lcom/android/systemui/communal/ui/compose/ContentListState;

.field public synthetic f$9:Landroid/widget/RemoteViews$InteractionHandler;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$2:Landroidx/compose/runtime/State;

    iget-object v4, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$3:Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;

    iget-object v5, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$4:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iget-object v6, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$5:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v7, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$6:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$7:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget-object v9, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$8:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iget-object v10, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$9:Landroid/widget/RemoteViews$InteractionHandler;

    iget-object v11, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$10:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

    iget-object v12, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$11:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v13, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$12:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    iget-object v0, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->f$13:Landroidx/compose/runtime/MutableState;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    move-object/from16 v15, p2

    check-cast v15, Lcom/android/systemui/communal/ui/compose/SizeInfo;

    invoke-interface {v2, v15}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v15, :cond_a

    check-cast v1, Ljava/util/List;

    move-object/from16 v16, v3

    iget-wide v2, v15, Lcom/android/systemui/communal/ui/compose/SizeInfo;->gridSize:J

    const-wide v17, 0xffffffffL

    and-long v2, v2, v17

    long-to-int v2, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_1

    move/from16 v19, v17

    :cond_0
    move-object/from16 p2, v1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move/from16 v19, v17

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p2, v1

    move-object/from16 v1, v20

    check-cast v1, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    instance-of v1, v1, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Ongoing;

    if-eqz v1, :cond_2

    add-int/lit8 v19, v19, 0x1

    if-ltz v19, :cond_3

    :cond_2
    move-object/from16 v1, p2

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    const/4 v0, 0x0

    throw v0

    :goto_1
    rem-int v1, v19, v2

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sub-int v17, v2, v1

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v18, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p2, v1

    move-object/from16 v1, v20

    check-cast v1, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    move/from16 v20, v2

    instance-of v2, v1, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Ongoing;

    if-eqz v2, :cond_7

    if-nez v18, :cond_5

    move/from16 v2, v20

    goto :goto_4

    :cond_5
    move/from16 v2, v18

    :goto_4
    move-object/from16 v21, v14

    if-lez v17, :cond_6

    const/4 v14, 0x1

    if-le v2, v14, :cond_6

    const/4 v14, 0x2

    :goto_5
    move/from16 v18, v2

    goto :goto_6

    :cond_6
    const/4 v14, 0x1

    goto :goto_5

    :goto_6
    move-object v2, v1

    check-cast v2, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Ongoing;

    move/from16 v22, v14

    invoke-static/range {v22 .. v22}, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;->box-impl(I)Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Ongoing;->setSize(Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v22, -0x1

    sub-int v17, v17, v14

    sub-int v18, v18, v22

    :goto_7
    move-object/from16 v1, p2

    move/from16 v2, v20

    move-object/from16 v14, v21

    goto :goto_3

    :cond_7
    move-object/from16 v21, v14

    if-lez v19, :cond_8

    if-lez v18, :cond_8

    new-instance v2, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Spacer;

    invoke-static/range {v18 .. v18}, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;->box-impl(I)Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;

    move-result-object v14

    invoke-direct {v2, v14}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Spacer;-><init>(Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v18, -0x1

    goto :goto_7

    :cond_9
    move-object/from16 v21, v14

    goto :goto_8

    :cond_a
    move-object/from16 v16, v3

    move-object/from16 v21, v14

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    :goto_8
    new-instance v1, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda54;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda25;

    const/4 v14, 0x1

    invoke-direct {v2, v14}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda25;-><init>(I)V

    iput-object v15, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda25;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    move/from16 p2, v14

    new-instance v14, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$3$1$1;

    move-object/from16 v17, v0

    const/4 v0, 0x2

    invoke-direct {v14, v0}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$3$1$1;-><init>(I)V

    iput-object v1, v14, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$3$1$1;->$viewModel:Ljava/lang/Object;

    iput-object v3, v14, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$3$1$1;->$model:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$2;->$span:Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda25;

    iput-object v3, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$2;->$items:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$4$1$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$4$1$1;-><init>(I)V

    iput-object v3, v1, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$4$1$1;->$viewModel:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$items:Ljava/util/List;

    iput-object v15, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$sizeInfo$inlined:Lcom/android/systemui/communal/ui/compose/SizeInfo;

    move-object/from16 v3, v16

    iput-object v3, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$selectedKey$inlined:Landroidx/compose/runtime/State;

    iput-object v4, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$windowSize$inlined:Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;

    iput-object v5, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$viewModel$inlined:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iput-object v6, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$gridState$inlined:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object v7, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$dragDropState$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$minContentPadding$inlined:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iput-object v9, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$contentListState$inlined:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iput-object v10, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$interactionHandler$inlined:Landroid/widget/RemoteViews$InteractionHandler;

    iput-object v11, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$widgetSection$inlined:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

    iput-object v12, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$contentScope$inlined:Lcom/android/compose/animation/scene/ContentScope;

    iput-object v13, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$widgetConfigurator$inlined:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    move-object/from16 v3, v17

    iput-object v3, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$draggingPlaceHolderAlpha$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, -0x73c450aa

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    move/from16 v15, p2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v14

    move-object/from16 v14, v21

    invoke-virtual/range {v14 .. v19}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
