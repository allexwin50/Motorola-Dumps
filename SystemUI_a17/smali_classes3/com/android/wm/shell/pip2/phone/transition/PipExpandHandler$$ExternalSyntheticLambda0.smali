.class public final synthetic Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler$PipExpandAnimatorSupplier;
.implements Lcom/android/wm/shell/pip2/phone/transition/PipExpandHandler$PipExpandAlphaAnimatorSupplier;


# virtual methods
.method public get(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ILjava/lang/Boolean;)Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;
    .locals 12

    move-object/from16 p0, p7

    move-object/from16 v0, p9

    new-instance v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mBaseBounds:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mStartBounds:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mEndBounds:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mSourceRectHintInsets:Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/Rect;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mZeroInsets:Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mAnimatedRect:Landroid/graphics/Rect;

    new-instance v8, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;

    invoke-direct {v8, v1}, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;-><init>(Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;)V

    new-instance v9, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$2;->this$0:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mLeash:Landroid/view/SurfaceControl;

    move-object/from16 v10, p4

    iput-object v10, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mStartTransaction:Landroid/view/SurfaceControl$Transaction;

    move-object/from16 v10, p5

    iput-object v10, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    move-object/from16 v10, p6

    invoke-virtual {v2, v10}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v3, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v7, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-object/from16 v10, p8

    invoke-virtual {v4, v10}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/animation/RectEvaluator;

    invoke-direct {v4, v7}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    new-instance v7, Landroid/animation/RectEvaluator;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v7, v11}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    iput-object v7, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mInsetEvaluator:Landroid/animation/RectEvaluator;

    iput-object p2, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    move/from16 p2, p10

    iput p2, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mRotation:I

    move-object/from16 p2, p11

    iput-object p2, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mIsPipInDesktopMode:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {v2, p2}, Lcom/android/wm/shell/common/pip/PipUtils;->getPseudoSourceRectHint(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {v5, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget p2, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, p2, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_1
    iget p2, v5, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v7, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v7

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v5

    invoke-virtual {v6, p2, v0, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    new-instance p2, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c0050

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    filled-new-array/range {p7 .. p8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    sget-object p0, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
