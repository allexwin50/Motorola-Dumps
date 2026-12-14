.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public synthetic f$1:Landroidx/compose/ui/unit/Density;

.field public synthetic f$2:J

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public synthetic f$4:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonKt$$ExternalSyntheticLambda10;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonKt$$ExternalSyntheticLambda10;->f$1:Landroidx/compose/ui/unit/Density;

    iget-wide v3, v0, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonKt$$ExternalSyntheticLambda10;->f$2:J

    iget-object v5, v0, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonKt$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/MutableState;

    iget-wide v6, v0, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonKt$$ExternalSyntheticLambda10;->f$4:J

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/ui/layout/MeasureScope;

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    move-object/from16 v9, p3

    check-cast v9, Landroidx/compose/ui/unit/Constraints;

    iget-wide v9, v9, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-interface {v0, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    iget v9, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v10, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    int-to-float v11, v9

    int-to-float v12, v10

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v13

    const/4 v14, 0x1

    if-eqz v1, :cond_7

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v15

    invoke-interface {v2, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v15

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v6

    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    sget v7, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonDefaults;->SpacingBetweenTooltipAndAnchor:F

    invoke-interface {v2, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    move-object/from16 p0, v8

    const/16 p1, 0x20

    shr-long v7, v3, p1

    long-to-int v7, v7

    invoke-static {v1, v14}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    iget v8, v1, Landroidx/compose/ui/geometry/Rect;->left:F

    iget v14, v1, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v1, v1, Landroidx/compose/ui/geometry/Rect;->bottom:F

    add-float v16, v14, v8

    const/high16 v17, 0x40000000    # 2.0f

    div-float v16, v16, v17

    sub-float v18, v14, v8

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-float/2addr v1, v12

    const-wide v19, 0xffffffffL

    and-long v2, v3, v19

    long-to-int v2, v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v12, v2

    :cond_1
    div-float v3, v11, v17

    sub-float v4, v8, v3

    div-float v18, v18, v17

    add-float v4, v4, v18

    cmpg-float v4, v4, v2

    if-gtz v4, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p3, v2

    move/from16 v17, v3

    int-to-long v2, v4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v21, v1

    move-wide/from16 v22, v2

    int-to-long v1, v4

    shl-long v3, v22, p1

    and-long v1, v1, v19

    or-long/2addr v1, v3

    goto :goto_2

    :cond_2
    move/from16 v21, v1

    move/from16 p3, v2

    move/from16 v17, v3

    add-float v3, v14, v17

    sub-float v3, v3, v18

    int-to-float v1, v7

    cmpl-float v2, v3, v1

    if-ltz v2, :cond_3

    sub-float v1, v1, v16

    sub-float v1, v11, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_1
    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v19

    or-long/2addr v1, v3

    goto :goto_2

    :cond_3
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_1

    :goto_2
    sub-float v3, v16, v17

    cmpg-float v3, v3, p3

    if-gez v3, :cond_4

    sub-float v16, v16, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_3
    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v19

    or-long/2addr v1, v3

    goto :goto_4

    :cond_4
    add-float v3, v16, v17

    int-to-float v4, v7

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    sub-float/2addr v14, v11

    sub-float v16, v16, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_3

    :cond_5
    :goto_4
    if-eqz v21, :cond_6

    shr-long v3, v1, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v13, v4, v2}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-int/lit8 v6, v6, 0x2

    int-to-float v4, v6

    add-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v13, v2, v6}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v7, v15

    sub-float/2addr v6, v7

    invoke-virtual {v13, v2, v6}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v13, v2, v1}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    goto :goto_5

    :cond_6
    shr-long v3, v1, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v13, v4, v2}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-int/lit8 v6, v6, 0x2

    int-to-float v4, v6

    add-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v13, v2, v6}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v7, v15

    add-float/2addr v6, v7

    invoke-virtual {v13, v2, v6}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v13, v2, v1}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    :goto_5
    invoke-interface {v5, v13}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    move-object/from16 p0, v8

    :goto_6
    new-instance v12, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonKt$$ExternalSyntheticLambda3;

    const/4 v1, 0x1

    invoke-direct {v12, v1}, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v12, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
