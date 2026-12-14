.class public final Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic $contentListState$inlined:Lcom/android/systemui/communal/ui/compose/ContentListState;

.field public synthetic $contentScope$inlined:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic $dragDropState$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $draggingPlaceHolderAlpha$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public synthetic $gridState$inlined:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public synthetic $interactionHandler$inlined:Landroid/widget/RemoteViews$InteractionHandler;

.field public synthetic $items:Ljava/util/List;

.field public synthetic $minContentPadding$inlined:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic $selectedKey$inlined:Landroidx/compose/runtime/State;

.field public synthetic $sizeInfo$inlined:Lcom/android/systemui/communal/ui/compose/SizeInfo;

.field public synthetic $viewModel$inlined:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

.field public synthetic $widgetConfigurator$inlined:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

.field public synthetic $widgetSection$inlined:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

.field public synthetic $windowSize$inlined:Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v8, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$draggingPlaceHolderAlpha$delegate$inlined:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$contentListState$inlined:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iget-object v11, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$dragDropState$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$gridState$inlined:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v13, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$viewModel$inlined:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iget-object v14, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$sizeInfo$inlined:Lcom/android/systemui/communal/ui/compose/SizeInfo;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_3

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v3, v2

    :cond_3
    move v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v6, 0x92

    const/16 p1, 0x2

    if-eq v3, v6, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-interface {v5, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    iget-object v3, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$items:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v16, v2, 0x7e

    check-cast v3, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    const v6, 0x6f4e53fc

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v14, :cond_6

    iget-wide v6, v14, Lcom/android/systemui/communal/ui/compose/SizeInfo;->gridSize:J

    const-wide v17, 0xffffffffL

    and-long v6, v6, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_8

    invoke-interface {v3}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getSize()Lcom/android/systemui/communal/shared/model/CommunalContentSize;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/systemui/communal/shared/model/CommunalContentSize;->getSpan()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v7, v6, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move v6, v7

    goto :goto_6

    :cond_8
    invoke-interface {v3}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getSize()Lcom/android/systemui/communal/shared/model/CommunalContentSize;

    move-result-object v6

    invoke-interface {v6}, Lcom/android/systemui/communal/shared/model/CommunalContentSize;->getSpan()I

    move-result v7

    goto :goto_5

    :goto_6
    if-eqz v14, :cond_9

    move-object/from16 v24, v5

    iget-wide v4, v14, Lcom/android/systemui/communal/ui/compose/SizeInfo;->cellSize:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v7

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v4

    int-to-float v5, v6

    mul-float/2addr v5, v4

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    add-int/lit8 v5, v6, -0x1

    iget v15, v14, Lcom/android/systemui/communal/ui/compose/SizeInfo;->verticalArrangement:F

    int-to-float v5, v5

    mul-float/2addr v5, v15

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    add-float/2addr v5, v4

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v7, v4}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v4

    goto :goto_7

    :cond_9
    move-object/from16 v24, v5

    sget-object v4, Lcom/android/systemui/communal/ui/compose/Dimensions;->ButtonPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget-object v4, Lcom/android/systemui/communal/util/DensityUtils;->windowManagerService:Landroid/view/IWindowManager;

    const/16 v4, 0x168

    invoke-static {v4}, Lcom/android/systemui/communal/util/DensityUtils$Companion;->getAdjustedDp-u2uoSUM(I)F

    move-result v4

    invoke-interface {v3}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getSize()Lcom/android/systemui/communal/shared/model/CommunalContentSize;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;

    invoke-static {v5}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt;->dp(Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;)F

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v4

    :goto_7
    new-instance v15, Landroid/util/SizeF;

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v7

    move/from16 v18, v2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v2

    invoke-direct {v15, v7, v2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-interface {v3}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$selectedKey$inlined:Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v7, v3, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;

    move/from16 v19, v2

    if-eqz v7, :cond_b

    iget-object v2, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$windowSize$inlined:Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;

    move-wide/from16 v20, v4

    sget-object v4, Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;->MOBILE_LANDSCAPE:Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;

    if-eq v2, v4, :cond_a

    move-object v2, v3

    check-cast v2, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;

    iget-object v2, v2, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iget v2, v2, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_a

    const/16 v22, 0x1

    goto :goto_9

    :cond_a
    :goto_8
    const/16 v22, 0x0

    goto :goto_9

    :cond_b
    move-wide/from16 v20, v4

    goto :goto_8

    :goto_9
    instance-of v2, v13, Lcom/android/systemui/communal/ui/viewmodel/CommunalEditModeViewModel;

    if-eqz v2, :cond_e

    const v2, 0x6f5b6ec3

    move-object/from16 v5, v24

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ResizeableItemFrame.viewModel."

    invoke-static {v9, v4}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    move-object/from16 v24, v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v23, :cond_c

    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v25, v4

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_d

    goto :goto_a

    :cond_c
    move-object/from16 v25, v4

    :goto_a
    new-instance v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$4;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$4;-><init>(I)V

    iput-object v3, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$4;->$model:Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    iput-object v13, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$4;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move v2, v6

    const/4 v6, 0x0

    move/from16 v23, v7

    const/4 v7, 0x4

    move-object/from16 p2, v3

    move-object/from16 v26, v8

    move-object/from16 p4, v15

    move/from16 v8, v19

    move-object/from16 v3, v24

    const/16 v15, 0x20

    move/from16 v19, v2

    move-object/from16 v2, v25

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    :cond_e
    move-object/from16 p2, v3

    move/from16 v23, v7

    move-object/from16 v26, v8

    move-object/from16 p4, v15

    move/from16 v8, v19

    move-object/from16 v5, v24

    const/16 v15, 0x20

    move/from16 v19, v6

    const v2, 0x6f65442e

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v6, 0x0

    :goto_b
    const v2, 0x6f672e7d

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v18, 0x70

    xor-int/lit8 v3, v3, 0x30

    if-le v3, v15, :cond_f

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    and-int/lit8 v4, v18, 0x30

    if-ne v4, v15, :cond_11

    :cond_10
    const/4 v7, 0x1

    goto :goto_c

    :cond_11
    const/4 v7, 0x0

    :goto_c
    or-int/2addr v2, v7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_13

    :cond_12
    new-instance v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;

    move/from16 v4, p1

    invoke-direct {v2, v4}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;-><init>(I)V

    iput-object v12, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$contentListState:Ljava/lang/Object;

    iput v9, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$index:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Landroidx/compose/runtime/State;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object v4, v6

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move/from16 v24, v3

    const/4 v3, 0x0

    move-object/from16 v25, v4

    const/4 v4, 0x0

    move/from16 v27, v24

    move-object/from16 v24, v13

    move/from16 v13, v27

    move-object/from16 v27, v25

    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_14

    new-instance v3, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;-><init>(I)V

    iput-object v12, v3, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$contentListState:Ljava/lang/Object;

    iput v9, v3, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$index:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    move-object v12, v3

    check-cast v12, Landroidx/compose/runtime/State;

    invoke-virtual/range {v24 .. v24}, Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;->isEditMode()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_2b

    const v3, 0x6f70dd66

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/communal/ui/compose/GridDragDropState;

    invoke-virtual {v3}, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->getDraggingItemKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    move-object v7, v2

    if-eqz v8, :cond_15

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_15
    move v2, v6

    :goto_d
    const/high16 v15, 0x43c80000    # 400.0f

    move-object/from16 v16, v7

    const/4 v7, 0x5

    move/from16 v29, v3

    const/4 v4, 0x0

    invoke-static {v6, v15, v4, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v3

    move v4, v6

    const/16 v6, 0xc30

    move/from16 v30, v7

    const/16 v7, 0x14

    move/from16 v31, v4

    const-string v4, "Widget resizing outline alpha"

    move-object/from16 v28, v12

    move-object/from16 v32, v16

    move/from16 v12, v30

    move/from16 v15, v31

    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    if-eqz v14, :cond_16

    iget-wide v3, v14, Lcom/android/systemui/communal/ui/compose/SizeInfo;->cellSize:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v6

    goto :goto_e

    :cond_16
    const/4 v6, 0x0

    :goto_e
    if-eqz v14, :cond_17

    iget v3, v14, Lcom/android/systemui/communal/ui/compose/SizeInfo;->maxHeight:F

    iget-object v4, v14, Lcom/android/systemui/communal/ui/compose/SizeInfo;->contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget v7, v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;->bottom:F

    sub-float/2addr v3, v7

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    iget v4, v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;->top:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    goto :goto_f

    :cond_17
    const/4 v3, 0x0

    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "com.android.systemui.communal.ui.compose.calculateWidgetSize (CommunalHub.kt:793)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_18
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Density;

    if-eqz v6, :cond_19

    iget v6, v6, Landroidx/compose/ui/unit/Dp;->value:F

    goto :goto_10

    :cond_19
    sget-object v6, Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;->HALF:Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;

    invoke-static {v6}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt;->dp(Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;)F

    move-result v6

    :goto_10
    if-eqz v3, :cond_1a

    iget v3, v3, Landroidx/compose/ui/unit/Dp;->value:F

    goto :goto_11

    :cond_1a
    sget-object v3, Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;->FULL:Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;

    invoke-static {v3}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt;->dp(Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;)F

    move-result v3

    :goto_11
    if-eqz v22, :cond_1d

    if-eqz v23, :cond_1d

    move-object/from16 v7, p2

    check-cast v7, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;

    iget-object v12, v7, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iget v15, v12, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    iget v12, v12, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    if-ge v12, v6, :cond_1b

    move v12, v6

    :cond_1b
    iget-object v6, v7, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iget v7, v6, Landroid/appwidget/AppWidgetProviderInfo;->maxResizeHeight:I

    if-lez v7, :cond_1c

    iget v6, v6, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_12

    :cond_1c
    const v6, 0x7fffffff

    :goto_12
    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    invoke-static {v6, v12, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    new-instance v4, Lcom/android/systemui/communal/ui/compose/WidgetSizeInfo;

    invoke-direct {v4, v12, v3}, Lcom/android/systemui/communal/ui/compose/WidgetSizeInfo;-><init>(II)V

    const/4 v3, 0x0

    goto :goto_13

    :cond_1d
    new-instance v4, Lcom/android/systemui/communal/ui/compose/WidgetSizeInfo;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3}, Lcom/android/systemui/communal/ui/compose/WidgetSizeInfo;-><init>(II)V

    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    invoke-interface/range {p2 .. p2}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->GridItemSpan(I)J

    move-result-wide v22

    if-eqz v14, :cond_1f

    iget-object v7, v14, Lcom/android/systemui/communal/ui/compose/SizeInfo;->contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    goto :goto_14

    :cond_1f
    iget-object v7, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$minContentPadding$inlined:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :goto_14
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    if-eqz v14, :cond_20

    iget v14, v14, Lcom/android/systemui/communal/ui/compose/SizeInfo;->verticalArrangement:F

    goto :goto_15

    :cond_20
    sget-object v14, Lcom/android/systemui/communal/ui/compose/Dimensions;->ButtonPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-static {}, Lcom/android/systemui/communal/ui/compose/Dimensions$Companion;->getItemSpacing-D9Ej5fM()F

    move-result v14

    :goto_15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v15

    if-eqz v8, :cond_21

    if-nez v29, :cond_21

    const/16 v16, 0x1

    :goto_16
    const/high16 v12, 0x43c80000    # 400.0f

    goto :goto_17

    :cond_21
    move/from16 v16, v3

    goto :goto_16

    :goto_17
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v19, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxWidth:Landroidx/compose/foundation/layout/FillElement;

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v12

    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v3

    invoke-static {v14, v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 p3, v6

    move-object/from16 v19, v7

    move-object/from16 v30, v15

    if-nez v29, :cond_22

    const/high16 v6, 0x43c80000    # 400.0f

    const/4 v7, 0x0

    const/4 v12, 0x5

    const/4 v15, 0x0

    invoke-static {v7, v6, v15, v12}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v1, v14, v6, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/SpringSpec;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v3, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :cond_22
    if-eqz v29, :cond_23

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v3, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :cond_23
    iget-object v6, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$gridState$inlined:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_24

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v12, v7, :cond_25

    :cond_24
    new-instance v12, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$7$1;

    const/4 v7, 0x2

    invoke-direct {v12, v7}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$7$1;-><init>(I)V

    iput-object v2, v12, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$7$1;->$draggingPlaceHolderAlpha$delegate:Landroidx/compose/runtime/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    const/16 v15, 0x20

    if-le v13, v15, :cond_26

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    if-nez v7, :cond_27

    :cond_26
    and-int/lit8 v7, v18, 0x30

    if-ne v7, v15, :cond_28

    :cond_27
    const/4 v7, 0x1

    goto :goto_18

    :cond_28
    const/4 v7, 0x0

    :goto_18
    or-int/2addr v2, v7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_29

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_2a

    :cond_29
    new-instance v7, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$4$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$4$1;->$contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iput v9, v7, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$4$1;->$index:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;

    iget-object v13, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$widgetConfigurator$inlined:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    iget-object v14, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$interactionHandler$inlined:Landroid/widget/RemoteViews$InteractionHandler;

    iget-object v0, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$widgetSection$inlined:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$dragDropState:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v11, p2

    iput-object v11, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$item:Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    iput-object v1, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$this_itemsIndexed:Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    iput-boolean v8, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$selected:Z

    move-object v8, v6

    move-object/from16 p1, v7

    move-wide/from16 v6, v20

    iput-wide v6, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$dpSize:J

    move/from16 v1, v29

    iput-boolean v1, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$isItemDragging:Z

    move-object/from16 v1, v24

    iput-object v1, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    move-object/from16 v15, p4

    iput-object v15, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$size:Landroid/util/SizeF;

    iput-object v13, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$widgetConfigurator:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    iput v9, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$index:I

    iput-object v10, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iput-object v14, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$interactionHandler:Landroid/widget/RemoteViews$InteractionHandler;

    iput-object v0, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$widgetSection:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

    move-object/from16 v13, v27

    iput-object v13, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$resizeableItemFrameViewModel:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

    move-object/from16 v10, v32

    iput-object v10, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$itemAlpha:Landroidx/compose/runtime/State;

    move-object/from16 v14, v28

    iput-object v14, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$isVisible$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$draggingPlaceHolderAlpha$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v1, 0x5bc60a04

    const/4 v7, 0x1

    invoke-static {v1, v7, v2, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v25, 0x0

    iget v1, v4, Lcom/android/systemui/communal/ui/compose/WidgetSizeInfo;->minHeightPx:I

    iget v2, v4, Lcom/android/systemui/communal/ui/compose/WidgetSizeInfo;->maxHeightPx:I

    move-object/from16 v10, p3

    move/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v24, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v14, v19

    move-wide/from16 v11, v22

    move-object/from16 v15, v30

    move-object/from16 v22, p1

    move-object/from16 v23, v0

    move-object/from16 v19, v3

    move-object v13, v8

    invoke-static/range {v10 .. v25}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt;->ResizableItemFrameWrapper-iBr3E7A(Ljava/lang/String;JLandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;ZIILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_19

    :cond_2b
    move-object/from16 v11, p2

    move-object/from16 v15, p4

    move-object v10, v2

    move-object v14, v12

    move-wide/from16 v6, v20

    move-object/from16 v2, v26

    move-object/from16 v13, v27

    const v3, 0x6fa8af8d

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v4, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$viewModel$inlined:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v8, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxWidth:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v8

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v6

    invoke-static {v3, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v1, v6, v8, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/SpringSpec;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$6$1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$6$1;-><init>(I)V

    iput-object v10, v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$6$1;->$itemAlpha:Landroidx/compose/runtime/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v6}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    iget-object v10, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$contentListState$inlined:Lcom/android/systemui/communal/ui/compose/ContentListState;

    move-object v3, v11

    iget-object v11, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$interactionHandler$inlined:Landroid/widget/RemoteViews$InteractionHandler;

    iget-object v12, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$widgetSection$inlined:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

    iget-object v0, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid_4jxnFak$lambda$131$$inlined$itemsIndexed$4;->$contentScope$inlined:Lcom/android/compose/animation/scene/ContentScope;

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_2c

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$7$1;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$7$1;-><init>(I)V

    iput-object v2, v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$7$1;->$draggingPlaceHolderAlpha$delegate:Landroidx/compose/runtime/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v16, 0xf

    const/high16 v8, 0x380000

    and-int/2addr v2, v8

    const/16 v8, 0xc00

    or-int v18, v8, v2

    const/16 v19, 0x20

    move-object/from16 v16, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v14, v0

    move-object/from16 v17, v5

    move-object v5, v15

    move v15, v1

    invoke-static/range {v3 .. v19}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt;->CommunalContent(Lcom/android/systemui/communal/domain/model/CommunalContentModel;Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;Landroid/util/SizeF;ZLandroidx/compose/ui/Modifier;Lcom/android/systemui/communal/widgets/WidgetConfigurator;ILcom/android/systemui/communal/ui/compose/ContentListState;Landroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;Lcom/android/compose/animation/scene/ContentScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v5, v17

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1a

    :cond_2d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_2e
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
