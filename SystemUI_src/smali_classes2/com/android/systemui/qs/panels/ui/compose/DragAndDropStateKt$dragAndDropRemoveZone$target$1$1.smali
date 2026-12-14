.class public final Lcom/android/systemui/qs/panels/ui/compose/DragAndDropStateKt$dragAndDropRemoveZone$target$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/draganddrop/DragAndDropTarget;


# instance fields
.field public synthetic $dragAndDropState:Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

.field public synthetic $onDrop:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final onDrop(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Z
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/qs/panels/ui/compose/DragAndDropStateKt$dragAndDropRemoveZone$target$1$1;->$dragAndDropState:Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

    invoke-virtual {p1}, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->getDraggedCell()Lcom/android/systemui/qs/panels/shared/model/SizedTile;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/DragAndDropStateKt$dragAndDropRemoveZone$target$1$1;->$onDrop:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lcom/android/systemui/qs/panels/shared/model/SizedTile;->getTile()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;

    iget-object v0, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {p1}, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->isDraggedCellRemovable()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->draggedCell$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {p1, v1, v2}, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->setDraggedPosition-k-4lQ0M(J)V

    iget-object p0, p1, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->dragType$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->regenerateGrid()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onMoved(Landroidx/compose/ui/draganddrop/DragAndDropEvent;)V
    .locals 6

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/DragAndDropStateKt$dragAndDropRemoveZone$target$1$1;->$dragAndDropState:Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;

    iget-object p1, p1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;->dragEvent:Landroid/view/DragEvent;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState;->setDraggedPosition-k-4lQ0M(J)V

    return-void
.end method
