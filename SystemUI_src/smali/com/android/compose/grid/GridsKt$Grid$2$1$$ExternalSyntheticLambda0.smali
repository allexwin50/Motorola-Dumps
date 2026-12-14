.class public final synthetic Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:I

.field public synthetic f$2:F

.field public synthetic f$3:I

.field public synthetic f$4:Lkotlin/collections/builders/ListBuilder;

.field public synthetic f$6:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$0:I

    iget v2, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$1:I

    iget v3, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$2:F

    iget v4, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$3:I

    iget-object v5, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$4:Lkotlin/collections/builders/ListBuilder;

    iget v0, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$6:F

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v1, :cond_2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v2, :cond_1

    mul-int v10, v14, v2

    add-int/2addr v10, v15

    if-ge v10, v4, :cond_0

    invoke-virtual {v5, v10}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    const/4 v11, 0x4

    const/4 v12, 0x0

    move/from16 v16, v7

    move-object v7, v10

    const/4 v10, 0x0

    move/from16 v13, v16

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    iget v10, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-interface {v6, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v8, v11

    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_2

    :cond_0
    move v13, v7

    :goto_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    move v13, v7

    invoke-interface {v6, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v7

    add-int/2addr v7, v13

    add-int/2addr v9, v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
