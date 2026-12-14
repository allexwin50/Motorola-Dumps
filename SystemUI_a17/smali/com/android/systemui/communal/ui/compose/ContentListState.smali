.class public final Lcom/android/systemui/communal/ui/compose/ContentListState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public onAddWidget:Lcom/android/systemui/communal/ui/compose/ContentListStateKt$$ExternalSyntheticLambda0;

.field public onDeleteWidget:Lkotlin/jvm/functions/Function4;

.field public onReorderWidgets:Lkotlin/jvm/functions/Function1;

.field public onResizeWidget:Lkotlin/jvm/functions/Function5;


# virtual methods
.method public final isItemEditable(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/ContentListState;->list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/snapshots/StateListIterator;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    invoke-interface {v1}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    if-eqz v0, :cond_2

    instance-of p0, v0, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent;

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final onRemove(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/ContentListState;->list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/ContentListState;->onDeleteWidget:Lkotlin/jvm/functions/Function4;

    invoke-interface {v1}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent;->getAppWidgetId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v1}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent;->getRank()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p0, Lcom/android/systemui/communal/ui/compose/ContentListStateKt$rememberContentListState$1$2;

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/android/systemui/communal/ui/compose/ContentListStateKt$rememberContentListState$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSaveList(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/ContentListState;->onAddWidget:Lcom/android/systemui/communal/ui/compose/ContentListStateKt$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/communal/ui/compose/ContentListStateKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/communal/ui/compose/ContentListState;->list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/snapshots/StateListIterator;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p3, 0x1

    const/4 v2, 0x0

    if-ltz p3, :cond_3

    check-cast v0, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    instance-of v3, v0, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent;

    invoke-interface {v0}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent;->getAppWidgetId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    move p3, v1

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v2

    :cond_4
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/ContentListState;->onReorderWidgets:Lkotlin/jvm/functions/Function1;

    check-cast p0, Lcom/android/systemui/communal/ui/compose/ContentListStateKt$rememberContentListState$1$3;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/ui/compose/ContentListStateKt$rememberContentListState$1$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final swapItems(II)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/ContentListState;->list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    invoke-virtual {p0, p2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
