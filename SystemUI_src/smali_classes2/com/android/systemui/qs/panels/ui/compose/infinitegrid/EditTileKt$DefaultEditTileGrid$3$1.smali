.class final Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $listState:Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

.field public final synthetic $onEditAction:Lkotlin/jvm/functions/Function1;

.field public final synthetic $selectionState:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->$selectionState:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;

    iput-object p2, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->$listState:Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

    iput-object p3, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->$onEditAction:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->$selectionState:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;

    iget-object v1, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->$listState:Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->$onEditAction:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;-><init>(Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->$selectionState:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;

    iget-object p1, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->placementEvent$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->$listState:Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$DefaultEditTileGrid$3$1;->$onEditAction:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->_tiles:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->tileSpecs()Ljava/util/List;

    move-result-object v0

    instance-of v3, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToTileSpec;

    if-eqz v3, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToTileSpec;

    iget-object v2, v2, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToTileSpec;->targetSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_2

    :cond_0
    instance-of v3, p1, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToIndex;

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToIndex;

    iget v4, v3, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToIndex;->targetIndex:I

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    if-lt v4, v5, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    if-gtz v4, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v6

    invoke-virtual {v2, v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/SubList;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/snapshots/SubList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/snapshots/SubList$listIterator$1;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SubList$listIterator$1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SubList$listIterator$1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/qs/panels/ui/model/GridCell;

    instance-of v5, v5, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_4
    move-object v4, v1

    :goto_0
    instance-of v2, v4, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;

    if-eqz v2, :cond_5

    check-cast v4, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;

    goto :goto_1

    :cond_5
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_2

    :cond_6
    iget-object v2, v4, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;->tile:Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;

    iget-object v2, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v3, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToIndex;->movingSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v2, :cond_7

    add-int/lit8 v0, v2, -0x1

    goto :goto_2

    :cond_7
    move v0, v2

    :goto_2
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_8

    move-object v1, v2

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$InsertTile;

    invoke-interface {p1}, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent;->getMovingSpec()Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$InsertTile;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iput v0, v1, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditAction$InsertTile;->position:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
