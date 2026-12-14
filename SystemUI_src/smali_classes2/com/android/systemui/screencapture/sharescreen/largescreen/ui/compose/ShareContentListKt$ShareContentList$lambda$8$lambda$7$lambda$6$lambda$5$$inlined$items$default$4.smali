.class public final Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$lambda$8$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic $items:Ljava/util/List;

.field public synthetic $viewModel$inlined:Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v3, p3

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p4, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$lambda$8$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->$viewModel$inlined:Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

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

    const/16 v0, 0x92

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eq p3, v0, :cond_4

    move p3, v1

    goto :goto_3

    :cond_4
    move p3, v6

    :goto_3
    and-int/2addr p1, v1

    invoke-interface {v3, p3, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$lambda$8$lambda$7$lambda$6$lambda$5$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/domain/model/TargetModel;

    const p1, 0x609630ad

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Lcom/android/systemui/screencapture/common/domain/model/TargetModel;->getTraceTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ShareContentListItemViewModel#"

    invoke-static {p2, p1}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_7

    :cond_6
    new-instance p2, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;

    invoke-direct {p2, v1}, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;-><init>(I)V

    iput-object p4, p2, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;->$viewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;

    iput-object p0, p2, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;->$targetViewModel:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;

    invoke-interface {p4}, Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;->getSelectedTarget()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    invoke-interface {p0}, Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;->getModel()Lcom/android/systemui/screencapture/common/domain/model/TargetModel;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;->getModel()Lcom/android/systemui/screencapture/common/domain/model/TargetModel;

    move-result-object p1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v3, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_9

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_a

    :cond_9
    new-instance p3, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;

    invoke-direct {p3, v6}, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;-><init>(I)V

    iput-object p4, p3, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;->$viewModel:Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;

    iput-object p0, p3, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt$ShareContentList$1$1$1$1$1$1$1;->$targetViewModel:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p3, v3, v6}, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/ShareContentListKt;->SelectorItem(Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
