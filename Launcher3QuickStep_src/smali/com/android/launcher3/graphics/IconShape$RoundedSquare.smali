.class public Lcom/android/launcher3/graphics/IconShape$RoundedSquare;
.super Lcom/android/launcher3/graphics/IconShape$SimpleRectShape;
.source "IconShape.java"


# instance fields
.field private final mRadiusRatio:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    .line 268
    invoke-direct {p0, v0}, Lcom/android/launcher3/graphics/IconShape$SimpleRectShape;-><init>(Lcom/android/launcher3/graphics/IconShape-IA;)V

    .line 269
    iput p1, p0, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;->mRadiusRatio:F

    return-void
.end method


# virtual methods
.method public addToPath(Landroid/graphics/Path;FFF)V
    .locals 8

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    .line 299
    iget p0, p0, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;->mRadiusRatio:F

    mul-float v5, p4, p0

    sub-float v1, p2, p4

    sub-float v2, p3, p4

    add-float v3, p2, p4

    add-float v4, p3, p4

    .line 304
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v6, v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 274
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;->drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;F)V

    return-void
.end method

.method public drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;F)V
    .locals 10

    add-float/2addr p2, p4

    add-float v0, p4, p3

    .line 282
    iget v1, p0, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;->mRadiusRatio:F

    mul-float v7, p4, v1

    .line 286
    invoke-static {}, Lcom/android/launcher3/graphics/IconShape;->-$$Nest$sfgetsInstanceBigFolder()Lcom/android/launcher3/graphics/IconShape;

    move-result-object v1

    if-ne p0, v1, :cond_0

    sub-float v3, p2, p4

    sub-float v4, v0, p4

    add-float v5, p2, p4

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p0, p4

    mul-float p0, p0, p6

    add-float v6, p3, p0

    move v8, v7

    move-object v2, p1

    move-object v9, p5

    .line 287
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    sub-float v3, p2, p4

    sub-float v4, v0, p4

    add-float v5, p2, p4

    add-float v6, v0, p4

    move v8, v7

    move-object v2, p1

    move-object v9, p5

    .line 291
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getRadiusRatio()F
    .locals 0

    .line 315
    iget p0, p0, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;->mRadiusRatio:F

    return p0
.end method

.method protected getStartRadius(Landroid/graphics/Rect;)F
    .locals 1

    .line 311
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget p0, p0, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;->mRadiusRatio:F

    mul-float/2addr p1, p0

    return p1
.end method
