.class public final Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public circlePath:Landroid/graphics/Path;

.field public currentBounds:Landroid/graphics/RectF;

.field public currentRadius:F

.field public horizontalFlipped:Z

.field public paint:Landroid/graphics/Paint;

.field public path:Landroid/graphics/Path;

.field public radii:[F

.field public radius:F

.field public squarePath:Landroid/graphics/Path;

.field public trPaint:Landroid/graphics/Paint;

.field public verticalFlipped:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final flip(Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable$FlipType;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->horizontalFlipped:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->horizontalFlipped:Z

    return-void

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->verticalFlipped:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->verticalFlipped:Z

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->squarePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->currentBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->squarePath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->currentBounds:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->currentRadius:F

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->updatePath(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->trPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->trPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final updatePath(F)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->circlePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->radii:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->circlePath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->currentBounds:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->squarePath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->circlePath:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-boolean v1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->horizontalFlipped:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_0
    iget-boolean v1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/LetterboxRoundedCornersDrawable;->verticalFlipped:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method
