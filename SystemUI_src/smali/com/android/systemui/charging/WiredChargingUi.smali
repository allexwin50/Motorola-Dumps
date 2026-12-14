.class public final Lcom/android/systemui/charging/WiredChargingUi;
.super Lcom/android/systemui/charging/BaseChargingUi;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field public mLineAlphaAnim:Landroid/animation/ValueAnimator;

.field public mLineAlphaPlayed:Z

.field public mLineAnimPlayed:Z

.field public final mLineDrawableAnimEndRunnable:Lcom/android/systemui/charging/WiredChargingUi$2;

.field public final mLineImage:Landroid/widget/ImageView;

.field public final mLogoContainer:Landroid/view/View;

.field public final mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

.field public mPendingPower:I

.field public final mPowerText:Landroid/widget/TextView;

.field public final mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

.field public final mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

.field public final mTurboLogoImage:Landroid/widget/ImageView;

.field public mViewStatusFlag:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/android/systemui/charging/BaseChargingUi;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mViewStatusFlag:I

    iput p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPendingPower:I

    new-instance v0, Lcom/android/systemui/charging/WiredChargingUi$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/charging/WiredChargingUi$2;->this$0:Lcom/android/systemui/charging/WiredChargingUi;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineDrawableAnimEndRunnable:Lcom/android/systemui/charging/WiredChargingUi$2;

    const v0, 0x7f0b0787

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/charging/BaseChargingLayout;

    iput-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    const v0, 0x7f0b0c5b

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/charging/BaseChargingLayout;

    iput-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    iget-object v1, v0, Lcom/android/systemui/charging/BaseChargingLayout;->mCallbacks:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/android/systemui/charging/BaseChargingLayout;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f0b0aab

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iput-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    const v0, 0x7f0b0238

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineImage:Landroid/widget/ImageView;

    const v0, 0x7f0b0b76

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mTurboLogoImage:Landroid/widget/ImageView;

    const v0, 0x7f0b0b8f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPowerText:Landroid/widget/TextView;

    const v0, 0x7f0b0604

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLogoContainer:Landroid/view/View;

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineImage:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/ChargingResolutionAdapter;

    move-result-object v1

    iget-object v2, v1, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mLargeScreenDisplayMetrics:Landroid/util/DisplayMetrics;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->updateCurrentDisplayMetrics()V

    :cond_1
    iget-object v1, v1, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mLargeScreenDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->updateCurrentDisplayMetrics()V

    :cond_3
    iget-object v1, v1, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    iget v2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701cc

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0701bf

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071256

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f071255

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const/16 v2, 0x8

    div-int/2addr v3, v2

    sub-int/2addr v1, v3

    mul-int/2addr v1, v4

    div-int/2addr v1, v5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mTurboLogoImage:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07125c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07125b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLogoContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07125a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPowerText:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071257

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPowerText:Landroid/widget/TextView;

    sget-boolean v0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {v0, v1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {v0, v1}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    invoke-super {p0}, Lcom/android/systemui/charging/BaseChargingUi;->dismiss()V

    return-void
.end method

.method public final getCommonPageShowTime()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0143

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public final getExtendShowTime()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0144

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public final getLayoutId()I
    .locals 0

    const p0, 0x7f0e048d

    return p0
.end method

.method public final notifyLineDrawableAnimStatusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->lineAnimStatusChanged(Z)V

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {v0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->lineAnimStatusChanged(Z)V

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onBatteryLevelChanged(I)V
    .locals 1

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentLevel:I

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {v0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->onBatteryLevelChanged$1(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {v0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->onBatteryLevelChanged$1(I)V

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p0, p1}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->onBatteryLevelChanged$1(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/android/systemui/charging/BaseChargingUi;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineImage:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAlphaAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAlphaAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAlphaAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineDrawableAnimEndRunnable:Lcom/android/systemui/charging/WiredChargingUi$2;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAnimPlayed:Z

    return-void
.end method

.method public final onPowerChanged(II)V
    .locals 7

    const/16 p1, 0xf

    const/4 v0, 0x1

    const-string v1, ""

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ge p2, p1, :cond_1

    iget p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mViewStatusFlag:I

    if-eqz p1, :cond_0

    iput p2, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPendingPower:I

    return-void

    :cond_0
    iget p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    if-eq p1, v0, :cond_6

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v4}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v3}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/charging/WiredChargingUi;->getCommonPageShowTime()I

    move-result p2

    int-to-long v2, p2

    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPowerText:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDesignedSuperPowerWatt:[I

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v5, Lcom/android/systemui/charging/WiredChargingUi$$ExternalSyntheticLambda0;

    invoke-direct {v5, v4}, Lcom/android/systemui/charging/WiredChargingUi$$ExternalSyntheticLambda0;-><init>(I)V

    iput p2, v5, Lcom/android/systemui/charging/WiredChargingUi$$ExternalSyntheticLambda0;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v5}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    const v5, 0x7f0c0148

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mViewStatusFlag:I

    if-eqz p1, :cond_2

    iput p2, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPendingPower:I

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/systemui/charging/BaseChargingUi;->updateChargingAbility(I)V

    iget p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    if-eq p1, v1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v3}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v3}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v4}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/WiredChargingUi;->playLineDrawableAnim()V

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    invoke-virtual {p1, p2, v1}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->onPowerMatched(II)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, p1, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDesignedSuperPowerWatt:[I

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/charging/WiredChargingUi$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/systemui/charging/WiredChargingUi$$ExternalSyntheticLambda0;-><init>(I)V

    iput p2, v1, Lcom/android/systemui/charging/WiredChargingUi$$ExternalSyntheticLambda0;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    if-eqz p1, :cond_3

    const v4, 0x7f140377

    :cond_3
    if-eqz v4, :cond_6

    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPowerText:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget-object p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPowerTextView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    iget v6, p0, Lcom/android/systemui/charging/WiredChargingUi;->mViewStatusFlag:I

    if-eqz v6, :cond_5

    iput p2, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPendingPower:I

    return-void

    :cond_5
    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v3}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v4}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/WiredChargingUi;->playLineDrawableAnim()V

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    invoke-virtual {p1, p2, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->onPowerMatched(II)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-long v2, p2

    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPowerText:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public final playLineDrawableAnim()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAnimPlayed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentLevel:I

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v0, v1, :cond_1

    iput-boolean v3, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineAnimPlayed:Z

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLogoContainer:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v2}, Lcom/android/systemui/charging/WiredChargingUi;->notifyLineDrawableAnimStatusChanged(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, Lcom/android/systemui/charging/WiredChargingUi;->notifyLineDrawableAnimStatusChanged(Z)V

    const/4 v0, 0x2

    iget v1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mViewStatusFlag:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mViewStatusFlag:I

    if-nez v0, :cond_4

    iget v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPendingPower:I

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v0}, Lcom/android/systemui/charging/WiredChargingUi;->onPowerChanged(II)V

    iput v2, p0, Lcom/android/systemui/charging/WiredChargingUi;->mPendingPower:I

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080fb8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    iget-object v1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineDrawableAnimEndRunnable:Lcom/android/systemui/charging/WiredChargingUi$2;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingUi;->mLineDrawableAnimEndRunnable:Lcom/android/systemui/charging/WiredChargingUi$2;

    iget-object v1, p0, Lcom/android/systemui/charging/WiredChargingUi;->mAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result v1

    iget-object v3, p0, Lcom/android/systemui/charging/WiredChargingUi;->mAnimationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    move-result v2

    mul-int/2addr v2, v1

    int-to-long v1, v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
