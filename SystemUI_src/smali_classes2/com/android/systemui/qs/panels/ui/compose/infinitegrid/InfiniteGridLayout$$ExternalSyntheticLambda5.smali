.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/panels/ui/viewmodel/InfiniteGridSnapshotViewModel;

.field public synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public synthetic f$2:Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public synthetic f$4:Lcom/android/systemui/qs/panels/ui/dialog/QSResetDialogDelegate;

.field public synthetic f$5:Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout;

.field public synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public synthetic f$7:Landroidx/compose/runtime/MutableState;

.field public synthetic f$8:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/qs/panels/ui/viewmodel/InfiniteGridSnapshotViewModel;

    iget-object v1, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda5;->f$2:Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

    iget-object v3, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda5;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda5;->f$4:Lcom/android/systemui/qs/panels/ui/dialog/QSResetDialogDelegate;

    iget-object v5, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda5;->f$5:Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout;

    iget-object v6, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda5;->f$6:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda5;->f$7:Landroidx/compose/runtime/MutableState;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda5;->f$8:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction;

    sget-object v8, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$ResetGrid;->INSTANCE:Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$ResetGrid;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;

    iget-object v11, v11, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/InfiniteGridSnapshotViewModel;->snapshots:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v7, Lcom/android/systemui/qs/panels/ui/viewmodel/InfiniteGridSnapshotViewModel$InfiniteGridSnapshot;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/android/systemui/qs/panels/ui/viewmodel/InfiniteGridSnapshotViewModel$InfiniteGridSnapshot;->tiles:Ljava/util/List;

    iput-object p0, v7, Lcom/android/systemui/qs/panels/ui/viewmodel/InfiniteGridSnapshotViewModel$InfiniteGridSnapshot;->largeTiles:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v7, p0}, Lcom/android/systemui/qs/panels/ui/viewmodel/InfiniteGridSnapshotViewModel$InfiniteGridSnapshot;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result p0

    if-le p0, v10, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$AddTile;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$AddTile;

    iget-object p0, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$AddTile;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {v2}, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->tileSpecs()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of p0, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$InsertTile;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$InsertTile;

    iget-object p0, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$InsertTile;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iget p1, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$InsertTile;->position:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    instance-of p0, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$RemoveTile;

    if-eqz p0, :cond_6

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$RemoveTile;

    iget-object p0, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$RemoveTile;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v4, Lcom/android/systemui/qs/panels/ui/dialog/QSResetDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-nez p0, :cond_7

    invoke-virtual {v4}, Lcom/android/systemui/qs/panels/ui/dialog/QSResetDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    :cond_7
    iget-object p0, v4, Lcom/android/systemui/qs/panels/ui/dialog/QSResetDialogDelegate;->currentDialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    goto :goto_2

    :cond_8
    instance-of p0, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$ResizeTile;

    if-eqz p0, :cond_9

    iget-object p0, v5, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout;->iconTilesViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$ResizeTile;

    iget-object v0, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$ResizeTile;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iget-boolean p1, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$ResizeTile;->toIcon:Z

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;->resize(Lcom/android/systemui/qs/pipeline/shared/TileSpec;Z)V

    goto :goto_2

    :cond_9
    instance-of p0, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$SetTiles;

    if-eqz p0, :cond_b

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$SetTiles;

    iget-object p0, p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$SetTiles;->tileSpecs:Ljava/util/List;

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
