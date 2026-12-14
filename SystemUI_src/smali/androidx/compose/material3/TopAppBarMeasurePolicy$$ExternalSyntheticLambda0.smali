.class public final synthetic Landroidx/compose/material3/TopAppBarMeasurePolicy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$4:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$5:J

.field public synthetic f$6:I

.field public synthetic f$7:Landroidx/compose/material3/TopAppBarMeasurePolicy;

.field public synthetic f$8:I

.field public synthetic f$9:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/TopAppBarMeasurePolicy$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget v2, v0, Landroidx/compose/material3/TopAppBarMeasurePolicy$$ExternalSyntheticLambda0;->f$1:I

    iget v7, v0, Landroidx/compose/material3/TopAppBarMeasurePolicy$$ExternalSyntheticLambda0;->f$2:I

    iget-object v9, v0, Landroidx/compose/material3/TopAppBarMeasurePolicy$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/layout/Placeable;

    iget-object v15, v0, Landroidx/compose/material3/TopAppBarMeasurePolicy$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/Placeable;

    iget-wide v10, v0, Landroidx/compose/material3/TopAppBarMeasurePolicy$$ExternalSyntheticLambda0;->f$5:J

    iget v8, v0, Landroidx/compose/material3/TopAppBarMeasurePolicy$$ExternalSyntheticLambda0;->f$6:I

    iget-object v12, v0, Landroidx/compose/material3/TopAppBarMeasurePolicy$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/material3/TopAppBarMeasurePolicy;

    iget v13, v0, Landroidx/compose/material3/TopAppBarMeasurePolicy$$ExternalSyntheticLambda0;->f$8:I

    iget v14, v0, Landroidx/compose/material3/TopAppBarMeasurePolicy$$ExternalSyntheticLambda0;->f$9:I

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v3, v7, v3

    div-int/lit8 v3, v3, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget v3, Landroidx/compose/material3/AppBarKt;->TopAppBarTitleInset:F

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    iget v1, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, v15, Landroidx/compose/ui/layout/Placeable;->width:I

    iget-object v4, v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;->titleHorizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    iget v5, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v6

    move-object/from16 v16, v0

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {v4, v5, v6, v0}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    if-ge v0, v1, :cond_0

    sub-int/2addr v1, v0

    :goto_0
    add-int/2addr v1, v2

    add-int/2addr v0, v1

    goto :goto_1

    :cond_0
    iget v1, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    add-int/2addr v1, v0

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v4

    sub-int/2addr v4, v3

    if-le v1, v4, :cond_1

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    sub-int/2addr v1, v3

    iget v3, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    add-int/2addr v3, v0

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;->titleVerticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v1, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v1, v7, v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget v1, v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;->titleBottomPadding:I

    iget v3, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    if-nez v1, :cond_3

    sub-int v1, v7, v3

    goto :goto_2

    :cond_3
    sub-int v4, v3, v13

    sub-int/2addr v1, v4

    add-int v4, v1, v3

    if-le v4, v14, :cond_4

    sub-int/2addr v4, v14

    sub-int/2addr v1, v4

    :cond_4
    sub-int v3, v7, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v1, v3, v1

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move v2, v8

    move-object/from16 v8, v16

    move-wide/from16 v17, v10

    move v10, v0

    move v11, v1

    move-wide/from16 v0, v17

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v0

    iget v1, v15, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int/2addr v0, v1

    sub-int v12, v0, v2

    iget v0, v15, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int/2addr v7, v0

    div-int/lit8 v13, v7, 0x2

    move-object v11, v15

    const/4 v15, 0x4

    move-object/from16 v0, v16

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
