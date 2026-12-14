.class public final Lcom/android/launcher3/icons/IconNormalizer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAdaptiveIconBounds:Landroid/graphics/RectF;

.field public mAdaptiveIconScale:F

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mBounds:Landroid/graphics/Rect;

.field public mCanvas:Landroid/graphics/Canvas;

.field public mLeftBorder:[F

.field public mMatrix:Landroid/graphics/Matrix;

.field public mMaxSize:I

.field public mPaintMaskShape:Landroid/graphics/Paint;

.field public mPaintMaskShapeOutline:Landroid/graphics/Paint;

.field public mPixels:[B

.field public mRightBorder:[F

.field public mShapePath:Landroid/graphics/Path;


# direct methods
.method public static convertToConvexArray(III[F)V
    .locals 8

    array-length v0, p3

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [F

    add-int/lit8 v1, p1, 0x1

    const/4 v2, -0x1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    move v4, v3

    :goto_0
    if-gt v1, p2, :cond_5

    aget v5, p3, v1

    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_0

    goto :goto_3

    :cond_0
    cmpl-float v6, v4, v3

    if-nez v6, :cond_1

    move v2, p1

    goto :goto_1

    :cond_1
    aget v6, p3, v2

    sub-float/2addr v5, v6

    sub-int v6, v1, v2

    int-to-float v6, v6

    div-float/2addr v5, v6

    sub-float/2addr v5, v4

    int-to-float v4, p0

    mul-float/2addr v5, v4

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    :cond_2
    if-le v2, p1, :cond_3

    add-int/lit8 v2, v2, -0x1

    aget v5, p3, v1

    aget v7, p3, v2

    sub-float/2addr v5, v7

    sub-int v7, v1, v2

    int-to-float v7, v7

    div-float/2addr v5, v7

    aget v7, v0, v2

    sub-float/2addr v5, v7

    mul-float/2addr v5, v4

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_2

    :cond_3
    :goto_1
    aget v4, p3, v1

    aget v5, p3, v2

    sub-float/2addr v4, v5

    sub-int v5, v1, v2

    int-to-float v5, v5

    div-float/2addr v4, v5

    move v5, v2

    :goto_2
    if-ge v5, v1, :cond_4

    aput v4, v0, v5

    aget v6, p3, v2

    sub-int v7, v5, v2

    int-to-float v7, v7

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    aput v7, p3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static getScale(FFF)F
    .locals 3

    div-float p1, p0, p1

    const v0, 0x3f490fdb

    cmpg-float v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_0

    const p1, 0x3f28e38e

    goto :goto_0

    :cond_0
    const v0, 0x3f26aaab

    const v2, 0x3d25ae4f

    .line 284
    invoke-static {v1, p1, v2, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result p1

    :goto_0
    div-float/2addr p0, p2

    cmpl-float p2, p0, p1

    if-lez p2, :cond_1

    div-float/2addr p1, p0

    float-to-double p0, p1

    .line 285
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_1
    return v1
.end method

.method public static normalizeAdaptiveIcon(Landroid/graphics/drawable/Drawable;ILandroid/graphics/RectF;)F
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    instance-of v2, p0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object v2, p0

    check-cast v2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v2

    :goto_0
    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    new-instance v4, Landroid/graphics/Region;

    invoke-direct {v4, v1, v1, p1, p1}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    sget-object v4, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$$ExternalSyntheticLambda0;

    new-instance v4, Landroid/graphics/RegionIterator;

    invoke-direct {v4, v3}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    :goto_1
    invoke-virtual {v4, v3}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    mul-int/2addr v6, v5

    add-int/2addr v1, v6

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    int-to-float v3, p1

    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    iget v6, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    div-float/2addr v6, v3

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v6, v7, v6

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float/2addr v7, v2

    invoke-virtual {p2, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    int-to-float p0, v1

    mul-int/2addr p1, p1

    int-to-float p1, p1

    invoke-static {p0, p0, p1}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized getScale(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/Path;[Z)F
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    :try_start_0
    instance-of v3, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-nez v3, :cond_13

    instance-of v3, v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;

    if-eqz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-lez v3, :cond_3

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    iget v5, v1, Lcom/android/launcher3/icons/IconNormalizer;->mMaxSize:I

    if-gt v3, v5, :cond_2

    if-le v4, v5, :cond_7

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v1, Lcom/android/launcher3/icons/IconNormalizer;->mMaxSize:I

    mul-int/2addr v3, v6

    div-int/2addr v3, v5

    mul-int/2addr v6, v4

    div-int v4, v6, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    :goto_0
    if-lez v3, :cond_4

    iget v5, v1, Lcom/android/launcher3/icons/IconNormalizer;->mMaxSize:I

    if-le v3, v5, :cond_5

    :cond_4
    iget v3, v1, Lcom/android/launcher3/icons/IconNormalizer;->mMaxSize:I

    :cond_5
    if-lez v4, :cond_6

    iget v5, v1, Lcom/android/launcher3/icons/IconNormalizer;->mMaxSize:I

    if-le v4, v5, :cond_7

    :cond_6
    iget v4, v1, Lcom/android/launcher3/icons/IconNormalizer;->mMaxSize:I

    :cond_7
    :goto_1
    iget-object v5, v1, Lcom/android/launcher3/icons/IconNormalizer;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v0, v6, v6, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, v1, Lcom/android/launcher3/icons/IconNormalizer;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v1, Lcom/android/launcher3/icons/IconNormalizer;->mPixels:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v5, v1, Lcom/android/launcher3/icons/IconNormalizer;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    iget v0, v1, Lcom/android/launcher3/icons/IconNormalizer;->mMaxSize:I

    add-int/lit8 v5, v0, 0x1

    sub-int/2addr v0, v3

    const/4 v7, -0x1

    move v8, v6

    move v12, v8

    move v9, v7

    move v10, v9

    move v11, v10

    :goto_2
    if-ge v8, v4, :cond_d

    move v13, v6

    move v14, v7

    move v15, v14

    :goto_3
    if-ge v13, v3, :cond_a

    iget-object v6, v1, Lcom/android/launcher3/icons/IconNormalizer;->mPixels:[B

    aget-byte v6, v6, v12

    and-int/lit16 v6, v6, 0xff

    move/from16 p1, v0

    const/16 v0, 0x28

    if-le v6, v0, :cond_9

    if-ne v14, v7, :cond_8

    move v14, v13

    :cond_8
    move v15, v13

    :cond_9
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, p1

    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    move/from16 p1, v0

    add-int v12, v12, p1

    iget-object v0, v1, Lcom/android/launcher3/icons/IconNormalizer;->mLeftBorder:[F

    int-to-float v6, v14

    aput v6, v0, v8

    iget-object v0, v1, Lcom/android/launcher3/icons/IconNormalizer;->mRightBorder:[F

    int-to-float v6, v15

    aput v6, v0, v8

    if-eq v14, v7, :cond_c

    if-ne v9, v7, :cond_b

    move v9, v8

    :cond_b
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v5, v0

    move v11, v8

    :cond_c
    add-int/lit8 v8, v8, 0x1

    move/from16 v0, p1

    const/4 v6, 0x0

    goto :goto_2

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    if-eq v9, v7, :cond_12

    if-ne v10, v7, :cond_e

    goto :goto_6

    :cond_e
    iget-object v6, v1, Lcom/android/launcher3/icons/IconNormalizer;->mLeftBorder:[F

    const/4 v8, 0x1

    invoke-static {v8, v9, v11, v6}, Lcom/android/launcher3/icons/IconNormalizer;->convertToConvexArray(III[F)V

    iget-object v6, v1, Lcom/android/launcher3/icons/IconNormalizer;->mRightBorder:[F

    invoke-static {v7, v9, v11, v6}, Lcom/android/launcher3/icons/IconNormalizer;->convertToConvexArray(III[F)V

    const/4 v6, 0x0

    move v7, v6

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_10

    iget-object v12, v1, Lcom/android/launcher3/icons/IconNormalizer;->mLeftBorder:[F

    aget v12, v12, v6

    const/high16 v13, -0x40800000    # -1.0f

    cmpg-float v13, v12, v13

    if-gtz v13, :cond_f

    goto :goto_5

    :cond_f
    iget-object v13, v1, Lcom/android/launcher3/icons/IconNormalizer;->mRightBorder:[F

    aget v13, v13, v6

    sub-float/2addr v13, v12

    add-float/2addr v13, v0

    add-float/2addr v13, v7

    move v7, v13

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_10
    iget-object v6, v1, Lcom/android/launcher3/icons/IconNormalizer;->mBounds:Landroid/graphics/Rect;

    iput v5, v6, Landroid/graphics/Rect;->left:I

    iput v10, v6, Landroid/graphics/Rect;->right:I

    iput v9, v6, Landroid/graphics/Rect;->top:I

    iput v11, v6, Landroid/graphics/Rect;->bottom:I

    if-eqz v2, :cond_11

    int-to-float v6, v5

    int-to-float v12, v3

    div-float/2addr v6, v12

    int-to-float v13, v9

    int-to-float v14, v4

    div-float/2addr v13, v14

    int-to-float v15, v10

    div-float/2addr v15, v12

    sub-float v12, v0, v15

    int-to-float v15, v11

    div-float/2addr v15, v14

    sub-float/2addr v0, v15

    invoke-virtual {v2, v6, v13, v12, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_11
    add-int/2addr v11, v8

    sub-int/2addr v11, v9

    add-int/2addr v10, v8

    sub-int/2addr v10, v5

    mul-int/2addr v10, v11

    int-to-float v0, v10

    mul-int/2addr v3, v4

    int-to-float v2, v3

    invoke-static {v7, v0, v2}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(FFF)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_12
    :goto_6
    monitor-exit p0

    return v0

    :cond_13
    :goto_7
    :try_start_1
    iget v3, v1, Lcom/android/launcher3/icons/IconNormalizer;->mMaxSize:I

    iget-object v4, v1, Lcom/android/launcher3/icons/IconNormalizer;->mAdaptiveIconBounds:Landroid/graphics/RectF;

    invoke-static {v0, v3, v4}, Lcom/android/launcher3/icons/IconNormalizer;->normalizeAdaptiveIcon(Landroid/graphics/drawable/Drawable;ILandroid/graphics/RectF;)F

    move-result v0

    iput v0, v1, Lcom/android/launcher3/icons/IconNormalizer;->mAdaptiveIconScale:F

    if-eqz v2, :cond_14

    iget-object v0, v1, Lcom/android/launcher3/icons/IconNormalizer;->mAdaptiveIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_14
    iget v0, v1, Lcom/android/launcher3/icons/IconNormalizer;->mAdaptiveIconScale:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :goto_8
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
