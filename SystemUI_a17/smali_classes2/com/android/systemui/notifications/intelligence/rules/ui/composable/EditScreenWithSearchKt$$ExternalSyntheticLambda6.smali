.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Ljava/util/List;

.field public synthetic f$3:Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$EditScreen$selectionHandler$1;

.field public synthetic f$4:Lkotlin/jvm/functions/Function3;

.field public synthetic f$5:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$3:Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$EditScreen$selectionHandler$1;

    iget-object v4, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$$ExternalSyntheticLambda6;->f$5:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    sget-object v5, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/ComposableSingletons$EditScreenWithSearchKt;->lambda$690891353:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x2

    const-string v7, "Search results"

    invoke-static {p1, v7, v5, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v1, :cond_0

    new-instance v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$SearchResults$lambda$12$lambda$11$$inlined$items$default$2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$SearchResults$lambda$12$lambda$11$$inlined$items$default$2;->$key:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$SearchResults$lambda$12$lambda$11$$inlined$items$default$2;->$items:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    new-instance v1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$SearchResults$lambda$12$lambda$11$$inlined$items$default$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$SearchResults$lambda$12$lambda$11$$inlined$items$default$3;->$items:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$SearchResults$lambda$12$lambda$11$$inlined$items$default$4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$SearchResults$lambda$12$lambda$11$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object v2, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$SearchResults$lambda$12$lambda$11$$inlined$items$default$4;->$currentSelection$inlined:Ljava/util/List;

    iput-object v3, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$SearchResults$lambda$12$lambda$11$$inlined$items$default$4;->$selectionHandler$inlined:Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenKt$EditScreen$selectionHandler$1;

    iput-object v4, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$SearchResults$lambda$12$lambda$11$$inlined$items$default$4;->$icon$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p0, v7, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/EditScreenWithSearchKt$SearchResults$lambda$12$lambda$11$$inlined$items$default$4;->$text$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x2fd4df92

    const/4 v0, 0x1

    invoke-static {p0, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-virtual {p1, v5, v6, v1, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
