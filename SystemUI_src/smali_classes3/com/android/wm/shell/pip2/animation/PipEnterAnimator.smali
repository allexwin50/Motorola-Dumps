.class public final Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;
.super Lcom/android/wm/shell/pip2/animation/PipAnimator;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAnimatedRect:Landroid/graphics/Rect;

.field public final mAnimatorListener:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$1;

.field public final mAnimatorUpdateListener:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$2;

.field public mContentOverlay:Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;

.field public final mEndBounds:Landroid/graphics/Rect;

.field public final mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

.field public final mInitCrop:Landroid/graphics/Rect;

.field public final mInitPos:Landroid/graphics/PointF;

.field public final mInitScale:Landroid/graphics/PointF;

.field public final mLeash:Landroid/view/SurfaceControl;

.field public final mMatrixTmp:[F

.field public mPipAppIconOverlaySupplier:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$PipAppIconOverlaySupplier;

.field public final mRectEvaluator:Landroid/animation/RectEvaluator;

.field public final mRotation:I

.field public final mStartTransaction:Landroid/view/SurfaceControl$Transaction;

.field public mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

.field public final mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

.field public final mTransformTensor:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;I)V
    .locals 4

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mAnimatedRect:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mEndBounds:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mTransformTensor:Landroid/graphics/Matrix;

    const/16 v2, 0x9

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mMatrixTmp:[F

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mInitScale:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mInitPos:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mInitCrop:Landroid/graphics/Rect;

    new-instance v2, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$1;

    invoke-direct {v2, p0}, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$1;-><init>(Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;)V

    new-instance v3, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$2;->this$0:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mLeash:Landroid/view/SurfaceControl;

    iput-object p4, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mStartTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object p5, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    new-instance p3, Landroid/animation/RectEvaluator;

    invoke-direct {p3, v0}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    iput-object p3, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mRectEvaluator:Landroid/animation/RectEvaluator;

    invoke-virtual {v1, p6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput p7, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mRotation:I

    new-instance p3, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    new-instance p3, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mPipAppIconOverlaySupplier:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$PipAppIconOverlaySupplier;

    iput-object p2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c0050

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    sget-object p1, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final onEnterAnimationUpdate(FLandroid/view/SurfaceControl$Transaction;)V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mInitScale:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mInitPos:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mInitCrop:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    sub-float v5, v4, p1

    mul-float/2addr v3, v5

    add-float/2addr v3, v4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v4, v5, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v0

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mEndBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-static {v7, v5, p1, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-static {v6, v1, p1, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v1

    iget v6, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mRotation:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_0

    const/4 v6, -0x1

    :cond_0
    neg-int v6, v6

    int-to-float v6, v6

    const/high16 v7, 0x42b40000    # 90.0f

    mul-float/2addr v6, v7

    mul-float/2addr v6, p1

    new-instance v7, Landroid/graphics/Rect;

    iget-object v8, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mEndBounds:Landroid/graphics/Rect;

    invoke-direct {v7, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v8, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mRectEvaluator:Landroid/animation/RectEvaluator;

    invoke-virtual {v8, p1, v2, v7}, Landroid/animation/RectEvaluator;->evaluate(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mLeash:Landroid/view/SurfaceControl;

    iget-object v7, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mAnimatedRect:Landroid/graphics/Rect;

    invoke-virtual {p2, v2, v7}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mTransformTensor:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mTransformTensor:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mTransformTensor:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mTransformTensor:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mLeash:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mTransformTensor:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mMatrixTmp:[F

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mLeash:Landroid/view/SurfaceControl;

    const/4 v2, 0x1

    invoke-virtual {v0, p2, v1, v2}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->round(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Z)V

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, p2, v1, v2}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;->shadow(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Z)V

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mContentOverlay:Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;

    if-eqz v0, :cond_2

    div-float/2addr v4, v3

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mEndBounds:Landroid/graphics/Rect;

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;->mTmpTransform:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;->mTmpTransform:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;->mTmpTransform:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v5, v0, Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;->mOverlayHalfSize:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    sub-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    sub-float/2addr p0, v5

    invoke-virtual {v1, v2, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, v0, Lcom/android/wm/shell/shared/pip/PipContentOverlay;->mLeash:Landroid/view/SurfaceControl;

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;->mTmpTransform:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;->mTmpFloat9:[F

    invoke-virtual {p2, p0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    iget-object p2, v0, Lcom/android/wm/shell/shared/pip/PipContentOverlay;->mLeash:Landroid/view/SurfaceControl;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sub-float/2addr p1, v0

    mul-float/2addr p1, v3

    :goto_0
    invoke-virtual {p0, p2, p1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_2
    return-void
.end method

.method public final setAppIconContentOverlay(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/content/pm/ActivityInfo;I)V
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    check-cast v0, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mContentOverlay:Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/shared/pip/PipContentOverlay;->detach(Landroid/view/SurfaceControl$Transaction;)V

    :cond_0
    iget-object v2, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mPipAppIconOverlaySupplier:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$PipAppIconOverlaySupplier;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$PipAppIconOverlaySupplier;->get(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/content/pm/ActivityInfo;I)Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mContentOverlay:Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0, p0}, Lcom/android/wm/shell/pip2/phone/PipAppIconOverlay;->attach(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    :cond_1
    return-void
.end method

.method public final setEnterStartState(Landroid/window/TransitionInfo$Change;)V
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mInitScale:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mInitPos:Landroid/graphics/PointF;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mInitCrop:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/PictureInPictureParams;->getSourceRectHint()Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v6, v5, v4

    div-float/2addr v5, v3

    const/4 v7, 0x0

    mul-float v8, v7, v6

    iget v9, v2, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    add-float/2addr v8, v9

    iget v9, p1, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    add-float/2addr v8, v9

    mul-float v9, v7, v5

    iget v10, v2, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    add-float/2addr v9, v10

    iget v10, p1, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    add-float/2addr v9, v10

    invoke-virtual {v0, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float v0, v7, v0

    invoke-static {v0}, Lcom/android/wm/shell/common/pip/PipUtils;->roundOut(F)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    mul-float/2addr p1, v3

    sub-float/2addr v7, p1

    invoke-static {v7}, Lcom/android/wm/shell/common/pip/PipUtils;->roundOut(F)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->top:I

    iget p1, p0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, p1

    invoke-static {v0}, Lcom/android/wm/shell/common/pip/PipUtils;->roundOut(F)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->right:I

    iget p1, p0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v0, p1

    invoke-static {v0}, Lcom/android/wm/shell/common/pip/PipUtils;->roundOut(F)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public setPipAppIconOverlaySupplier(Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$PipAppIconOverlaySupplier;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mPipAppIconOverlaySupplier:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$PipAppIconOverlaySupplier;

    return-void
.end method

.method public setSurfaceControlTransactionFactory(Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    return-void
.end method
