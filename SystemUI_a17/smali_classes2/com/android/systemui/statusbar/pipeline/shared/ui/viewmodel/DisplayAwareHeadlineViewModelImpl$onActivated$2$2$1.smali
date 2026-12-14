.class public final Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/DisplayAwareHeadlineViewModelImpl$onActivated$2$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/DisplayAwareHeadlineViewModelImpl;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/DisplayAwareHeadlineViewModelImpl$onActivated$2$2$1;->this$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/DisplayAwareHeadlineViewModelImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/DisplayAwareHeadlineViewModelImpl;->delegateViewModel:Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;

    sget-object p2, Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel;->Companion:Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel$Companion;

    iget-object v0, p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->_items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;

    iget-object v4, v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;->key:Ljava/lang/Object;

    invoke-static {v4}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :cond_1
    :goto_1
    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/StateListIterator;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;

    iget-object v7, v6, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;->key:Ljava/lang/Object;

    invoke-static {v7}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {p0, v6}, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->willItemSceneBeComposed(Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->keysToPrune:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;

    iget-object v5, v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;->key:Ljava/lang/Object;

    invoke-static {v5}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;->key:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel$Companion;->GoneScene:Lcom/android/compose/animation/scene/SceneKey;

    :goto_3
    iget-object p0, p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->state:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    if-nez v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel$Companion;->GoneScene:Lcom/android/compose/animation/scene/SceneKey;

    :cond_5
    iget-object p1, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->_uiDelegate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->mutableDelegate:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    goto :goto_4

    :cond_6
    move-object p1, p2

    :goto_4
    if-eqz p1, :cond_7

    const/4 p0, 0x6

    invoke-static {p1, v1, p2, p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;->setTargetScene$default(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lcom/android/compose/animation/scene/SceneKey;Lkotlinx/coroutines/CoroutineScope;I)Lkotlin/Pair;

    goto :goto_5

    :cond_7
    invoke-static {p0, v1}, Lcom/android/compose/animation/scene/BaseMutableSceneTransitionLayoutState;->snapTo$default(Lcom/android/compose/animation/scene/BaseMutableSceneTransitionLayoutState;Lcom/android/compose/animation/scene/SceneKey;)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
