.class public final synthetic Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:J

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:Landroidx/compose/ui/unit/Density;

.field public synthetic f$3:Landroidx/compose/ui/window/PopupPositionProvider;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda6;->f$0:J

    iget-object v3, v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda6;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/ui/unit/Density;

    iget-object v5, v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/window/PopupPositionProvider;

    iget-object v0, v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/layout/MeasureScope;

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    move-object/from16 v8, p3

    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, v8, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v7

    iget v8, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v9, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    const/16 v10, 0x20

    shr-long v11, v1, v10

    long-to-int v11, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    long-to-int v1, v1

    int-to-float v2, v8

    int-to-float v14, v9

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/LayoutCoordinates;

    const/4 v15, 0x1

    if-eqz v3, :cond_24

    move/from16 p0, v10

    sget v10, Landroidx/compose/material3/TooltipKt;->SpacingBetweenTooltipAndAnchor:F

    invoke-interface {v4, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    invoke-static {v3, v15}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    iget v10, v3, Landroidx/compose/ui/geometry/Rect;->top:F

    move-wide/from16 p1, v12

    iget v12, v3, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget v13, v3, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v15, v3, Landroidx/compose/ui/geometry/Rect;->left:F

    move-object/from16 v16, v6

    instance-of v6, v5, Landroidx/compose/material3/TooltipPositionProviderImpl;

    move-object/from16 v17, v5

    const/4 v5, 0x3

    const/16 v18, 0x0

    if-eqz v6, :cond_7

    move/from16 v19, v6

    move-object/from16 v6, v17

    check-cast v6, Landroidx/compose/material3/TooltipPositionProviderImpl;

    iget v6, v6, Landroidx/compose/material3/TooltipPositionProviderImpl;->type:I

    if-ne v6, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    if-ne v6, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    if-ne v6, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x6

    if-ne v6, v5, :cond_3

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v14, v1

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    if-ne v6, v5, :cond_5

    sub-float/2addr v10, v14

    int-to-float v1, v4

    sub-float/2addr v10, v1

    cmpg-float v1, v10, v18

    if-gez v1, :cond_8

    :cond_4
    :goto_1
    move/from16 v14, v18

    goto :goto_2

    :cond_5
    const/4 v5, 0x2

    if-ne v6, v5, :cond_6

    add-float/2addr v12, v14

    int-to-float v5, v4

    add-float/2addr v12, v5

    int-to-float v1, v1

    cmpl-float v1, v12, v1

    if-lez v1, :cond_4

    goto :goto_2

    :cond_6
    sub-float/2addr v10, v14

    int-to-float v1, v4

    sub-float/2addr v10, v1

    cmpg-float v1, v10, v18

    if-gez v1, :cond_8

    goto :goto_1

    :cond_7
    move/from16 v19, v6

    sub-float/2addr v10, v14

    int-to-float v1, v4

    sub-float/2addr v10, v1

    cmpg-float v1, v10, v18

    if-gez v1, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v19, :cond_15

    move-object/from16 v5, v17

    check-cast v5, Landroidx/compose/material3/TooltipPositionProviderImpl;

    iget v1, v5, Landroidx/compose/material3/TooltipPositionProviderImpl;->type:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_a

    int-to-float v1, v4

    sub-float v1, v15, v1

    sub-float/2addr v1, v2

    cmpg-float v1, v1, v18

    if-gez v1, :cond_9

    move/from16 v1, v18

    goto :goto_3

    :cond_9
    move v1, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_4
    move-wide/from16 v20, v5

    int-to-long v5, v1

    shl-long v20, v20, p0

    and-long v5, v5, p1

    or-long v5, v20, v5

    move v3, v2

    goto/16 :goto_a

    :cond_a
    const/4 v5, 0x4

    if-ne v1, v5, :cond_c

    int-to-float v1, v4

    add-float/2addr v1, v13

    add-float/2addr v1, v2

    int-to-float v3, v11

    cmpl-float v1, v1, v3

    if-lez v1, :cond_b

    move v1, v2

    goto :goto_5

    :cond_b
    move/from16 v1, v18

    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_4

    :cond_c
    const/4 v5, 0x5

    if-ne v1, v5, :cond_10

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v3, :cond_e

    int-to-float v1, v4

    sub-float v1, v15, v1

    sub-float/2addr v1, v2

    cmpg-float v1, v1, v18

    if-gez v1, :cond_f

    :cond_d
    move/from16 v1, v18

    goto :goto_6

    :cond_e
    int-to-float v1, v4

    add-float/2addr v1, v13

    add-float/2addr v1, v2

    int-to-float v3, v11

    cmpl-float v1, v1, v3

    if-lez v1, :cond_d

    :cond_f
    move v1, v2

    :goto_6
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_4

    :cond_10
    const/4 v5, 0x6

    if-ne v1, v5, :cond_14

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v3, :cond_12

    int-to-float v1, v4

    add-float/2addr v1, v13

    add-float/2addr v1, v2

    int-to-float v3, v11

    cmpl-float v1, v1, v3

    if-lez v1, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    move/from16 v1, v18

    goto :goto_9

    :cond_12
    int-to-float v1, v4

    sub-float v1, v15, v1

    sub-float/2addr v1, v2

    cmpg-float v1, v1, v18

    if-gez v1, :cond_13

    goto :goto_7

    :cond_13
    :goto_8
    move v1, v2

    :goto_9
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_4

    :cond_14
    invoke-static {v2, v11, v3}, Landroidx/compose/material3/TooltipKt;->caretX(FILandroidx/compose/ui/geometry/Rect;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto/16 :goto_4

    :cond_15
    invoke-static {v2, v11, v3}, Landroidx/compose/material3/TooltipKt;->caretX(FILandroidx/compose/ui/geometry/Rect;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v3, v2

    int-to-long v1, v1

    shl-long v5, v5, p0

    and-long v1, v1, p1

    or-long/2addr v5, v1

    :goto_a
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default()[F

    move-result-object v1

    move v10, v3

    shr-long v2, v5, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, v5, p1

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Matrix;->translate-impl([FFF)V

    if-eqz v19, :cond_22

    move-object/from16 v5, v17

    check-cast v5, Landroidx/compose/material3/TooltipPositionProviderImpl;

    iget v2, v5, Landroidx/compose/material3/TooltipPositionProviderImpl;->type:I

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v6, 0x3

    if-ne v2, v6, :cond_17

    int-to-float v2, v4

    sub-float/2addr v15, v2

    sub-float/2addr v15, v10

    cmpg-float v2, v15, v18

    if-gez v2, :cond_16

    invoke-static {v5, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto/16 :goto_b

    :cond_16
    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto/16 :goto_b

    :cond_17
    const/4 v6, 0x4

    if-ne v2, v6, :cond_19

    int-to-float v2, v4

    add-float/2addr v13, v2

    add-float/2addr v13, v10

    int-to-float v2, v11

    cmpl-float v2, v13, v2

    if-lez v2, :cond_18

    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto/16 :goto_b

    :cond_18
    invoke-static {v5, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto/16 :goto_b

    :cond_19
    const/4 v6, 0x5

    if-ne v2, v6, :cond_1d

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v6, :cond_1b

    int-to-float v2, v4

    sub-float/2addr v15, v2

    sub-float/2addr v15, v10

    cmpg-float v2, v15, v18

    if-gez v2, :cond_1a

    invoke-static {v5, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto :goto_b

    :cond_1a
    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto :goto_b

    :cond_1b
    int-to-float v2, v4

    add-float/2addr v13, v2

    add-float/2addr v13, v10

    int-to-float v2, v11

    cmpl-float v2, v13, v2

    if-lez v2, :cond_1c

    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto :goto_b

    :cond_1c
    invoke-static {v5, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto :goto_b

    :cond_1d
    const/4 v6, 0x6

    if-ne v2, v6, :cond_21

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v6, :cond_1f

    int-to-float v2, v4

    add-float/2addr v13, v2

    add-float/2addr v13, v10

    int-to-float v2, v11

    cmpl-float v2, v13, v2

    if-lez v2, :cond_1e

    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto :goto_b

    :cond_1e
    invoke-static {v5, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto :goto_b

    :cond_1f
    int-to-float v2, v4

    sub-float/2addr v15, v2

    sub-float/2addr v15, v10

    cmpg-float v2, v15, v18

    if-gez v2, :cond_20

    invoke-static {v5, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto :goto_b

    :cond_20
    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl(F[F)V

    goto :goto_b

    :cond_21
    cmpg-float v2, v14, v18

    if-nez v2, :cond_23

    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->rotateX-impl([F)V

    goto :goto_b

    :cond_22
    cmpg-float v2, v14, v18

    if-nez v2, :cond_23

    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->rotateX-impl([F)V

    :cond_23
    :goto_b
    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_24
    move-object/from16 v16, v6

    :goto_c
    new-instance v10, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v10, v5}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v7, v10, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v11, 0x4

    const/4 v12, 0x0

    move v7, v8

    move v8, v9

    const/4 v9, 0x0

    move-object/from16 v6, v16

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
