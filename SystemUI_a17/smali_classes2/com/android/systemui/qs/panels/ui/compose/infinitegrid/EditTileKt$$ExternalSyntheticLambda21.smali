.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$$ExternalSyntheticLambda21;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$$ExternalSyntheticLambda21;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$$ExternalSyntheticLambda21;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$$ExternalSyntheticLambda21;->f$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$$ExternalSyntheticLambda21;->f$0:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$ResizeOperation;

    instance-of v3, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$ResizeOperation$TemporaryResizeOperation;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

    iget-object v0, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$ResizeOperation;->spec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iget-boolean p1, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$ResizeOperation;->toIcon:Z

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->_tiles:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->indexOf(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;

    invoke-interface {v3}, Lcom/android/systemui/qs/panels/shared/model/SizedTile;->isIcon()Z

    move-result v5

    if-ne v5, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p1, :cond_1

    :goto_0
    move v8, v4

    goto :goto_1

    :cond_1
    iget v4, p0, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->largeTilesSpan:I

    goto :goto_0

    :goto_1
    iget-object v6, v3, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;->tile:Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;

    iget v7, v3, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;->row:I

    iget-wide v9, v3, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;->span:J

    iget v11, v3, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;->column:I

    new-instance v5, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;

    invoke-direct/range {v5 .. v11}, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;-><init>(Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;IIJI)V

    invoke-virtual {v2, v0, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/qs/panels/ui/model/GridCell;

    invoke-interface {p1}, Lcom/android/systemui/qs/panels/ui/model/GridCell;->getRow()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :goto_2
    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/StateListIterator;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/systemui/qs/panels/ui/model/GridCell;

    invoke-interface {v6}, Lcom/android/systemui/qs/panels/ui/model/GridCell;->getRow()I

    move-result v6

    if-ge v6, p1, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;

    if-eqz v6, :cond_4

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget p0, p0, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->columns:I

    invoke-static {p0, v4}, Lcom/android/systemui/qs/panels/shared/model/TileRowKt;->splitInRowsSequence(ILjava/util/List;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/qs/panels/ui/model/TileGridCellKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, Lcom/android/systemui/qs/panels/ui/model/TileGridCellKt$$ExternalSyntheticLambda0;->f$0:I

    iput p0, v4, Lcom/android/systemui/qs/panels/ui/model/TileGridCellKt$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->flatMapIndexedIterable(Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;Lcom/android/systemui/qs/panels/ui/model/TileGridCellKt$$ExternalSyntheticLambda0;)Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_6
    instance-of v0, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$ResizeOperation$FinalResizeOperation;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$ResizeOperation$FinalResizeOperation;

    iget-object v0, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$ResizeOperation;->spec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iget-object v2, v2, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->largeTilesSpecs:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v4

    iget-boolean p1, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/ResizingState$ResizeOperation;->toIcon:Z

    if-eq v2, p1, :cond_8

    new-instance v2, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$ResizeTile;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$ResizeTile;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iput-boolean p1, v2, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$ResizeTile;->toIcon:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 v1, 0x0

    :cond_8
    :goto_4
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$$ExternalSyntheticLambda21;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$$ExternalSyntheticLambda21;->f$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$$ExternalSyntheticLambda21;->f$2:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    new-instance v3, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$SetTiles;

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->tileSpecs()Ljava/util/List;

    move-result-object p0

    invoke-direct {v3, p0}, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$SetTiles;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->setSelection(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
