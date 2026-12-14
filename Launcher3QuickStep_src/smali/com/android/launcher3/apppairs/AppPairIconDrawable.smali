.class public Lcom/android/launcher3/apppairs/AppPairIconDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "AppPairIconDrawable.java"


# instance fields
.field private final mBackgroundPaint:Landroid/graphics/Paint;

.field private final mIcon1:Lcom/android/launcher3/icons/FastBitmapDrawable;

.field private final mIcon2:Lcom/android/launcher3/icons/FastBitmapDrawable;

.field private final mIcon3:Lcom/android/launcher3/icons/FastBitmapDrawable;

.field private final mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;


# direct methods
.method constructor <init>(Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;Lcom/android/launcher3/icons/FastBitmapDrawable;Lcom/android/launcher3/icons/FastBitmapDrawable;Lcom/android/launcher3/icons/FastBitmapDrawable;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 36
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 46
    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 47
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    invoke-virtual {p1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBgColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iput-object p2, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon1:Lcom/android/launcher3/icons/FastBitmapDrawable;

    .line 50
    iput-object p3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon2:Lcom/android/launcher3/icons/FastBitmapDrawable;

    .line 51
    iput-object p4, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon3:Lcom/android/launcher3/icons/FastBitmapDrawable;

    return-void
.end method

.method private drawIconBackground(Landroid/graphics/Canvas;)V
    .locals 11

    .line 71
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v0}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getStandardIconPadding()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getOuterPadding()F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 72
    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getStandardIconPadding()F

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v2}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getOuterPadding()F

    move-result v2

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 73
    iget-object v2, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v2}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    .line 74
    invoke-static {v3}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v4

    int-to-float v6, v0

    int-to-float v7, v1

    int-to-float v8, v2

    iget-object v9, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lcom/android/launcher3/graphics/IconShape;->drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;F)V

    return-void
.end method

.method private drawIconFor2AppPair(Landroid/graphics/Canvas;)V
    .locals 5

    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 81
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v0}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit()Z

    move-result v0

    .line 87
    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getInnerPadding()F

    move-result v1

    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getCenterMemberIconSize()F

    move-result v3

    add-float/2addr v1, v3

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 84
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v1

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getCenterMemberIconSize()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v0

    div-float/2addr v0, v2

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getCenterMemberIconSize()F

    move-result v1

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 89
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v1

    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getInnerPadding()F

    move-result v3

    iget-object v4, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v4}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getCenterMemberIconSize()F

    move-result v4

    add-float/2addr v3, v4

    sub-float/2addr v1, v3

    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon2:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 98
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v0}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit()Z

    move-result v0

    .line 104
    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    if-eqz v0, :cond_1

    .line 100
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getInnerPadding()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 101
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v1

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getCenterMemberIconSize()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v0

    div-float/2addr v0, v2

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getCenterMemberIconSize()F

    move-result v1

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 106
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getInnerPadding()F

    move-result v1

    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon1:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawIconFor3AppPair(Landroid/graphics/Canvas;)V
    .locals 5

    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 117
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v0}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit()Z

    move-result v0

    .line 123
    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getInnerPadding()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 120
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v1

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getSideMemberIconSize()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v0

    div-float/2addr v0, v2

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getSideMemberIconSize()F

    move-result v1

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 125
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getInnerPadding()F

    move-result v1

    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 128
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon1:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 129
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 134
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v0}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit()Z

    move-result v0

    .line 140
    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    if-eqz v0, :cond_1

    .line 136
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getInnerPadding()F

    move-result v1

    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getSideMemberIconSize()F

    move-result v3

    add-float/2addr v1, v3

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 137
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v1

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getSideMemberIconSize()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v0

    div-float/2addr v0, v2

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getSideMemberIconSize()F

    move-result v1

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 142
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v1

    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getInnerPadding()F

    move-result v3

    iget-object v4, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v4}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getSideMemberIconSize()F

    move-result v4

    add-float/2addr v3, v4

    sub-float/2addr v1, v3

    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 145
    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon3:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 149
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 151
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v0}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit()Z

    move-result v0

    .line 157
    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    if-eqz v0, :cond_2

    .line 153
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v0

    div-float/2addr v0, v2

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getCenterMemberIconSize()F

    move-result v1

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 154
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v1

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getCenterMemberIconSize()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    .line 152
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    .line 158
    :cond_2
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v0

    div-float/2addr v0, v2

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getCenterMemberIconSize()F

    move-result v1

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 159
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getBackgroundSize()F

    move-result v1

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v3}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getCenterMemberIconSize()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    .line 157
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 162
    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon2:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 56
    invoke-direct {p0, p1}, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->drawIconBackground(Landroid/graphics/Canvas;)V

    .line 58
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 59
    invoke-virtual {v0}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getStandardIconPadding()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getOuterPadding()F

    move-result v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    .line 60
    invoke-virtual {v1}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getStandardIconPadding()F

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {v2}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getOuterPadding()F

    move-result v2

    add-float/2addr v1, v2

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    iget-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon3:Lcom/android/launcher3/icons/FastBitmapDrawable;

    if-nez v0, :cond_0

    .line 64
    invoke-direct {p0, p1}, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->drawIconFor2AppPair(Landroid/graphics/Canvas;)V

    return-void

    .line 66
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->drawIconFor3AppPair(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getIconSize()I

    move-result p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->getIconSize()I

    move-result p0

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
