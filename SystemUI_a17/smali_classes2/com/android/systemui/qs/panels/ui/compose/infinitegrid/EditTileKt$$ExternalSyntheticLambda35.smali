.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lcom/android/systemui/qs/panels/ui/model/GridCell;

    instance-of p0, p2, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;

    iget-object p0, p2, Lcom/android/systemui/qs/panels/ui/model/TileGridCell;->key:Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p1
.end method
