.class public final Lcom/android/systemui/qs/panels/ui/compose/EditTileListState$movedOutOfBounds$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic $draggedTile:Lcom/android/systemui/qs/panels/shared/model/SizedTile;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/android/systemui/qs/panels/ui/model/GridCell;

    instance-of v0, p1, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;

    iget-object p1, p1, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;->tile:Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;

    iget-object p1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/EditTileListState$movedOutOfBounds$1;->$draggedTile:Lcom/android/systemui/qs/panels/shared/model/SizedTile;

    invoke-interface {p0}, Lcom/android/systemui/qs/panels/shared/model/SizedTile;->getTile()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/EditTileViewModel;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
