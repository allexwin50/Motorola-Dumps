.class public final synthetic Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/UnifiedBatteryKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/UnifiedBatteryKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    iget-wide v2, v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->windowOffset:J

    iget-wide v4, v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->screenOffset:J

    iget-wide v6, v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    iget-object v8, v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->viewToWindowMatrix:[F

    iget-wide v9, v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    const/16 v1, 0x20

    if-eqz v8, :cond_5

    shr-long v4, v9, v1

    long-to-int v4, v4

    long-to-int v5, v9

    shr-long v9, v6, v1

    long-to-int v9, v9

    long-to-int v6, v6

    new-instance v7, Landroidx/compose/ui/geometry/Rect;

    int-to-float v4, v4

    int-to-float v5, v5

    int-to-float v9, v9

    int-to-float v6, v6

    invoke-direct {v7, v4, v5, v9, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    array-length v10, v8

    const/16 v13, 0x10

    if-ge v10, v13, :cond_0

    move/from16 p0, v1

    move-wide/from16 v29, v2

    const-wide v25, 0xffffffffL

    goto/16 :goto_3

    :cond_0
    const/4 v7, 0x0

    aget v7, v8, v7

    const/4 v10, 0x1

    aget v10, v8, v10

    const/4 v13, 0x3

    aget v13, v8, v13

    const/4 v14, 0x4

    aget v14, v8, v14

    const/4 v15, 0x5

    aget v15, v8, v15

    const/16 v16, 0x7

    aget v16, v8, v16

    const/16 v17, 0xc

    aget v17, v8, v17

    const/16 v18, 0xd

    aget v18, v8, v18

    const/16 v19, 0xf

    aget v8, v8, v19

    mul-float v19, v13, v4

    mul-float v20, v16, v5

    add-float v21, v19, v20

    add-float v21, v21, v8

    const/high16 v22, 0x3f800000    # 1.0f

    div-float v21, v22, v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v23

    const v24, 0x7fffffff

    move/from16 p0, v1

    and-int v1, v23, v24

    const/16 v23, 0x0

    const-wide v25, 0xffffffffL

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v11, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v21, v23

    :goto_0
    mul-float v1, v7, v4

    mul-float v12, v14, v5

    add-float v27, v1, v12

    add-float v27, v27, v17

    mul-float v11, v27, v21

    mul-float/2addr v4, v10

    mul-float/2addr v5, v15

    add-float v27, v4, v5

    add-float v27, v27, v18

    move/from16 v28, v1

    mul-float v1, v27, v21

    mul-float v16, v16, v6

    add-float v19, v19, v16

    add-float v19, v19, v8

    div-float v19, v22, v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v21

    move-wide/from16 v29, v2

    and-int v2, v21, v24

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v19, v23

    :goto_1
    mul-float/2addr v14, v6

    add-float v2, v28, v14

    add-float v2, v2, v17

    mul-float v2, v2, v19

    mul-float/2addr v15, v6

    add-float/2addr v4, v15

    add-float v4, v4, v18

    mul-float v4, v4, v19

    mul-float/2addr v13, v9

    add-float v20, v13, v20

    add-float v20, v20, v8

    div-float v3, v22, v20

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    and-int v6, v6, v24

    move/from16 v19, v3

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v6, v3, :cond_3

    move/from16 v3, v19

    goto :goto_2

    :cond_3
    move/from16 v3, v23

    :goto_2
    mul-float/2addr v7, v9

    add-float/2addr v12, v7

    add-float v12, v12, v17

    mul-float/2addr v12, v3

    mul-float/2addr v10, v9

    add-float/2addr v5, v10

    add-float v5, v5, v18

    mul-float/2addr v5, v3

    add-float v13, v13, v16

    add-float/2addr v13, v8

    div-float v22, v22, v13

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    and-int v3, v3, v24

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v3, v6, :cond_4

    move/from16 v23, v22

    :cond_4
    add-float/2addr v7, v14

    add-float v7, v7, v17

    mul-float v7, v7, v23

    add-float/2addr v10, v15

    add-float v10, v10, v18

    mul-float v10, v10, v23

    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-direct {v3, v6, v8, v2, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    move-object v7, v3

    :goto_3
    invoke-static {v7}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/unit/IntRect;

    iget v3, v1, Landroidx/compose/ui/unit/IntRect;->left:I

    shr-long v4, v29, p0

    long-to-int v4, v4

    add-int/2addr v3, v4

    iget v5, v1, Landroidx/compose/ui/unit/IntRect;->top:I

    and-long v6, v29, v25

    long-to-int v6, v6

    add-int/2addr v5, v6

    iget v7, v1, Landroidx/compose/ui/unit/IntRect;->right:I

    add-int/2addr v7, v4

    iget v1, v1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    add-int/2addr v1, v6

    invoke-direct {v2, v3, v5, v7, v1}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    goto :goto_4

    :cond_5
    move/from16 p0, v1

    const-wide v25, 0xffffffffL

    shr-long v1, v9, p0

    long-to-int v1, v1

    long-to-int v2, v9

    shr-long v8, v6, p0

    long-to-int v3, v8

    long-to-int v6, v6

    shr-long v7, v4, p0

    long-to-int v7, v7

    and-long v4, v4, v25

    long-to-int v4, v4

    new-instance v5, Landroidx/compose/ui/unit/IntRect;

    add-int/2addr v1, v7

    add-int/2addr v2, v4

    add-int/2addr v3, v7

    add-int/2addr v6, v4

    invoke-direct {v5, v1, v2, v3, v6}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    move-object v2, v5

    :goto_4
    new-instance v1, Landroid/graphics/Rect;

    iget v3, v2, Landroidx/compose/ui/unit/IntRect;->right:I

    iget v4, v2, Landroidx/compose/ui/unit/IntRect;->bottom:I

    iget v5, v2, Landroidx/compose/ui/unit/IntRect;->left:I

    iget v2, v2, Landroidx/compose/ui/unit/IntRect;->top:I

    invoke-direct {v1, v5, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
