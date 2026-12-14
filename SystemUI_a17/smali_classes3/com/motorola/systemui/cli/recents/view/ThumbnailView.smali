.class public final Lcom/motorola/systemui/cli/recents/view/ThumbnailView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _task:Lcom/android/systemui/shared/recents/model/Task;

.field public bgPaint:Landroid/graphics/Paint;

.field public bitmapMatrix:Landroid/graphics/Matrix;

.field public bitmapPaint:Landroid/graphics/Paint;

.field public clipPath:Landroid/graphics/Path;

.field public cropRect:Landroid/graphics/RectF;

.field public swipeUpAmount:F

.field public thumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

.field public validTouch:Z


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->clipPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bgPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task;->colorBackground:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bgPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->thumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->thumbnail:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapMatrix:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->updateThumbnailMatrix()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->updateClipPath()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->validTouch:Z

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->validTouch:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final updateClipPath()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliProfile;->getHasCutout()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->swipeUpAmount:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task;->cliDisplayMode:I

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v1, v1, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v0, v0, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    int-to-float v1, v0

    :goto_0
    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v0, v0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->cropRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->cropRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    :cond_3
    :goto_1
    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07033b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->clipPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->cropRect:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final updateThumbnailMatrix()V
    .locals 10

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->thumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->thumbnail:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-gtz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget v0, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->rotation:I

    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/CliProfile;->isRotated()Z

    move-result v2

    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v4

    :goto_2
    xor-int/2addr v2, v5

    const/4 v5, 0x0

    if-ne v0, v3, :cond_5

    iget-object v6, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapMatrix:Landroid/graphics/Matrix;

    sget-object v7, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v7, v7, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    int-to-float v7, v7

    neg-float v7, v7

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    :cond_5
    sget-object v6, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v6, v6, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    const/4 v7, -0x1

    const/4 v8, 0x2

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_9

    if-eq v6, v8, :cond_8

    if-eq v6, v3, :cond_6

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move v4, v7

    goto :goto_3

    :cond_8
    if-ne v0, v3, :cond_7

    goto :goto_3

    :cond_9
    if-ne v0, v8, :cond_7

    goto :goto_3

    :cond_a
    if-ne v0, v4, :cond_7

    :goto_3
    sget-object v3, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v3, v3, Lcom/motorola/systemui/cli/CliProfile;->cutoutSize:I

    int-to-float v3, v3

    if-eqz v2, :cond_10

    iget-object v6, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapMatrix:Landroid/graphics/Matrix;

    int-to-float v7, v4

    const/high16 v9, 0x42b40000    # 90.0f

    mul-float/2addr v9, v7

    invoke-virtual {v6, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    if-eqz v0, :cond_d

    if-eq v0, v8, :cond_d

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v0, v0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-ne v0, v8, :cond_b

    move v0, v3

    goto :goto_4

    :cond_b
    move v0, v5

    :goto_4
    iget-object v6, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapMatrix:Landroid/graphics/Matrix;

    if-lez v4, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    add-float/2addr v4, v0

    invoke-virtual {v6, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_5

    :cond_d
    if-ne v0, v8, :cond_e

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapMatrix:Landroid/graphics/Matrix;

    mul-float/2addr v7, v3

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_e
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapMatrix:Landroid/graphics/Matrix;

    if-lez v4, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_5

    :cond_10
    if-nez v0, :cond_11

    sget-object v4, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v4, v4, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-ne v4, v8, :cond_11

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_5

    :cond_11
    if-ne v0, v8, :cond_12

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    iget v0, v0, Lcom/motorola/systemui/cli/CliProfile;->displayRotation:I

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapMatrix:Landroid/graphics/Matrix;

    neg-float v3, v3

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_12
    :goto_5
    if-eqz v2, :cond_13

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_6
    if-eqz v2, :cond_14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_7

    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :goto_7
    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/CliRecentsTransformProvider;->cliProfile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/CliProfile;->isRotated()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    :goto_8
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void
.end method
