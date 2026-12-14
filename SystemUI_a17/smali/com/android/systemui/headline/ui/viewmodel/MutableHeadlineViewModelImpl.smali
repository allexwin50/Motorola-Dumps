.class public final Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/headline/ui/viewmodel/HeadlineViewModel;


# instance fields
.field public _items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public keysToPrune:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

.field public state:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;


# virtual methods
.method public final pruneItems()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->keysToPrune:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    iget-object v1, p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/snapshots/StateListIterator;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;

    iget-object v5, v4, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;->key:Ljava/lang/Object;

    invoke-static {v5}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->willItemSceneBeComposed(Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;

    iget-object v5, v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;->key:Ljava/lang/Object;

    invoke-static {v5}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->_items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v2, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final willItemSceneBeComposed(Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;)Z
    .locals 5

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;->key:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemKey;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/android/compose/animation/scene/SceneKey;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/headline/ui/viewmodel/MutableHeadlineViewModelImpl;->state:Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;

    iget-object p1, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->mutableDelegate:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/compose/animation/scene/Key;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/android/compose/animation/scene/HoistedSceneTransitionLayoutStateImpl;->mutableDelegate:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentTransitions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v4, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
