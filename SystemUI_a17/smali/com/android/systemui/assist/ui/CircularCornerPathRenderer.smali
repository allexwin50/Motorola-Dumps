.class public final Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCornerRadiusBottom:I

.field public mCornerRadiusTop:I

.field public mHeight:I

.field public mPath:Landroid/graphics/Path;

.field public mWidth:I


# virtual methods
.method public final getInsetPath(Lcom/android/systemui/assist/ui/CornerPathRenderer$Corner;F)Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mHeight:I

    iget v2, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mCornerRadiusBottom:I

    iget v3, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mWidth:I

    iget v4, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mCornerRadiusTop:I

    iget-object v5, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mPath:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-eq v5, v8, :cond_1

    const/4 v1, 0x3

    if-eq v5, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mPath:Landroid/graphics/Path;

    int-to-float v2, v4

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mPath:Landroid/graphics/Path;

    mul-int/2addr v4, v8

    int-to-float v12, v4

    const/high16 v15, -0x3d4c0000    # -90.0f

    const/16 v16, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v14, 0x43870000    # 270.0f

    move v13, v12

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mPath:Landroid/graphics/Path;

    int-to-float v12, v3

    int-to-float v2, v4

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mPath:Landroid/graphics/Path;

    mul-int/2addr v4, v8

    sub-int/2addr v3, v4

    int-to-float v10, v3

    int-to-float v13, v4

    const/high16 v15, -0x3d4c0000    # -90.0f

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mPath:Landroid/graphics/Path;

    sub-int v5, v3, v2

    int-to-float v5, v5

    int-to-float v13, v1

    invoke-virtual {v4, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mPath:Landroid/graphics/Path;

    mul-int/2addr v2, v8

    sub-int v4, v3, v2

    int-to-float v10, v4

    sub-int/2addr v1, v2

    int-to-float v11, v1

    int-to-float v12, v3

    const/high16 v15, -0x3d4c0000    # -90.0f

    const/16 v16, 0x1

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mPath:Landroid/graphics/Path;

    sub-int v4, v1, v2

    int-to-float v4, v4

    invoke-virtual {v3, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v9, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mPath:Landroid/graphics/Path;

    mul-int/2addr v2, v8

    sub-int v3, v1, v2

    int-to-float v11, v3

    int-to-float v12, v2

    int-to-float v13, v1

    const/high16 v15, -0x3d4c0000    # -90.0f

    const/16 v16, 0x1

    const/4 v10, 0x0

    const/high16 v14, 0x43340000    # 180.0f

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    :goto_0
    iget-object v0, v0, Lcom/android/systemui/assist/ui/CircularCornerPathRenderer;->mPath:Landroid/graphics/Path;

    move/from16 v1, p2

    neg-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->approximate(F)[F

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_4

    new-instance v5, Landroid/graphics/PointF;

    add-int/lit8 v8, v4, 0x1

    aget v8, v0, v8

    add-int/lit8 v9, v4, 0x2

    aget v9, v0, v9

    invoke-direct {v5, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x3

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    if-nez v4, :cond_5

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    add-int/lit8 v9, v4, -0x1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    new-instance v10, Landroid/graphics/PointF;

    iget v11, v8, Landroid/graphics/PointF;->x:F

    iget v12, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v12

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v9

    invoke-direct {v10, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v8, v10

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v6

    if-ne v4, v9, :cond_6

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    new-instance v11, Landroid/graphics/PointF;

    iget v12, v10, Landroid/graphics/PointF;->x:F

    iget v13, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v13

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v9

    invoke-direct {v11, v12, v10}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v9, v11

    :goto_4
    new-instance v10, Landroid/graphics/PointF;

    iget v11, v8, Landroid/graphics/PointF;->x:F

    iget v12, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v12

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v9

    invoke-direct {v10, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v8

    iget v9, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v9

    add-float/2addr v9, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    cmpl-float v9, v8, v7

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    const/high16 v9, 0x3f800000    # 1.0f

    div-float/2addr v9, v8

    new-instance v8, Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v11, v9

    iget v10, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v9

    invoke-direct {v8, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v10, v8

    :goto_5
    new-instance v8, Landroid/graphics/PointF;

    iget v9, v10, Landroid/graphics/PointF;->y:F

    neg-float v9, v9

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v11, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v11, v1

    add-float/2addr v11, v10

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v1

    add-float/2addr v8, v5

    invoke-direct {v9, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_8
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v0, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    :cond_9
    return-object v1
.end method
