.class public Lcom/android/launcher3/icons/DotRenderer;
.super Ljava/lang/Object;
.source "DotRenderer.java"


# instance fields
.field private mBackgroundWithShadow:Landroid/graphics/Bitmap;

.field private mBackgroundWithShadowMap:Ljava/util/Map;

.field private mBitmapOffset:F

.field private final mCirclePaint:Landroid/graphics/Paint;

.field private mCircleRadius:F

.field private mDrawingText:Z

.field private mIconSizePx:I

.field private final mLeftDotPosition:[F

.field private final mRightDotPosition:[F

.field private mTextPaint:Landroid/graphics/Paint;


# direct methods
.method static bridge synthetic -$$Nest$smgetDefaultIconShapePath()Landroid/graphics/Path;
    .locals 1

    .line 0
    invoke-static {}, Lcom/android/launcher3/icons/DotRenderer;->getDefaultIconShapePath()Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(ILandroid/graphics/Path;I)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/icons/DotRenderer;-><init>(ILandroid/graphics/Path;IZ)V

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Path;IZ)V
    .locals 2

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mBackgroundWithShadowMap:Ljava/util/Map;

    .line 92
    iput p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mIconSizePx:I

    .line 93
    invoke-direct {p0, p4}, Lcom/android/launcher3/icons/DotRenderer;->init(Z)V

    int-to-float p1, p3

    const/high16 p3, -0x40800000    # -1.0f

    .line 96
    invoke-static {p2, p1, p3}, Lcom/android/launcher3/icons/DotRenderer;->getPathPoint(Landroid/graphics/Path;FF)[F

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/icons/DotRenderer;->mLeftDotPosition:[F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 97
    invoke-static {p2, p1, p3}, Lcom/android/launcher3/icons/DotRenderer;->getPathPoint(Landroid/graphics/Path;FF)[F

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mRightDotPosition:[F

    return-void
.end method

.method public static createTypefaceByName(Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 4

    .line 150
    const-class v0, Landroid/graphics/Typeface;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v2

    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    .line 150
    const-string v2, "createTypefaceByName"

    invoke-static {v0, p1, v2, v1, p0}, Lcom/android/launcher3/util/ReflectUtils;->invokeMethod(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method private drawTextDot(Landroid/graphics/Canvas;Lcom/android/launcher3/icons/DotRenderer$DrawParams;)V
    .locals 8

    .line 248
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 249
    iget-object v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    .line 250
    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/DotRenderer;->getDotPosition(Lcom/android/launcher3/icons/DotRenderer$DrawParams;)Landroid/graphics/PointF;

    move-result-object v1

    .line 251
    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    const v5, 0x3f666666    # 0.9f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 252
    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    .line 254
    iget v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->number:I

    const/16 v1, 0x270f

    if-gt v0, v1, :cond_2

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x3e7

    if-le v0, v1, :cond_1

    const v0, 0x3fe66666    # 1.8f

    goto :goto_1

    :cond_1
    const v0, 0x3fb33333    # 1.4f

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 256
    :goto_1
    new-instance v1, Lcom/android/launcher3/icons/ShadowGenerator$Builder;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;-><init>(I)V

    const/16 v4, 0x58

    .line 257
    iput v4, v1, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->ambientShadowAlpha:I

    .line 258
    iget-object v4, p0, Lcom/android/launcher3/icons/DotRenderer;->mBackgroundWithShadowMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    const/high16 v5, 0x40000000    # 2.0f

    if-nez v4, :cond_3

    .line 260
    iget v4, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    float-to-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    invoke-virtual {v1, v4}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->setupBlurForSize(I)Lcom/android/launcher3/icons/ShadowGenerator$Builder;

    move-result-object v1

    iget v4, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    mul-float v6, v4, v5

    mul-float/2addr v6, v0

    float-to-int v6, v6

    float-to-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    .line 261
    invoke-virtual {v1, v6, v4}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->createPill(II)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 262
    iget-object v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mBackgroundWithShadowMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 266
    iget-boolean v6, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    .line 267
    iget v6, v1, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    sub-float/2addr v6, v2

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_2

    .line 268
    :cond_4
    iget v6, v1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    sub-float/2addr v6, v2

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 269
    :goto_2
    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    sub-float/2addr v1, v3

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v2, v6

    add-float/2addr v3, v1

    .line 272
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 273
    iget v1, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->scale:F

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 275
    iget-object v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 277
    iget-object v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 278
    iget-object v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    iget v2, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->dotColor:I

    invoke-direct {p0, v2}, Lcom/android/launcher3/icons/DotRenderer;->getDotBgColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    neg-float v3, v2

    mul-float/2addr v3, v0

    neg-float v4, v2

    mul-float/2addr v0, v2

    invoke-direct {v1, v3, v4, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    iget-object v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 282
    iget v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->number:I

    invoke-direct {p0, v0}, Lcom/android/launcher3/icons/DotRenderer;->getDotText(I)Ljava/lang/String;

    move-result-object v0

    .line 283
    iget-object v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    iget p2, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->dotColor:I

    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/DotRenderer;->getDotTextColor(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 284
    iget p2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    div-float/2addr p2, v5

    iget-object p0, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v7, p2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 285
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private static getDefaultIconShapePath()Landroid/graphics/Path;
    .locals 3

    .line 202
    new-instance v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    const/16 v2, 0x64

    .line 204
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    .line 205
    new-instance v1, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    return-object v1
.end method

.method private getDotBgColor(I)I
    .locals 0

    .line 289
    const-string p0, "#DC362E"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private getDotPosition(Lcom/android/launcher3/icons/DotRenderer$DrawParams;)Landroid/graphics/PointF;
    .locals 4

    .line 187
    iget-boolean v0, p1, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftDotPosition:[F

    if-eqz v3, :cond_0

    .line 188
    new-instance p0, Landroid/graphics/PointF;

    iget-object p1, p1, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftDotPosition:[F

    aget v0, p1, v2

    aget p1, p1, v1

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    .line 190
    iget-object v3, p1, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->rightDotPosition:[F

    if-eqz v3, :cond_1

    .line 191
    new-instance p0, Landroid/graphics/PointF;

    iget-object p1, p1, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->rightDotPosition:[F

    aget v0, p1, v2

    aget p1, p1, v1

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    .line 193
    :cond_1
    iget-object v3, p1, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->shapeInfo:Lcom/android/launcher3/icons/DotRenderer$IconShapeInfo;

    if-eqz v3, :cond_2

    .line 194
    invoke-virtual {p1}, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->getDotPosition()Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    .line 197
    iget-object p0, p0, Lcom/android/launcher3/icons/DotRenderer;->mLeftDotPosition:[F

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/icons/DotRenderer;->mRightDotPosition:[F

    .line 198
    :goto_0
    new-instance p1, Landroid/graphics/PointF;

    aget v0, p0, v2

    aget p0, p0, v1

    invoke-direct {p1, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method private getDotText(I)Ljava/lang/String;
    .locals 1

    if-gtz p1, :cond_0

    .line 318
    const-string p0, "1"

    return-object p0

    :cond_0
    const/16 p0, 0x270f

    if-le p1, p0, :cond_1

    .line 320
    const-string/jumbo p0, "\u00b7\u00b7\u00b7"

    return-object p0

    .line 322
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDotTextColor(I)I
    .locals 0

    .line 293
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x106001d

    .line 295
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static getPathPoint(Landroid/graphics/Path;FF)[F
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p1, v0

    mul-float v1, p2, v0

    add-float/2addr v1, v0

    .line 162
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 163
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    const/4 v0, 0x0

    .line 164
    invoke-virtual {v2, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 165
    invoke-virtual {v2, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 168
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v2, p0, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const/4 p0, 0x2

    .line 169
    new-array p0, p0, [F

    .line 170
    new-instance p2, Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-direct {p2, v2, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p0, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 172
    aget p2, p0, v1

    div-float/2addr p2, p1

    aput p2, p0, v1

    const/4 p2, 0x1

    .line 173
    aget v0, p0, p2

    div-float/2addr v0, p1

    aput v0, p0, p2

    return-object p0
.end method

.method private getTextTypeface()Landroid/graphics/Typeface;
    .locals 5

    .line 139
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    .line 140
    const-string v0, "config_bodyFontFamily"

    const-string v1, "string"

    const-string v2, "android"

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/android/launcher3/icons/DotRenderer;->createTypefaceByName(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_0

    .line 143
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v3
.end method

.method private init(Z)V
    .locals 2

    .line 101
    iput-boolean p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawingText:Z

    .line 102
    iget p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mIconSizePx:I

    int-to-float p1, p1

    const v0, 0x3e6978d5    # 0.228f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    .line 106
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawingText:Z

    if-eqz v0, :cond_1

    .line 107
    invoke-direct {p0}, Lcom/android/launcher3/icons/DotRenderer;->initForDrawingText()V

    return-void

    .line 109
    :cond_1
    new-instance v0, Lcom/android/launcher3/icons/ShadowGenerator$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;-><init>(I)V

    const/16 v1, 0x58

    .line 110
    iput v1, v0, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->ambientShadowAlpha:I

    .line 111
    invoke-virtual {v0, p1}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->setupBlurForSize(I)Lcom/android/launcher3/icons/ShadowGenerator$Builder;

    move-result-object v1

    invoke-virtual {v1, p1, p1}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->createPill(II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mBackgroundWithShadow:Landroid/graphics/Bitmap;

    .line 112
    iget v0, v0, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->radius:F

    iput v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 115
    iput p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    return-void

    .line 117
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    return-void
.end method

.method private initForDrawingText()V
    .locals 4

    const/4 v0, 0x1

    .line 128
    iput-boolean v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawingText:Z

    .line 129
    iget v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mIconSizePx:I

    int-to-float v1, v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 130
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    int-to-float v1, v1

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    .line 131
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 132
    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 133
    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/android/launcher3/icons/DotRenderer;->getTextTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 134
    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    const v2, -0x42b33333    # -0.05f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    .line 135
    iput v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Lcom/android/launcher3/icons/DotRenderer$DrawParams;)V
    .locals 6

    if-nez p2, :cond_0

    .line 213
    const-string p0, "DotRenderer"

    const-string p1, "Invalid null argument(s) passed in call to draw."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 216
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawingText:Z

    if-eqz v0, :cond_1

    .line 217
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/DotRenderer;->drawTextDot(Landroid/graphics/Canvas;Lcom/android/launcher3/icons/DotRenderer$DrawParams;)V

    return-void

    .line 220
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 222
    iget-object v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    .line 223
    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/DotRenderer;->getDotPosition(Lcom/android/launcher3/icons/DotRenderer$DrawParams;)Landroid/graphics/PointF;

    move-result-object v1

    .line 224
    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 225
    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    .line 228
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 229
    iget-boolean v1, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 230
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v5, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    add-float/2addr v5, v2

    sub-float/2addr v1, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    .line 231
    :cond_2
    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v5, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    sub-float v5, v2, v5

    sub-float/2addr v1, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 232
    :goto_0
    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v5, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    add-float/2addr v5, v3

    sub-float/2addr v0, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v2, v1

    add-float/2addr v3, v0

    .line 235
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 236
    iget v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->scale:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 238
    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 239
    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mBackgroundWithShadow:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 240
    iget v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    iget-object v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 242
    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->getDotColor()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    iget p2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    iget-object p0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v4, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 244
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public isDrawingText()Z
    .locals 0

    .line 420
    iget-boolean p0, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawingText:Z

    return p0
.end method

.method public update(Z)V
    .locals 0

    .line 123
    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/DotRenderer;->init(Z)V

    return-void
.end method
