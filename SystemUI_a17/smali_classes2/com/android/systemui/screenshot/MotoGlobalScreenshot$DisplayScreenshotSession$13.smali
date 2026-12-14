.class public final Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v0, p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoScreenshotRootView:Lcom/motorola/systemui/screenshot/MotoScreenshotRootView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->isToolbarEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->dismissScreenshotPreview(Z)V

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-boolean v4, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mHandleSwipToDismiss:Z

    const/4 v5, 0x3

    if-eqz v4, :cond_2

    iget-boolean v4, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mTouchHandleByLongScreenshotScrollView:Z

    if-eqz v4, :cond_2

    iput-boolean v1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mTouchHandleByLongScreenshotScrollView:Z

    iget-object v4, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    iget v6, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastDispatchScreenshotViewX:F

    iget v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastDispatchScreenshotViewY:F

    invoke-virtual {v4, v5, v6, v3}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->dispatchOutsideTouchEvent(IFF)Z

    :cond_2
    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget v4, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mDensityScale:F

    iget-boolean v6, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mHandleSwipToDismiss:Z

    const/4 v7, 0x2

    if-eqz v6, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 v2, 0x0

    if-eq p1, v0, :cond_6

    if-eq p1, v7, :cond_3

    if-eq p1, v5, :cond_6

    goto/16 :goto_5

    :cond_3
    iget p1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissTouchDownX:I

    sub-int/2addr p0, p1

    iget-object p1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoScreenshotRootView:Lcom/motorola/systemui/screenshot/MotoScreenshotRootView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isLayoutRtl()Z

    move-result p1

    if-eqz p1, :cond_4

    if-gez p0, :cond_5

    div-int/lit8 p0, p0, 0xa

    goto :goto_0

    :cond_4
    if-lez p0, :cond_5

    div-int/lit8 p0, p0, 0xa

    :cond_5
    :goto_0
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    iget v1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissLastXOffset:I

    int-to-float v1, v1

    int-to-float v4, p0

    invoke-direct {p1, v1, v4, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoScreenshotRootView:Lcom/motorola/systemui/screenshot/MotoScreenshotRootView;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    iput p0, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissLastXOffset:I

    iget-object p0, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return v0

    :cond_6
    iget-object p0, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissVelocityTracker:Landroid/view/VelocityTracker;

    const/high16 p1, 0x457a0000    # 4000.0f

    mul-float/2addr p1, v4

    const/16 p2, 0x3e8

    invoke-virtual {p0, p2, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p0, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p0

    iget-object p1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoScreenshotRootView:Lcom/motorola/systemui/screenshot/MotoScreenshotRootView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->isLayoutRtl()Z

    move-result p1

    const/high16 p2, 0x43fa0000    # 500.0f

    if-eqz p1, :cond_7

    iget-object p1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mToolbarLayout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object v5, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainer:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    iget v6, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissLastXOffset:I

    sub-int/2addr v5, p1

    div-int/2addr v5, v7

    if-gt v6, v5, :cond_9

    mul-float/2addr v4, p2

    cmpl-float p0, p0, v4

    if-lez p0, :cond_8

    goto :goto_1

    :cond_7
    iget-object p1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainer:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object v5, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mToolbarLayout:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    iget v6, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissLastXOffset:I

    sub-int/2addr v5, p1

    neg-int p1, v5

    div-int/2addr p1, v7

    if-lt v6, p1, :cond_9

    mul-float/2addr v4, p2

    neg-float p1, v4

    cmpg-float p0, p0, p1

    if-gez p0, :cond_8

    goto :goto_1

    :cond_8
    iput-boolean v1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mPreviewWindowDismissing:Z

    invoke-virtual {v3}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->startTimeoutQuitIfNeed()V

    new-instance p0, Landroid/view/animation/TranslateAnimation;

    iget p1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissLastXOffset:I

    int-to-float p1, p1

    invoke-direct {p0, p1, v2, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 p1, 0x64

    invoke-virtual {p0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoScreenshotRootView:Lcom/motorola/systemui/screenshot/MotoScreenshotRootView;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    iput v1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissLastXOffset:I

    goto :goto_2

    :cond_9
    :goto_1
    invoke-virtual {v3, v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->dismissScreenshotPreview(Z)V

    :goto_2
    iput-boolean v1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mHandleSwipToDismiss:Z

    return v0

    :cond_a
    iput v1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissLastXOffset:I

    return v0

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoScreenshotRootView:Lcom/motorola/systemui/screenshot/MotoScreenshotRootView;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLocationOnScreen()[I

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v4, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getLocationOnScreen()[I

    move-result-object v4

    aget v6, v3, v1

    aget v8, v4, v1

    sub-int/2addr v6, v8

    add-int/2addr v6, p1

    int-to-float v6, v6

    aget v3, v3, v0

    aget v4, v4, v0

    sub-int/2addr v3, v4

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput v6, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastDispatchScreenshotViewX:F

    iput v3, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastDispatchScreenshotViewY:F

    iget-object v8, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    invoke-virtual {v8, v9, v6, v3}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->dispatchOutsideTouchEvent(IFF)Z

    move-result v3

    iput-boolean v3, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mTouchHandleByLongScreenshotScrollView:Z

    :cond_c
    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-boolean v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mTouchHandleByLongScreenshotScrollView:Z

    if-eqz v3, :cond_f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v0, :cond_d

    if-eq v3, v5, :cond_d

    goto :goto_3

    :cond_d
    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {v3}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->startTimeoutQuitIfNeed()V

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-boolean v1, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mTouchHandleByLongScreenshotScrollView:Z

    :goto_3
    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mMotoScreenshotRootView:Lcom/motorola/systemui/screenshot/MotoScreenshotRootView;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLocationOnScreen()[I

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v4, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getLocationOnScreen()[I

    move-result-object v4

    aget v5, v3, v1

    aget v1, v4, v1

    sub-int/2addr v5, v1

    add-int/2addr v5, p1

    int-to-float p1, v5

    aget v1, v3, v0

    aget v0, v4, v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    int-to-float v0, v1

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastDispatchScreenshotViewX:F

    iput v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastDispatchScreenshotViewY:F

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    invoke-virtual {p0, p2, p1, v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->dispatchOutsideTouchEvent(IFF)Z

    move-result p0

    return p0

    :cond_e
    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->stopTimeoutQuit()V

    return v0

    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_17

    if-eq v3, v0, :cond_14

    if-eq v3, v7, :cond_10

    if-eq v3, v5, :cond_14

    goto/16 :goto_5

    :cond_10
    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-boolean v4, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mInSwipToDismissValidRect:Z

    if-eqz v4, :cond_12

    iget-object v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget p2, p2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissTouchDownX:I

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSwipToDismissTouchDownY:I

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget v5, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mTouchSlop:I

    if-le v3, v5, :cond_11

    iput-boolean v1, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mInSwipToDismissValidRect:Z

    iput-boolean v0, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSmallScrollInvalidClick:Z

    goto :goto_4

    :cond_11
    if-le p2, v5, :cond_12

    iput-boolean v0, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mHandleSwipToDismiss:Z

    iput-boolean v0, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSmallScrollInvalidClick:Z

    return v0

    :cond_12
    :goto_4
    iget-object p2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-boolean v1, p2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSmallScrollInvalidClick:Z

    if-nez v1, :cond_16

    iget p2, p2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainerTouchDownX:I

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget p2, p2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainerTouchDownY:I

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mTouchSlop:I

    if-gt p1, v1, :cond_13

    if-le p2, v1, :cond_16

    :cond_13
    iput-boolean v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSmallScrollInvalidClick:Z

    return v0

    :cond_14
    iget-object p2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p2}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->startTimeoutQuitIfNeed()V

    iget-object p2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object p2, p2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainer:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, p2

    iget-object p2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object p2, p2, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, v3

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainer:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v4, v4, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v4, v3

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainer:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v5, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v5, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, v3

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v3, v3, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v5

    iget-object v5, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v6, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    iget v6, v6, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    float-to-int v6, v6

    add-int/2addr v3, v6

    iget-object v5, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainer:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v6, v6, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v5, v5, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v6, v5

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, p2, v3, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, p1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget p2, p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainerTouchDownX:I

    iget p1, p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainerTouchDownY:I

    invoke-virtual {v5, p2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-boolean p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mPreviewWindowDismissing:Z

    if-nez p1, :cond_16

    invoke-virtual {p0, v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->dismissScreenshotPreview(Z)V

    return v0

    :cond_15
    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-boolean p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSmallScrollInvalidClick:Z

    if-nez p1, :cond_16

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->startEditor()V

    :cond_16
    :goto_5
    return v0

    :cond_17
    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$13;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainerTouchDownX:I

    iput v2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewContainerTouchDownY:I

    iput-boolean v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mSmallScrollInvalidClick:Z

    return v0
.end method
