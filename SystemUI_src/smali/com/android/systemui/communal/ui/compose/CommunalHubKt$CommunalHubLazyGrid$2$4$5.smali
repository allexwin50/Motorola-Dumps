.class public final Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic $contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

.field public synthetic $dpSize:J

.field public synthetic $dragDropState:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $draggingPlaceHolderAlpha$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic $index:I

.field public synthetic $interactionHandler:Landroid/widget/RemoteViews$InteractionHandler;

.field public synthetic $isItemDragging:Z

.field public synthetic $isVisible$delegate:Landroidx/compose/runtime/State;

.field public synthetic $item:Lcom/android/systemui/communal/domain/model/CommunalContentModel;

.field public synthetic $itemAlpha:Landroidx/compose/runtime/State;

.field public synthetic $resizeableItemFrameViewModel:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

.field public synthetic $selected:Z

.field public synthetic $size:Landroid/util/SizeF;

.field public synthetic $this_itemsIndexed:Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

.field public synthetic $viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

.field public synthetic $widgetConfigurator:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

.field public synthetic $widgetSection:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/ui/Modifier;

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$item:Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.android.systemui.communal.ui.compose.CommunalHubLazyGrid.<anonymous>.<anonymous>.<anonymous> (CommunalHub.kt:1127)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$dragDropState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/communal/ui/compose/GridDragDropState;

    move v4, v1

    move-object v1, v3

    instance-of v3, v2, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent;

    invoke-interface {v2}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getKey()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$this_itemsIndexed:Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    move v10, v4

    iget-boolean v4, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$selected:Z

    new-instance v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;

    iget-wide v12, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$dpSize:J

    iget-boolean v14, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$isItemDragging:Z

    iget-object v15, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iget-object v6, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$size:Landroid/util/SizeF;

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$widgetConfigurator:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    move/from16 p3, v3

    iget v3, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$index:I

    move-object/from16 v16, v5

    iget-object v5, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

    move-object/from16 v17, v8

    iget-object v8, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$interactionHandler:Landroid/widget/RemoteViews$InteractionHandler;

    move-object/from16 v18, v9

    iget-object v9, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$widgetSection:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

    move/from16 v19, v10

    iget-object v10, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$resizeableItemFrameViewModel:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

    move-object/from16 v20, v7

    iget-object v7, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$itemAlpha:Landroidx/compose/runtime/State;

    move-object/from16 v21, v7

    iget-object v7, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$isVisible$delegate:Landroidx/compose/runtime/State;

    iget-object v0, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5;->$draggingPlaceHolderAlpha$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$dpSize:J

    iput-object v2, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$item:Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    iput-boolean v14, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$isItemDragging:Z

    iput-boolean v4, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$selected:Z

    iput-object v15, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iput-object v6, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$size:Landroid/util/SizeF;

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$widgetConfigurator:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    iput v3, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$index:I

    iput-object v5, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iput-object v8, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$interactionHandler:Landroid/widget/RemoteViews$InteractionHandler;

    iput-object v9, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$widgetSection:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

    iput-object v10, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$resizeableItemFrameViewModel:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

    move-object/from16 v1, v21

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$itemAlpha:Landroidx/compose/runtime/State;

    iput-object v7, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$isVisible$delegate:Landroidx/compose/runtime/State;

    iput-object v0, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$CommunalHubLazyGrid$2$4$5$1;->$draggingPlaceHolderAlpha$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v1, 0x445904e2

    move-object/from16 v7, v20

    const/4 v2, 0x1

    invoke-static {v1, v2, v11, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    shl-int/lit8 v0, v19, 0xf

    const/high16 v1, 0x70000

    and-int/2addr v0, v1

    const/high16 v1, 0x180000

    or-int v8, v0, v1

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v5, v16

    move-object/from16 v2, v17

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v8}, Lcom/android/systemui/communal/ui/compose/GridDragDropStateKt;->DraggableItem(Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;Lcom/android/systemui/communal/ui/compose/GridDragDropState;Ljava/lang/Object;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
