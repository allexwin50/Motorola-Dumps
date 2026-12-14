.class public final synthetic Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:[Landroidx/collection/IntIntPair;

.field public synthetic f$3:I

.field public synthetic f$4:[I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1$$ExternalSyntheticLambda0;->f$1:[Landroidx/collection/IntIntPair;

    iget v2, p0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1$$ExternalSyntheticLambda0;->f$3:I

    iget-object p0, p0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1$$ExternalSyntheticLambda0;->f$4:[I

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v4, v0

    move v5, v4

    move v6, v5

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    aget-object v0, v1, v0

    iget-wide v8, v0, Landroidx/collection/IntIntPair;->packedValue:J

    const-wide v11, 0xffffffffL

    and-long/2addr v11, v8

    long-to-int v0, v11

    iget v11, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    const/16 v12, 0x20

    shr-long/2addr v8, v12

    long-to-int v8, v8

    if-eq v8, v4, :cond_0

    add-int/2addr v5, v2

    add-int/2addr v6, v5

    move v12, v11

    move v11, v8

    goto :goto_1

    :cond_0
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v11, v4

    move v12, v5

    :goto_1
    aget v5, p0, v0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move v0, v10

    move v4, v11

    move v5, v12

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
