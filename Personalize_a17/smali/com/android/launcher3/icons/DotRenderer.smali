.class public Lcom/android/launcher3/icons/DotRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/icons/DotRenderer$DrawParams;
    }
.end annotation


# static fields
.field private static final FIXED_NUMBER_DOT_COLOR:Z = true

.field private static final MIN_DOT_SIZE:I = 0x1

.field private static final SIZE_PERCENTAGE:F = 0.228f

.field private static final TAG:Ljava/lang/String; = "DotRenderer"


# instance fields
.field private mBackgroundWithShadow:Landroid/graphics/Bitmap;

.field private mBackgroundWithShadowMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mBitmapOffset:F

.field private final mCirclePaint:Landroid/graphics/Paint;

.field private mCircleRadius:F

.field private mDrawingText:Z

.field private mIconSizePx:I

.field private final mLeftDotPosition:[F

.field private final mRightDotPosition:[F

.field private mTextPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILandroid/graphics/Path;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/icons/DotRenderer;-><init>(ILandroid/graphics/Path;IZ)V

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Path;IZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mBackgroundWithShadowMap:Ljava/util/Map;

    .line 5
    iput p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mIconSizePx:I

    .line 6
    invoke-direct {p0, p4}, Lcom/android/launcher3/icons/DotRenderer;->init(Z)V

    int-to-float p1, p3

    const/high16 p3, -0x40800000    # -1.0f

    .line 7
    invoke-static {p2, p1, p3}, Lcom/android/launcher3/icons/DotRenderer;->getPathPoint(Landroid/graphics/Path;FF)[F

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/icons/DotRenderer;->mLeftDotPosition:[F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p2, p1, p3}, Lcom/android/launcher3/icons/DotRenderer;->getPathPoint(Landroid/graphics/Path;FF)[F

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mRightDotPosition:[F

    return-void
.end method

.method public static createTypefaceByName(Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 3

    const-class v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-class p1, Landroid/graphics/Typeface;

    const-string v1, "createTypefaceByName"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1, v2, v1, v0, p0}, LN/e;->J(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v2, Landroid/graphics/Typeface;

    return-object v2
.end method

.method private drawTextDot(Landroid/graphics/Canvas;Lcom/android/launcher3/icons/DotRenderer$DrawParams;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    iget-object v1, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftDotPosition:[F

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mLeftDotPosition:[F

    :goto_0
    iget-object v2, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->rightDotPosition:[F

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mRightDotPosition:[F

    :goto_1
    iget-boolean v3, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    aget v5, v1, v4

    const v6, 0x3f666666    # 0.9f

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x1

    aget v1, v1, v3

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    iget v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->number:I

    const/16 v2, 0x270f

    if-gt v0, v2, :cond_5

    const/16 v2, 0x64

    if-ge v0, v2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v2, 0x3e7

    if-le v0, v2, :cond_4

    const v0, 0x3fe66666    # 1.8f

    goto :goto_4

    :cond_4
    const v0, 0x3fb33333    # 1.4f

    goto :goto_4

    :cond_5
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    new-instance v2, Lcom/android/launcher3/icons/ShadowGenerator$Builder;

    invoke-direct {v2, v4}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;-><init>(I)V

    const/16 v3, 0x58

    iput v3, v2, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->ambientShadowAlpha:I

    iget-object v3, p0, Lcom/android/launcher3/icons/DotRenderer;->mBackgroundWithShadowMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/high16 v4, 0x40000000    # 2.0f

    if-nez v3, :cond_6

    iget v3, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    float-to-int v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->setupBlurForSize(I)Lcom/android/launcher3/icons/ShadowGenerator$Builder;

    move-result-object v2

    iget v3, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    mul-float v6, v3, v4

    mul-float/2addr v6, v0

    float-to-int v6, v6

    float-to-int v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v6, v3}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->createPill(II)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mBackgroundWithShadowMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-boolean v6, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget v6, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    sub-float/2addr v6, v5

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_5

    :cond_7
    iget v6, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    sub-float/2addr v6, v5

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :goto_5
    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v5, v6

    add-float/2addr v1, v2

    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->scale:F

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    iget v2, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->dotColor:I

    invoke-direct {p0, v2}, Lcom/android/launcher3/icons/DotRenderer;->getDotBgColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    neg-float v3, v2

    mul-float/2addr v3, v0

    neg-float v5, v2

    mul-float/2addr v0, v2

    invoke-direct {v1, v3, v5, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    iget-object v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->number:I

    invoke-direct {p0, v0}, Lcom/android/launcher3/icons/DotRenderer;->getDotText(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    iget p2, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->dotColor:I

    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/DotRenderer;->getDotTextColor(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    div-float/2addr p2, v4

    iget-object p0, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v7, p2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private getDotBgColor(I)I
    .locals 0

    const-string p0, "#DC362E"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private getDotText(I)Ljava/lang/String;
    .locals 0

    if-gtz p1, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    const/16 p0, 0x270f

    if-le p1, p0, :cond_1

    const-string p0, "\u00b7\u00b7\u00b7"

    return-object p0

    :cond_1
    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/collections/c;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDotTextColor(I)I
    .locals 0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x106001d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method private static getLuminance(I)D
    .locals 14

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    int-to-float v1, v1

    mul-float/2addr v1, v2

    div-float/2addr v1, v3

    int-to-float p0, p0

    mul-float/2addr p0, v2

    div-float/2addr p0, v3

    float-to-double v2, v0

    const-wide v4, 0x3fa41c8216c61523L    # 0.03928

    cmpg-double v2, v2, v4

    const-wide v6, 0x4003333340000000L    # 2.4000000953674316

    const v3, 0x3f870a3d    # 1.055f

    const v8, 0x3d6147ae    # 0.055f

    const v9, 0x414eb852    # 12.92f

    if-gtz v2, :cond_0

    div-float/2addr v0, v9

    float-to-double v10, v0

    goto :goto_0

    :cond_0
    add-float/2addr v0, v8

    div-float/2addr v0, v3

    float-to-double v10, v0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    :goto_0
    float-to-double v12, v1

    cmpg-double v0, v12, v4

    if-gtz v0, :cond_1

    div-float/2addr v1, v9

    float-to-double v0, v1

    goto :goto_1

    :cond_1
    add-float/2addr v1, v8

    div-float/2addr v1, v3

    float-to-double v0, v1

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_1
    float-to-double v12, p0

    cmpg-double v2, v12, v4

    if-gtz v2, :cond_2

    div-float/2addr p0, v9

    float-to-double v2, p0

    goto :goto_2

    :cond_2
    add-float/2addr p0, v8

    div-float/2addr p0, v3

    float-to-double v2, p0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    :goto_2
    const-wide v4, 0x3fcb367a00000000L    # 0.2125999927520752

    mul-double/2addr v10, v4

    const-wide v4, 0x3fe6e2eb20000000L    # 0.7152000069618225

    mul-double/2addr v0, v4

    add-double/2addr v0, v10

    const-wide v4, 0x3fb27bb300000000L    # 0.0722000002861023

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static getPathPoint(Landroid/graphics/Path;FF)[F
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p1, v0

    mul-float v1, p2, v0

    add-float/2addr v1, v0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v2, p0, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const/4 p0, 0x2

    new-array p0, p0, [F

    new-instance p2, Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-direct {p2, v2, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p0, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget p2, p0, v1

    div-float/2addr p2, p1

    aput p2, p0, v1

    const/4 p2, 0x1

    aget v0, p0, p2

    div-float/2addr v0, p1

    aput v0, p0, p2

    return-object p0
.end method

.method private getTextTypeface()Landroid/graphics/Typeface;
    .locals 5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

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

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method private init(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawingText:Z

    iget p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mIconSizePx:I

    int-to-float p1, p1

    const v0, 0x3e6978d5    # 0.228f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawingText:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/launcher3/icons/DotRenderer;->initForDrawingText()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/launcher3/icons/ShadowGenerator$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;-><init>(I)V

    const/16 v1, 0x58

    iput v1, v0, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->ambientShadowAlpha:I

    invoke-virtual {v0, p1}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->setupBlurForSize(I)Lcom/android/launcher3/icons/ShadowGenerator$Builder;

    move-result-object v1

    invoke-virtual {v1, p1, p1}, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->createPill(II)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mBackgroundWithShadow:Landroid/graphics/Bitmap;

    iget v0, v0, Lcom/android/launcher3/icons/ShadowGenerator$Builder;->radius:F

    iput v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    :goto_0
    return-void
.end method

.method private initForDrawingText()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawingText:Z

    iget v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mIconSizePx:I

    int-to-float v1, v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    int-to-float v1, v1

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/android/launcher3/icons/DotRenderer;->getTextTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mTextPaint:Landroid/graphics/Paint;

    const v2, -0x42b33333    # -0.05f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Lcom/android/launcher3/icons/DotRenderer$DrawParams;)V
    .locals 6

    if-nez p2, :cond_0

    const-string p0, "DotRenderer"

    const-string p1, "Invalid null argument(s) passed in call to draw."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawingText:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/DotRenderer;->drawTextDot(Landroid/graphics/Canvas;Lcom/android/launcher3/icons/DotRenderer$DrawParams;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->iconBounds:Landroid/graphics/Rect;

    iget-object v1, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftDotPosition:[F

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mLeftDotPosition:[F

    :goto_0
    iget-object v2, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->rightDotPosition:[F

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mRightDotPosition:[F

    :goto_1
    iget-boolean v3, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    aget v4, v1, v4

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x1

    aget v1, v1, v4

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-boolean v2, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->leftAlign:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v5, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    add-float/2addr v5, v3

    sub-float/2addr v2, v5

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_3

    :cond_5
    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v5, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    sub-float v5, v3, v5

    sub-float/2addr v2, v5

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_3
    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v5, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    add-float/2addr v5, v0

    sub-float/2addr v1, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v3, v2

    add-float/2addr v0, v1

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->scale:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mBackgroundWithShadow:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/android/launcher3/icons/DotRenderer;->mBitmapOffset:F

    iget-object v2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    iget p2, p2, Lcom/android/launcher3/icons/DotRenderer$DrawParams;->dotColor:I

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lcom/android/launcher3/icons/DotRenderer;->mCircleRadius:F

    iget-object p0, p0, Lcom/android/launcher3/icons/DotRenderer;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v4, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getLeftDotPosition()[F
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/DotRenderer;->mLeftDotPosition:[F

    return-object p0
.end method

.method public getRightDotPosition()[F
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/DotRenderer;->mRightDotPosition:[F

    return-object p0
.end method

.method public isDrawingText()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/icons/DotRenderer;->mDrawingText:Z

    return p0
.end method

.method public update(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/DotRenderer;->init(Z)V

    return-void
.end method
