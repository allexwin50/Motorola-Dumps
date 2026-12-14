.class public Lcom/android/launcher3/views/ShadowLayout;
.super Landroid/widget/LinearLayout;
.source "ShadowLayout.java"


# instance fields
.field private mIsShowInBottom:Z

.field private mIsShowInLeft:Z

.field private mIsShowInRight:Z

.field private mIsShowInTop:Z

.field private mOffsetX:F

.field private mOffsetY:F

.field private mShadowColor:I

.field private mShadowCornerRadius:F

.field private mShadowRadius:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/views/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/views/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/views/ShadowLayout;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private createShadowBitmap(IIFFFFII)Landroid/graphics/Bitmap;
    .locals 6

    .line 91
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 92
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 93
    new-instance v2, Landroid/graphics/RectF;

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, p4

    .line 94
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, p4

    int-to-float p1, p1

    sub-float/2addr p1, p4

    .line 95
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr p1, v5

    int-to-float p2, p2

    sub-float/2addr p2, p4

    .line 96
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr p2, v5

    invoke-direct {v2, v3, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 98
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    .line 99
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 100
    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isInEditMode()Z

    move-result p0

    if-nez p0, :cond_0

    .line 104
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 106
    :cond_0
    invoke-virtual {v1, v2, p3, p3, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method private initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 53
    sget-object v0, Lcom/android/launcher3/R$styleable;->ShadowLayout:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 59
    :cond_0
    :try_start_0
    sget p2, Lcom/android/launcher3/R$styleable;->ShadowLayout_showInLeft:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/launcher3/views/ShadowLayout;->mIsShowInLeft:Z

    .line 60
    sget p2, Lcom/android/launcher3/R$styleable;->ShadowLayout_showInRight:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/launcher3/views/ShadowLayout;->mIsShowInRight:Z

    .line 61
    sget p2, Lcom/android/launcher3/R$styleable;->ShadowLayout_showInBottom:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/launcher3/views/ShadowLayout;->mIsShowInBottom:Z

    .line 62
    sget p2, Lcom/android/launcher3/R$styleable;->ShadowLayout_showInTop:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/launcher3/views/ShadowLayout;->mIsShowInTop:Z

    .line 63
    sget p2, Lcom/android/launcher3/R$styleable;->ShadowLayout_shadowCornerRadius:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/views/ShadowLayout;->mShadowCornerRadius:F

    .line 64
    sget p2, Lcom/android/launcher3/R$styleable;->ShadowLayout_shadowRadius:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/views/ShadowLayout;->mShadowRadius:F

    .line 65
    sget p2, Lcom/android/launcher3/R$styleable;->ShadowLayout_offsetX:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/views/ShadowLayout;->mOffsetX:F

    .line 66
    sget p2, Lcom/android/launcher3/R$styleable;->ShadowLayout_offsetY:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/views/ShadowLayout;->mOffsetY:F

    .line 67
    sget p2, Lcom/android/launcher3/R$styleable;->ShadowLayout_shadowColor:I

    .line 68
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$color;->default_shadow_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/views/ShadowLayout;->mShadowColor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    throw p0
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/views/ShadowLayout;->initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 43
    iget p1, p0, Lcom/android/launcher3/views/ShadowLayout;->mShadowRadius:F

    iget p2, p0, Lcom/android/launcher3/views/ShadowLayout;->mOffsetX:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 44
    iget p2, p0, Lcom/android/launcher3/views/ShadowLayout;->mShadowRadius:F

    iget v0, p0, Lcom/android/launcher3/views/ShadowLayout;->mOffsetY:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 45
    iget-boolean v0, p0, Lcom/android/launcher3/views/ShadowLayout;->mIsShowInLeft:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 46
    :goto_0
    iget-boolean v2, p0, Lcom/android/launcher3/views/ShadowLayout;->mIsShowInRight:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    .line 47
    :goto_1
    iget-boolean v2, p0, Lcom/android/launcher3/views/ShadowLayout;->mIsShowInTop:Z

    if-eqz v2, :cond_2

    move v2, p2

    goto :goto_2

    :cond_2
    move v2, v1

    .line 48
    :goto_2
    iget-boolean v3, p0, Lcom/android/launcher3/views/ShadowLayout;->mIsShowInBottom:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move p2, v1

    .line 49
    :goto_3
    invoke-virtual {p0, v0, v2, p1, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method private setBackgroundCompat(II)V
    .locals 9

    .line 82
    iget v3, p0, Lcom/android/launcher3/views/ShadowLayout;->mShadowCornerRadius:F

    iget v4, p0, Lcom/android/launcher3/views/ShadowLayout;->mShadowRadius:F

    iget v5, p0, Lcom/android/launcher3/views/ShadowLayout;->mOffsetX:F

    iget v6, p0, Lcom/android/launcher3/views/ShadowLayout;->mOffsetY:F

    iget v7, p0, Lcom/android/launcher3/views/ShadowLayout;->mShadowColor:I

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/launcher3/views/ShadowLayout;->createShadowBitmap(IIFFFFII)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 84
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected onSizeChanged(IIII)V
    .locals 0

    .line 76
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 77
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_0

    .line 78
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/views/ShadowLayout;->setBackgroundCompat(II)V

    :cond_0
    return-void
.end method
