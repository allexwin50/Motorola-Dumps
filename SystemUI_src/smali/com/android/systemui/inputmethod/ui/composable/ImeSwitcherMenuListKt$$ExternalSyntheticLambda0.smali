.class public final synthetic Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

    iget-object v2, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    new-instance v3, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$1;->$key:Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$$ExternalSyntheticLambda2;

    iput-object v0, v5, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$1;->$items:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$2;->$items:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object v1, v6, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

    iput-object v2, v6, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$3;->$dismissAction$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p0, v6, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$3;->$specs$inlined:Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x799532c4

    const/4 v0, 0x1

    invoke-static {p0, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-virtual {p1, v4, v5, v3, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
