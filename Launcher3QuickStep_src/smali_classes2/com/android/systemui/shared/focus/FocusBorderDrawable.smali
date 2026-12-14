.class public final Lcom/android/systemui/shared/focus/FocusBorderDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "FocusBorderDrawable.kt"


# instance fields
.field private final borderPaint:Landroid/graphics/Paint;

.field private cornerRadius:F

.field private hasFocus:Z

.field private horizontalInset:F

.field private final rect:Landroid/graphics/RectF;

.field private verticalInset:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 68
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 69
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->rect:Landroid/graphics/RectF;

    .line 73
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 74
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    iput-object v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->borderPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-boolean v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->hasFocus:Z

    if-nez v0, :cond_0

    return-void

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->rect:Landroid/graphics/RectF;

    .line 147
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->horizontalInset:F

    add-float/2addr v1, v2

    .line 148
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->verticalInset:F

    add-float/2addr v2, v3

    .line 149
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v4, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->horizontalInset:F

    sub-float/2addr v3, v4

    .line 150
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    iget v5, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->verticalInset:F

    sub-float/2addr v4, v5

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152
    iget-object v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->rect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->cornerRadius:F

    iget-object p0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getColor()I
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    return p0
.end method

.method public final getCornerRadius()F
    .locals 0

    .line 79
    iget p0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->cornerRadius:F

    return p0
.end method

.method public final getHorizontalInset()F
    .locals 0

    .line 92
    iget p0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->horizontalInset:F

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final getStrokeWidth()F
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    return p0
.end method

.method public final getVerticalInset()F
    .locals 0

    .line 105
    iget p0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->verticalInset:F

    return p0
.end method

.method public isStateful()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected onStateChange([I)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12667
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget v4, p1, v2

    const v5, 0x101009c

    if-ne v4, v5, :cond_0

    move p1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 157
    :goto_1
    iget-boolean v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->hasFocus:Z

    if-eq v0, p1, :cond_2

    .line 158
    iput-boolean p1, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->hasFocus:Z

    return v3

    :cond_2
    return v1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColor(I)V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 118
    iget-object v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 140
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 1

    .line 81
    iget v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->cornerRadius:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    iput p1, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->cornerRadius:F

    .line 83
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setHorizontalInset(F)V
    .locals 1

    .line 94
    iget v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->horizontalInset:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 95
    :cond_0
    iput p1, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->horizontalInset:F

    .line 96
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 129
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setVerticalInset(F)V
    .locals 1

    .line 107
    iget v0, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->verticalInset:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 108
    :cond_0
    iput p1, p0, Lcom/android/systemui/shared/focus/FocusBorderDrawable;->verticalInset:F

    .line 109
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
