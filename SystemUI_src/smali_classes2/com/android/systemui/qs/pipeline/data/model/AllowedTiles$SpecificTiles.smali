.class public final Lcom/android/systemui/qs/pipeline/data/model/AllowedTiles$SpecificTiles;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/pipeline/data/model/AllowedTiles;


# instance fields
.field public tiles:Ljava/util/List;


# virtual methods
.method public final isTileAllowed(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/data/model/AllowedTiles$SpecificTiles;->tiles:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
