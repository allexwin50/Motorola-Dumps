.class public final Lcom/android/systemui/biometrics/udfps/EllipseOverlapDetector;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/biometrics/udfps/OverlapDetector;


# instance fields
.field public params:Lcom/android/systemui/biometrics/EllipseOverlapDetectorParams;


# virtual methods
.method public final isGoodOverlap(Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/android/systemui/biometrics/udfps/EllipseOverlapDetector;->params:Lcom/android/systemui/biometrics/EllipseOverlapDetectorParams;

    iget v3, v2, Lcom/android/systemui/biometrics/EllipseOverlapDetectorParams;->stepSize:I

    invoke-virtual/range {p1 .. p2}, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->isWithinBounds(Landroid/graphics/Rect;)Z

    move-result v4

    iget v5, v0, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->orientation:F

    if-eqz v4, :cond_0

    const/16 p0, 0x1

    goto/16 :goto_6

    :cond_0
    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->isWithinBounds(Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 p3, 0x0

    goto/16 :goto_7

    :cond_1
    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    const-string v9, "."

    const-string v10, "Step must be positive, was: "

    if-lez v3, :cond_d

    invoke-static {v4, v8, v3}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v8

    if-gt v4, v8, :cond_a

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    iget v14, v1, Landroid/graphics/Rect;->left:I

    iget v15, v1, Landroid/graphics/Rect;->right:I

    if-lez v3, :cond_9

    invoke-static {v14, v15, v3}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v15

    if-gt v14, v15, :cond_7

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v16

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v17

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v18

    const/16 p0, 0x1

    div-int/lit8 v6, v18, 0x2

    sub-int v16, v16, v14

    sub-int v17, v17, v4

    mul-int v16, v16, v16

    mul-int v17, v17, v17

    const/16 p3, 0x0

    add-int v7, v17, v16

    int-to-float v1, v7

    move/from16 v16, v1

    int-to-float v1, v6

    move/from16 v17, v1

    iget v1, v2, Lcom/android/systemui/biometrics/EllipseOverlapDetectorParams;->targetSize:F

    mul-float v1, v1, v17

    mul-float/2addr v1, v1

    cmpg-float v1, v16, v1

    if-gtz v1, :cond_2

    sget-object v1, Lcom/android/systemui/biometrics/udfps/SensorPixelPosition;->TARGET:Lcom/android/systemui/biometrics/udfps/SensorPixelPosition;

    goto :goto_2

    :cond_2
    mul-int/2addr v6, v6

    if-gt v7, v6, :cond_3

    sget-object v1, Lcom/android/systemui/biometrics/udfps/SensorPixelPosition;->SENSOR:Lcom/android/systemui/biometrics/udfps/SensorPixelPosition;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/android/systemui/biometrics/udfps/SensorPixelPosition;->OUTSIDE:Lcom/android/systemui/biometrics/udfps/SensorPixelPosition;

    :goto_2
    sget-object v6, Lcom/android/systemui/biometrics/udfps/SensorPixelPosition;->OUTSIDE:Lcom/android/systemui/biometrics/udfps/SensorPixelPosition;

    if-eq v1, v6, :cond_6

    add-int/lit8 v12, v12, 0x1

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v14, v4}, Landroid/graphics/Point;-><init>(II)V

    move v7, v11

    move/from16 v16, v12

    float-to-double v11, v5

    move-wide/from16 v17, v11

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    iget v12, v6, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    move/from16 v19, v5

    iget v5, v0, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->x:F

    sub-float/2addr v12, v5

    mul-float/2addr v12, v11

    move/from16 v20, v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    iget v12, v6, Landroid/graphics/Point;->y:I

    int-to-float v12, v12

    move/from16 v21, v5

    iget v5, v0, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->y:F

    sub-float/2addr v12, v5

    mul-float/2addr v12, v11

    move/from16 v22, v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    iget v12, v6, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    sub-float v12, v12, v21

    mul-float/2addr v12, v11

    move/from16 v21, v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    sub-float/2addr v6, v5

    mul-float/2addr v6, v11

    add-float v12, v20, v22

    mul-float/2addr v12, v12

    iget v5, v0, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->minor:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v5, v11

    mul-float/2addr v5, v5

    div-float/2addr v12, v5

    sub-float v5, v21, v6

    mul-float/2addr v5, v5

    iget v6, v0, Lcom/android/systemui/biometrics/udfps/NormalizedTouchData;->major:F

    div-float/2addr v6, v11

    mul-float/2addr v6, v6

    div-float/2addr v5, v6

    add-float/2addr v5, v12

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_5

    add-int/lit8 v13, v13, 0x1

    sget-object v5, Lcom/android/systemui/biometrics/udfps/SensorPixelPosition;->TARGET:Lcom/android/systemui/biometrics/udfps/SensorPixelPosition;

    if-ne v1, v5, :cond_4

    move/from16 v1, p0

    goto :goto_3

    :cond_4
    move/from16 v1, p3

    :goto_3
    or-int/2addr v1, v7

    move v11, v1

    :goto_4
    move/from16 v12, v16

    goto :goto_5

    :cond_5
    move v11, v7

    goto :goto_4

    :cond_6
    move/from16 v19, v5

    move v7, v11

    :goto_5
    if-eq v14, v15, :cond_8

    add-int/2addr v14, v3

    move-object/from16 v1, p2

    move/from16 v5, v19

    goto/16 :goto_1

    :cond_7
    move/from16 v19, v5

    const/16 p0, 0x1

    const/16 p3, 0x0

    :cond_8
    if-eq v4, v8, :cond_b

    add-int/2addr v4, v3

    move-object/from16 v1, p2

    move/from16 v5, v19

    goto/16 :goto_0

    :cond_9
    const/16 p3, 0x0

    invoke-static {v3, v10, v9}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return p3

    :cond_a
    const/16 p0, 0x1

    const/16 p3, 0x0

    move/from16 v11, p3

    move v12, v11

    move v13, v12

    :cond_b
    int-to-float v0, v13

    int-to-float v1, v12

    div-float/2addr v0, v1

    iget v1, v2, Lcom/android/systemui/biometrics/EllipseOverlapDetectorParams;->minOverlap:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_c

    if-eqz v11, :cond_c

    :goto_6
    return p0

    :cond_c
    :goto_7
    return p3

    :cond_d
    const/16 p3, 0x0

    invoke-static {v3, v10, v9}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return p3
.end method
