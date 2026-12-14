.class public final Lcom/android/wm/shell/animation/SizeChangeAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAnimation:Landroid/view/animation/Animation;

.field public final mAnimator:Landroid/animation/ValueAnimator;

.field public final mIsCollapsing:Z

.field public final mSnapshotAnim:Landroid/view/animation/Animation;

.field public final mTmpFloats:[F

.field public final mTmpMatrix:Landroid/graphics/Matrix;

.field public final mTmpRect:Landroid/graphics/Rect;

.field public final mTmpTransform:Landroid/view/animation/Transformation;

.field public final mTmpVecs:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpRect:Landroid/graphics/Rect;

    new-instance v4, Landroid/view/animation/Transformation;

    invoke-direct {v4}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v4, v0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, v0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    const/16 v4, 0x9

    new-array v4, v4, [F

    iput-object v4, v0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpFloats:[F

    const/4 v4, 0x4

    new-array v4, v4, [F

    iput-object v4, v0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpVecs:[F

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iput-object v5, v0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    iput-boolean v5, v0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mIsCollapsing:Z

    const-wide/16 v8, 0x3e8

    if-eqz v5, :cond_2

    new-instance v3, Landroid/view/animation/AnimationSet;

    invoke-direct {v3, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    sget-object v5, Lcom/android/wm/shell/shared/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v5}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v5, Landroid/view/animation/TranslateAnimation;

    iget v10, v1, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    iget v11, v2, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v13

    sub-int/2addr v12, v13

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    sub-float/2addr v11, v12

    iget v12, v1, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    iget v14, v2, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v15

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v16

    sub-int v15, v15, v16

    int-to-float v15, v15

    div-float/2addr v15, v13

    sub-float/2addr v14, v15

    invoke-direct {v5, v10, v11, v12, v14}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v5, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v10, Landroid/graphics/Rect;

    iget v11, v2, Landroid/graphics/Rect;->left:I

    iget v12, v2, Landroid/graphics/Rect;->top:I

    iget v13, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v6

    iget v14, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v14, v6

    invoke-direct {v10, v11, v12, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v7, v7}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    sub-int/2addr v6, v7

    div-int/2addr v6, v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v11

    sub-int/2addr v7, v11

    div-int/2addr v7, v4

    invoke-virtual {v10, v6, v7}, Landroid/graphics/Rect;->offsetTo(II)V

    new-instance v4, Landroid/view/animation/ClipRectAnimation;

    invoke-direct {v4, v5, v10}, Landroid/view/animation/ClipRectAnimation;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v4, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v3, v4, v1, v5, v2}, Landroid/view/animation/AnimationSet;->initialize(IIII)V

    iput-object v3, v0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mAnimation:Landroid/view/animation/Animation;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mSnapshotAnim:Landroid/view/animation/Animation;

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    new-instance v4, Landroid/view/animation/AnimationSet;

    invoke-direct {v4, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    sget-object v5, Lcom/android/wm/shell/shared/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v12, :cond_3

    move v11, v13

    goto :goto_2

    :cond_3
    int-to-float v11, v11

    int-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v11, v13

    mul-float/2addr v11, v13

    add-float/2addr v11, v13

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v14

    if-nez v14, :cond_4

    move v12, v13

    goto :goto_3

    :cond_4
    int-to-float v12, v12

    int-to-float v14, v14

    div-float/2addr v12, v14

    sub-float/2addr v12, v13

    mul-float/2addr v12, v13

    add-float/2addr v12, v13

    :goto_3
    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/view/animation/ScaleAnimation;

    iget v12, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v12, v13, v10, v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    invoke-virtual {v11, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v14, 0x0

    invoke-virtual {v11, v14, v15}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v4, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    cmpl-float v10, v3, v13

    if-eqz v10, :cond_5

    new-instance v10, Landroid/view/animation/ScaleAnimation;

    invoke-direct {v10, v3, v13, v3, v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    invoke-virtual {v10, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v10, v14, v15}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v4, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    iget v11, v1, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    iget v12, v2, Landroid/graphics/Rect;->left:I

    int-to-float v12, v12

    iget v14, v1, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    iget v15, v2, Landroid/graphics/Rect;->top:I

    int-to-float v15, v15

    invoke-direct {v10, v11, v12, v14, v15}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v10, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Rect;->scale(F)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v7, v7}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v3, v7, v7}, Landroid/graphics/Rect;->offsetTo(II)V

    new-instance v11, Landroid/view/animation/ClipRectAnimation;

    invoke-direct {v11, v10, v3}, Landroid/view/animation/ClipRectAnimation;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v11, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v12

    invoke-virtual {v4, v3, v10, v11, v12}, Landroid/view/animation/AnimationSet;->initialize(IIII)V

    iput-object v4, v0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v4, v3

    if-ltz v4, :cond_6

    move v7, v6

    :cond_6
    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v10

    if-nez v10, :cond_7

    move v4, v13

    goto :goto_4

    :cond_7
    int-to-float v4, v4

    int-to-float v10, v10

    div-float/2addr v4, v10

    sub-float/2addr v4, v13

    mul-float/2addr v4, v13

    add-float/2addr v4, v13

    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-nez v11, :cond_8

    move v10, v13

    goto :goto_5

    :cond_8
    int-to-float v10, v10

    int-to-float v11, v11

    div-float/2addr v10, v11

    sub-float/2addr v10, v13

    mul-float/2addr v10, v13

    add-float/2addr v10, v13

    :goto_5
    invoke-direct {v3, v4, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/view/animation/AnimationSet;

    invoke-direct {v4, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v5, Landroid/view/animation/AlphaAnimation;

    const/4 v6, 0x0

    invoke-direct {v5, v13, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v5, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    if-nez v7, :cond_9

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    :cond_9
    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v5, Landroid/view/animation/ScaleAnimation;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    div-float v6, v13, v6

    iget v3, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v13, v3

    invoke-direct {v5, v6, v6, v13, v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    invoke-virtual {v5, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v4, v3, v1, v5, v2}, Landroid/view/animation/AnimationSet;->initialize(IIII)V

    iput-object v4, v0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mSnapshotAnim:Landroid/view/animation/Animation;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final apply(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;F)V
    .locals 4

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p4, v0

    float-to-long v0, p4

    .line 121
    iget-object p4, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpFloats:[F

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mSnapshotAnim:Landroid/view/animation/Animation;

    if-eqz v2, :cond_0

    .line 122
    iget-object v3, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 123
    iget-object v2, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {v2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p1, p3, v2, p4}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    .line 124
    iget-object v2, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {v2}, Landroid/view/animation/Transformation;->getAlpha()F

    move-result v2

    invoke-virtual {p1, p3, v2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 125
    :cond_0
    iget-object p3, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mAnimation:Landroid/view/animation/Animation;

    iget-object v2, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {p3, v0, v1, v2}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 126
    iget-object p3, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {p3}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p3

    .line 127
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    .line 128
    iget-object p3, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpRect:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {p0, p3, p4}, Lcom/android/wm/shell/animation/SizeChangeAnimation;->calcCurrentClipBounds(Landroid/graphics/Rect;Landroid/view/animation/Transformation;)V

    .line 129
    iget-object p0, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2, p0}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public final apply(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;F)V
    .locals 3

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p5, v0

    float-to-long v0, p5

    if-eqz p4, :cond_0

    iget-object p5, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mSnapshotAnim:Landroid/view/animation/Animation;

    if-eqz p5, :cond_0

    iget-object v2, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {p5, v0, v1, v2}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    iget-object p5, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {p5}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p5

    iget-object v2, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpFloats:[F

    invoke-virtual {p2, p4, p5, v2}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    iget-object p5, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {p5}, Landroid/view/animation/Transformation;->getAlpha()F

    move-result p5

    invoke-virtual {p2, p4, p5}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    iget-object p4, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mAnimation:Landroid/view/animation/Animation;

    iget-object p5, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {p4, v0, v1, p5}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    iget-object p4, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {p4}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p4

    iget-object p5, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p5, p4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p4, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p5

    neg-float p5, p5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p4, p5, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p4, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p4, p5, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p4, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p4}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    iget-object p4, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpRect:Landroid/graphics/Rect;

    iget-object p5, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpTransform:Landroid/view/animation/Transformation;

    invoke-virtual {p0, p4, p5}, Lcom/android/wm/shell/animation/SizeChangeAnimation;->calcCurrentClipBounds(Landroid/graphics/Rect;Landroid/view/animation/Transformation;)V

    iget-object p4, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p3, p4}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/ViewRootImpl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method public final calcCurrentClipBounds(Landroid/graphics/Rect;Landroid/view/animation/Transformation;)V
    .locals 4

    iget-object p0, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation;->mTmpVecs:[F

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput v1, p0, v0

    const/4 v0, 0x1

    aput v1, p0, v0

    const/4 v0, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p0, v0

    const/4 v2, 0x0

    aput v1, p0, v2

    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v3, p0, v2

    div-float v3, v1, v3

    aput v3, p0, v2

    aget v3, p0, v0

    div-float/2addr v1, v3

    aput v1, p0, v0

    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getClipRect()Landroid/graphics/Rect;

    move-result-object p2

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    aget v2, p0, v2

    mul-float/2addr v1, v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    aget p0, p0, v0

    mul-float/2addr v1, p0

    add-float/2addr v1, v3

    float-to-int v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    mul-float/2addr p2, p0

    add-float/2addr p2, v3

    float-to-int p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
