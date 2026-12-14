.class public final Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $accessibilityLabel:Ljava/lang/String;

.field public synthetic $clickActionLabel:Ljava/lang/String;

.field public synthetic $contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

.field public synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $expandWidgetLabel:Ljava/lang/String;

.field public synthetic $index:I

.field public synthetic $model:Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;

.field public synthetic $placeWidgetActionLabel:Ljava/lang/String;

.field public synthetic $removeWidgetActionLabel:Ljava/lang/String;

.field public synthetic $resizeableItemFrameViewModel:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

.field public synthetic $selected:Z

.field public synthetic $selectedIndex:Ljava/lang/Integer;

.field public synthetic $shrinkWidgetLabel:Ljava/lang/String;

.field public synthetic $unselectWidgetActionLabel:Ljava/lang/String;

.field public synthetic $viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$selectedIndex:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iget-object v3, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$clickActionLabel:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onClick(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$accessibilityLabel:Ljava/lang/String;

    invoke-static {p1, v4}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    new-instance v4, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    iget-object v5, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$removeWidgetActionLabel:Ljava/lang/String;

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;

    iget-object v7, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iget v8, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$index:I

    const/4 v9, 0x0

    invoke-direct {v6, v9}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;-><init>(I)V

    iput-object v7, v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$contentListState:Ljava/lang/Object;

    iput v8, v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$deleteAction$1;->$index:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v4}, [Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$resizeableItemFrameViewModel:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

    if-eqz v5, :cond_1

    sget-object v6, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;->TOP:Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    invoke-virtual {v5, v6}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->canShrink(Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;)Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v6, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;->BOTTOM:Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    invoke-virtual {v5, v6}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->canShrink(Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    new-instance v6, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    iget-object v10, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$shrinkWidgetLabel:Ljava/lang/String;

    new-instance v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$1;

    invoke-direct {v11, v9}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$1;-><init>(I)V

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v5, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$1;->$resizeableItemFrameViewModel:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, v10, v11}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v5, :cond_3

    sget-object v6, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;->BOTTOM:Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    invoke-virtual {v5, v6}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->canExpand(Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v6, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;->TOP:Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    invoke-virtual {v5, v6}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->canExpand(Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    new-instance v6, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    iget-object v10, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$expandWidgetLabel:Ljava/lang/String;

    new-instance v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$1;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$1;-><init>(I)V

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v5, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$1;->$resizeableItemFrameViewModel:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6, v10, v11}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_4

    new-instance v1, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    iget-object v5, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$placeWidgetActionLabel:Ljava/lang/String;

    new-instance v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$3;->$contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iput-object v0, v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$3;->$selectedIndex:Ljava/lang/Integer;

    iput v8, v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$3;->$index:I

    iput-object v2, v6, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$3;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v5, v6}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$selected:Z

    if-nez v0, :cond_5

    new-instance v0, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    new-instance v1, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$4;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$model:Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent$Widget;

    invoke-direct {v1, v9}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$4;-><init>(I)V

    iput-object v2, v1, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$4;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iput-object p0, v1, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1$4;->$model:Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3, v1}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v0, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$WidgetContent$5$1;->$unselectWidgetActionLabel:Ljava/lang/String;

    new-instance v1, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$Umo$1$1$1;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$Umo$1$1$1;-><init>(I)V

    iput-object v2, v1, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$Umo$1$1$1;->$viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p1, v4}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setCustomActions(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
