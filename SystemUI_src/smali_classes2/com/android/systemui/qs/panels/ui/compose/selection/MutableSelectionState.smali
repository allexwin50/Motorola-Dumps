.class public final Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public placementEnabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public placementEvent$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public selection$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final getPlacementEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->placementEnabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getSelection()Lcom/android/systemui/qs/pipeline/shared/TileSpec;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->selection$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    return-object p0
.end method

.method public final onTap(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->getPlacementEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->getSelection()Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->setPlacementEnabled(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->getPlacementEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->placeTileAt(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->setSelection(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)V

    return-void
.end method

.method public final placeTileAt(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->getPlacementEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->getSelection()Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToTileSpec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToTileSpec;->movingSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iput-object p1, v1, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToTileSpec;->targetSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->placementEvent$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->setPlacementEnabled(Z)V

    return-void
.end method

.method public final setPlacementEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->placementEnabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelection(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->selection$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final tileStateFor(Lcom/android/systemui/qs/pipeline/shared/TileSpec;Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;

    iget v1, v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;-><init>(Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    iget-object p0, v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->getPlacementEnabled()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->getSelection()Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->Placeable:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->getPlacementEnabled()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->GreyedOut:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState;->getSelection()Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->New:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    if-ne p2, p0, :cond_5

    iput-object v3, v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;->L$1:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;->Z$0:Z

    iput v4, v0, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionState$tileStateFor$1;->label:I

    const-wide/16 p0, 0xfa

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->Selected:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    return-object p0

    :cond_6
    sget-object p0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->None:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    return-object p0
.end method
