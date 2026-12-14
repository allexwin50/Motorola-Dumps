.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Lkotlin/jvm/functions/Function4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function4;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    new-instance v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$ShortcutTargetsList$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$ShortcutTargetsList$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$1;->$key:Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$$ExternalSyntheticLambda6;

    iput-object v0, v3, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$ShortcutTargetsList$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$1;->$items:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$ShortcutTargetsList$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$ShortcutTargetsList$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$2;->$items:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$ShortcutTargetsList$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$ShortcutTargetsList$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p0, v4, Lcom/android/systemui/accessibility/shortcutchooser/ui/composable/ShortcutTargetsListKt$ShortcutTargetsList$lambda$14$lambda$13$lambda$12$$inlined$itemsIndexed$default$3;->$itemContent$inlined:Lkotlin/jvm/functions/Function4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x799532c4

    const/4 v0, 0x1

    invoke-static {p0, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-virtual {p1, v2, v3, v1, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
