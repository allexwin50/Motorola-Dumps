.class public final Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;
.super Lcom/android/wm/shell/pip2/animation/PipAnimator;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAnimatedRect:Landroid/graphics/Rect;

.field public mAnimatorListener:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;

.field public mAnimatorUpdateListener:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$2;

.field public mBaseBounds:Landroid/graphics/Rect;

.field public mEndBounds:Landroid/graphics/Rect;

.field public mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

.field public mInsetEvaluator:Landroid/animation/RectEvaluator;

.field public mIsPipInDesktopMode:Ljava/lang/Boolean;

.field public mLeash:Landroid/view/SurfaceControl;

.field public mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

.field public mRotation:I

.field public mSourceRectHintInsets:Landroid/graphics/Rect;

.field public mStartBounds:Landroid/graphics/Rect;

.field public mStartTransaction:Landroid/view/SurfaceControl$Transaction;

.field public mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

.field public mZeroInsets:Landroid/graphics/Rect;


# direct methods
.method public static -$$Nest$monExpandAnimationUpdate(Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;Landroid/view/SurfaceControl$Transaction;F)V
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mSourceRectHintInsets:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mZeroInsets:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mInsetEvaluator:Landroid/animation/RectEvaluator;

    invoke-virtual {v2, p2, v0, v1}, Landroid/animation/RectEvaluator;->evaluate(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mRotation:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object p2, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mLeash:Landroid/view/SurfaceControl;

    iget-object v4, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mBaseBounds:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mAnimatedRect:Landroid/graphics/Rect;

    iget-object v6, p2, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpDestinationRect:Landroid/graphics/Rect;

    invoke-virtual {v6, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v6, p2, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpDestinationRect:Landroid/graphics/Rect;

    invoke-virtual {v6, v3, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v3, p2, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpDestinationRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->inset(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v6, v4

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v5, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v6, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    sub-float/2addr v4, v6

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v5, v0

    iget-object v0, p2, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpTransform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p2, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpTransform:Landroid/graphics/Matrix;

    iget-object v3, p2, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpFloat9:[F

    invoke-virtual {p1, v1, v0, v3}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object p2, p2, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpDestinationRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, p2}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p2

    invoke-virtual {p2, v1, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    goto/16 :goto_3

    :cond_0
    iget-object v4, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mStartBounds:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mEndBounds:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v7, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, p2

    int-to-float v7, v7

    add-float/2addr v6, v7

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v4

    int-to-float v5, v5

    mul-float/2addr v5, p2

    int-to-float v4, v4

    add-float/2addr v5, v4

    if-ne v1, v2, :cond_1

    const/high16 v1, 0x42b40000    # 90.0f

    :goto_0
    mul-float/2addr p2, v1

    goto :goto_1

    :cond_1
    const/high16 v1, -0x3d4c0000    # -90.0f

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iget-object v4, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mLeash:Landroid/view/SurfaceControl;

    iget-object v7, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mBaseBounds:Landroid/graphics/Rect;

    iget-object v8, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mAnimatedRect:Landroid/graphics/Rect;

    iget-object v9, v1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpDestinationRect:Landroid/graphics/Rect;

    invoke-virtual {v9, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v7, v1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpDestinationRect:Landroid/graphics/Rect;

    invoke-virtual {v7, v0}, Landroid/graphics/Rect;->inset(Landroid/graphics/Rect;)V

    iget-object v7, v1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpDestinationRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    iget-object v9, v1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpDestinationRect:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-gt v7, v9, :cond_2

    int-to-float v9, v10

    int-to-float v7, v7

    div-float/2addr v9, v7

    goto :goto_2

    :cond_2
    int-to-float v7, v8

    int-to-float v9, v9

    div-float v9, v7, v9

    :goto_2
    iget-object v7, v1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpDestinationRect:Landroid/graphics/Rect;

    invoke-virtual {v7, v3, v3, v10, v8}, Landroid/graphics/Rect;->set(IIII)V

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v9

    invoke-virtual {v7, v3}, Landroid/graphics/Rect;->scale(F)V

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v8, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7, v3, v8}, Landroid/graphics/Rect;->offset(II)V

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    mul-float/2addr v3, v9

    sub-float/2addr v6, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    sub-float/2addr v5, v0

    iget-object v0, v1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpTransform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, v1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpTransform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpTransform:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object p2, v1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpTransform:Landroid/graphics/Matrix;

    iget-object v0, v1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->mTmpFloat9:[F

    invoke-virtual {p1, v4, p2, v0}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    move-result-object p2

    invoke-virtual {p2, v4, v7}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    :goto_3
    iget-object p2, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p2, p1, v0, v2}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->round(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Z)V

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mLeash:Landroid/view/SurfaceControl;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/view/SurfaceControl$Transaction;->setShadowRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method


# virtual methods
.method public setSurfaceControlTransactionFactory(Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    return-void
.end method
