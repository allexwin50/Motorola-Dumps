.class public Lcom/android/launcher3/graphics/IconShape$Squircle;
.super Lcom/android/launcher3/graphics/IconShape$PathShape;
.source "IconShape.java"


# instance fields
.field private final mRadiusRatio:F


# direct methods
.method public static synthetic $r8$lambda$SUjglyKGPh5yfpdFSnVrKxScbYA(Lcom/android/launcher3/graphics/IconShape$Squircle;FFFFFFFFFFFFLandroid/graphics/Path;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p14}, Lcom/android/launcher3/graphics/IconShape$Squircle;->lambda$newUpdateListener$0(FFFFFFFFFFFFLandroid/graphics/Path;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    .line 378
    invoke-direct {p0, v0}, Lcom/android/launcher3/graphics/IconShape$PathShape;-><init>(Lcom/android/launcher3/graphics/IconShape-IA;)V

    .line 379
    iput p1, p0, Lcom/android/launcher3/graphics/IconShape$Squircle;->mRadiusRatio:F

    return-void
.end method

.method private addLeftCurve(FFFFLandroid/graphics/Path;)V
    .locals 7

    sub-float v1, p1, p4

    sub-float v2, p2, p3

    sub-float v3, p1, p3

    sub-float v4, p2, p4

    move v5, v3

    move v6, p2

    move-object v0, p5

    .line 397
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method private addRightCurve(FFFFLandroid/graphics/Path;)V
    .locals 7

    sub-float v1, p1, p3

    add-float v2, p2, p4

    sub-float v3, p1, p4

    add-float v4, p2, p3

    move v6, v4

    move v5, p1

    move-object v0, p5

    .line 404
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method private synthetic lambda$newUpdateListener$0(FFFFFFFFFFFFLandroid/graphics/Path;Landroid/animation/ValueAnimator;)V
    .locals 7

    move-object/from16 v0, p13

    .line 430
    invoke-virtual/range {p14 .. p14}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float/2addr p1, v2

    mul-float/2addr p2, v1

    add-float v3, p1, p2

    mul-float/2addr p3, v2

    mul-float/2addr p4, v1

    add-float v4, p3, p4

    mul-float p1, v2, p5

    mul-float p2, v1, p6

    add-float p4, p1, p2

    mul-float p1, v2, p7

    mul-float p2, v1, p8

    add-float/2addr p1, p2

    mul-float p2, v2, p9

    mul-float p3, v1, p10

    add-float v5, p2, p3

    mul-float v2, v2, p11

    mul-float v1, v1, p12

    add-float/2addr v2, v1

    sub-float p3, v4, v2

    sub-float p2, p3, p4

    .line 439
    invoke-virtual {v0, v3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float p2, v5

    const/4 v1, 0x0

    .line 440
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    sub-float p2, v3, v5

    move p5, p1

    move-object p6, v0

    move-object p1, p0

    .line 442
    invoke-direct/range {p1 .. p6}, Lcom/android/launcher3/graphics/IconShape$Squircle;->addLeftCurve(FFFFLandroid/graphics/Path;)V

    move v6, p3

    move p1, p5

    add-float p3, v2, v2

    .line 443
    invoke-virtual {v0, v1, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float p3, v4, v2

    move-object p1, p0

    .line 445
    invoke-direct/range {p1 .. p6}, Lcom/android/launcher3/graphics/IconShape$Squircle;->addRightCurve(FFFFLandroid/graphics/Path;)V

    move p1, p5

    add-float p2, v5, v5

    .line 446
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float p2, v3, v5

    neg-float p4, p4

    neg-float p1, p1

    move p5, p1

    move-object p1, p0

    .line 448
    invoke-direct/range {p1 .. p6}, Lcom/android/launcher3/graphics/IconShape$Squircle;->addLeftCurve(FFFFLandroid/graphics/Path;)V

    move p1, p5

    neg-float p3, v2

    sub-float/2addr p3, v2

    .line 449
    invoke-virtual {v0, v1, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    move p3, v6

    move-object p1, p0

    .line 451
    invoke-direct/range {p1 .. p6}, Lcom/android/launcher3/graphics/IconShape$Squircle;->addRightCurve(FFFFLandroid/graphics/Path;)V

    .line 452
    invoke-virtual/range {p13 .. p13}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method public addToPath(Landroid/graphics/Path;FFF)V
    .locals 6

    add-float v1, p4, p2

    add-float v2, p4, p3

    .line 386
    iget p2, p0, Lcom/android/launcher3/graphics/IconShape$Squircle;->mRadiusRatio:F

    mul-float/2addr p2, p4

    sub-float v4, p4, p2

    sub-float p2, v2, p4

    .line 388
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    move-object v0, p0

    move-object v5, p1

    move v3, p4

    .line 389
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/graphics/IconShape$Squircle;->addLeftCurve(FFFFLandroid/graphics/Path;)V

    .line 390
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/graphics/IconShape$Squircle;->addRightCurve(FFFFLandroid/graphics/Path;)V

    neg-float v3, v3

    neg-float v4, v4

    .line 391
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/graphics/IconShape$Squircle;->addLeftCurve(FFFFLandroid/graphics/Path;)V

    .line 392
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/graphics/IconShape$Squircle;->addRightCurve(FFFFLandroid/graphics/Path;)V

    .line 393
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public bridge synthetic drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 0

    .line 371
    invoke-super/range {p0 .. p5}, Lcom/android/launcher3/graphics/IconShape$PathShape;->drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected newUpdateListener(Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/graphics/Path;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 15

    .line 414
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    .line 415
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    .line 416
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v6, v0, v1

    .line 417
    iget v0, p0, Lcom/android/launcher3/graphics/IconShape$Squircle;->mRadiusRatio:F

    mul-float/2addr v0, v6

    sub-float v8, v6, v0

    .line 421
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    .line 422
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    const v0, 0x3f0d4a4e

    mul-float v9, p3, v0

    .line 426
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float v11, v0, p3

    .line 427
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float v13, v0, p3

    .line 429
    new-instance v0, Lcom/android/launcher3/graphics/IconShape$Squircle$$ExternalSyntheticLambda0;

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move/from16 v7, p3

    move-object/from16 v14, p4

    invoke-direct/range {v0 .. v14}, Lcom/android/launcher3/graphics/IconShape$Squircle$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/graphics/IconShape$Squircle;FFFFFFFFFFFFLandroid/graphics/Path;)V

    return-object v0
.end method
