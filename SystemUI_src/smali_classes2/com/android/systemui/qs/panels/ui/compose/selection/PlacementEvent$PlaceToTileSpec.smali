.class public final Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToTileSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent;


# instance fields
.field public movingSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

.field public targetSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;


# virtual methods
.method public final getMovingSpec()Lcom/android/systemui/qs/pipeline/shared/TileSpec;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/selection/PlacementEvent$PlaceToTileSpec;->movingSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    return-object p0
.end method
