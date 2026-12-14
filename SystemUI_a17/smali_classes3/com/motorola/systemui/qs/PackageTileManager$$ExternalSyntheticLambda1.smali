.class public final synthetic Lcom/motorola/systemui/qs/PackageTileManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/qs/PackageTileManager;

.field public synthetic f$1:Ljava/util/List;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/qs/PackageTileManager$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/qs/PackageTileManager;

    iget-object p0, p0, Lcom/motorola/systemui/qs/PackageTileManager$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    check-cast p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const-string v1, "PackageTileManager"

    const-string v2, "resetTile index "

    invoke-static {p0, v2, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    if-gez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Lcom/motorola/systemui/qs/PackageTileManager;->setAdded(Lcom/motorola/systemui/qs/PackageTileManager$TileData;Z)V

    invoke-virtual {v0, p1, p0}, Lcom/motorola/systemui/qs/PackageTileManager;->setRemovedByUser(Lcom/motorola/systemui/qs/PackageTileManager$TileData;Z)V

    :cond_0
    return-void
.end method
