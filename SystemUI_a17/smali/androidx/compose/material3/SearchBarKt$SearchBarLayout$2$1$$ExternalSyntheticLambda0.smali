.class public final synthetic Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:J

.field public synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public synthetic f$10:I

.field public synthetic f$11:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$12:I

.field public synthetic f$2:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic f$3:F

.field public synthetic f$4:F

.field public synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public synthetic f$6:I

.field public synthetic f$7:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$8:I

.field public synthetic f$9:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$0:J

    iget-object v3, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/MeasureScope;

    iget v5, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$3:F

    iget v6, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$4:F

    iget-object v7, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/runtime/MutableState;

    iget v8, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$6:I

    iget-object v10, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/ui/layout/Placeable;

    iget v9, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$8:I

    iget-object v11, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/ui/layout/Placeable;

    iget v12, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$10:I

    iget-object v13, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$11:Landroidx/compose/ui/layout/Placeable;

    iget v0, v0, Landroidx/compose/material3/SearchBarKt$SearchBarLayout$2$1$$ExternalSyntheticLambda0;->f$12:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    sget v15, Landroidx/compose/material3/SearchBarKt;->SearchBarPredictiveBackMinMargin:F

    invoke-interface {v14, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v15

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/activity/BackEventCompat;

    invoke-interface {v4}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    move-wide/from16 v16, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    cmpg-float v19, v6, v2

    if-nez v19, :cond_1

    :cond_0
    move/from16 p0, v2

    goto :goto_3

    :cond_1
    iget v0, v0, Landroidx/activity/BackEventCompat;->swipeEdge:I

    const/16 v19, -0x1

    const/16 v20, 0x1

    if-nez v0, :cond_2

    move/from16 v0, v20

    :goto_0
    move/from16 p0, v2

    goto :goto_1

    :cond_2
    move/from16 v0, v19

    goto :goto_0

    :goto_1
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v2, :cond_3

    move/from16 v2, v20

    goto :goto_2

    :cond_3
    move/from16 v2, v19

    :goto_2
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v4

    int-to-float v4, v4

    const v19, 0x3d4ccccd    # 0.05f

    mul-float v4, v4, v19

    int-to-float v1, v15

    sub-float/2addr v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v5

    mul-float/2addr v1, v4

    mul-float/2addr v1, v6

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/BackEventCompat;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/activity/BackEventCompat;

    sget v3, Landroidx/compose/material3/SearchBarKt;->SearchBarPredictiveBackMaxOffsetY:F

    invoke-interface {v14, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    cmpg-float v4, v6, p0

    if-nez v4, :cond_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v4

    sub-int/2addr v4, v8

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v15

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, v1, Landroidx/activity/BackEventCompat;->touchY:F

    iget v2, v2, Landroidx/activity/BackEventCompat;->touchY:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v5, v2, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v6

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    goto :goto_6

    :goto_5
    move v1, v5

    :goto_6
    add-int/2addr v9, v1

    move v2, v12

    move v12, v9

    move-object v9, v14

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    move-object/from16 v21, v11

    move v11, v0

    move-object/from16 v0, v21

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move v15, v11

    add-int v14, v1, v2

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object v12, v0

    move v13, v11

    move-object v11, v9

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move v15, v13

    if-eqz v3, :cond_6

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    add-int/2addr v14, v0

    add-int v16, v14, v18

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v14, v3

    move-object v13, v9

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
