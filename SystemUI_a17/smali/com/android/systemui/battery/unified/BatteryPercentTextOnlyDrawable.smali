.class public final Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public hScale:F

.field public percentText:Ljava/lang/String;

.field public textPaint:Landroid/graphics/Paint;

.field public vScale:F


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/high16 v0, 0x41200000    # 10.0f

    iget v2, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->vScale:F

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    add-float/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/high16 v3, 0x3fc00000    # 1.5f

    iget v4, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->vScale:F

    mul-float/2addr v4, v3

    sub-float/2addr v0, v4

    const/high16 v3, 0x41900000    # 18.0f

    iget v4, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->hScale:F

    mul-float/2addr v4, v3

    iget-object v3, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->textPaint:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->percentText:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v4, v3

    div-float/2addr v4, v2

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/high16 v1, 0x40800000    # 4.0f

    :goto_1
    iget-object v3, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->percentText:Ljava/lang/String;

    iget v5, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->hScale:F

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    iget v4, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->vScale:F

    mul-float/2addr v4, v2

    add-float/2addr v4, v0

    iget-object p0, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sget-object v1, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->PercentFont:Landroid/graphics/Typeface;

    sget-object v1, Lcom/android/systemui/battery/unified/BatteryLayersDrawable;->Metrics:Lcom/android/systemui/battery/unified/BatteryLayersDrawable$Companion$Metrics$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41600000    # 14.0f

    div-float/2addr v0, v2

    iput v0, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->vScale:F

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->hScale:F

    iget-object p1, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->textPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x41200000    # 10.0f

    iget p0, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->vScale:F

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final setTint(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/battery/unified/BatteryPercentTextOnlyDrawable;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method
