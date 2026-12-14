.class public final Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic $dismissAction$inlined:Lkotlin/jvm/functions/Function0;

.field public synthetic $items:Ljava/util/List;

.field public synthetic $specs$inlined:Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;

.field public synthetic $viewModel$inlined:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p3, p1, 0x93

    const/16 p4, 0x92

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p3, p4, :cond_4

    move p3, v1

    goto :goto_3

    :cond_4
    move p3, v0

    :goto_3
    and-int/2addr p1, v1

    invoke-interface {v5, p3, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;

    const p3, -0x547c4a6a

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p3, v2, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->selectedIndex:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result p3

    if-ne p2, p3, :cond_6

    goto :goto_4

    :cond_6
    move v1, v0

    :goto_4
    iget-object v3, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$3;->$dismissAction$inlined:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt$ImeSwitcherMenuList$lambda$8$lambda$7$$inlined$itemsIndexed$default$3;->$specs$inlined:Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/inputmethod/ui/composable/ImeSwitcherMenuListKt;->ImeSwitcherMenuListItem(Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;ZLcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
