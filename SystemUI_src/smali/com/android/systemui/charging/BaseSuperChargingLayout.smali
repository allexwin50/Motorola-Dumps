.class public abstract Lcom/android/systemui/charging/BaseSuperChargingLayout;
.super Lcom/android/systemui/charging/BaseChargingLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAnimationLevel:Landroid/widget/TextView;

.field public mAnimationPercent:Landroid/widget/TextView;

.field public mAnimatorSet:Landroid/animation/AnimatorSet;

.field public mCurrentDecimal:I

.field public mDecimalText:Landroid/widget/TextView;

.field public mDecimalTimer:I

.field public mFrameBgHolaAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

.field public mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

.field public mIsPrcProduct:Z

.field public mLevelText:Landroid/widget/TextView;

.field public mLogoLayout:Landroid/view/View;

.field public mPercent:Landroid/widget/TextView;

.field public mPoint:Landroid/widget/TextView;

.field public final mPowerMatchedRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

.field public mPowerTextView:Landroid/widget/TextView;

.field public final mShowAnimatorListener:Lcom/android/systemui/charging/BaseSuperChargingLayout$1;

.field public mShowDecimal:Z

.field public mTempLevel:Landroid/widget/TextView;

.field public mTempPercent:Landroid/widget/TextView;

.field public final mUpdateDecimalRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/charging/BaseChargingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mShowDecimal:Z

    new-instance p2, Lcom/android/systemui/charging/BaseSuperChargingLayout$1;

    invoke-direct {p2, p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout$1;-><init>(Lcom/android/systemui/charging/BaseSuperChargingLayout;)V

    iput-object p2, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mShowAnimatorListener:Lcom/android/systemui/charging/BaseSuperChargingLayout$1;

    new-instance p2, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mUpdateDecimalRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    new-instance p2, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    invoke-direct {p2, p1}, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/charging/BaseSuperChargingLayout$2;->this$0:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPowerMatchedRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    return-void
.end method


# virtual methods
.method public adapterLayout()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLevelText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getLevelTextSize()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPoint:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getPointTextSize()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalText:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getDecimalTextSize()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPercent:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getPercentTextSize()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempLevel:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getLevelTextSize()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempPercent:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getPercentTextSize()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationLevel:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getAnimationLevelTextSize()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getAnimationPercent()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getPercentMarginTop()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/ChargingResolutionAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->getChargingAnimationViewSize()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mFrameBgHolaAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return-void
.end method

.method public final applyPackedChain(Landroid/widget/TextView;Landroid/widget/TextView;II)V
    .locals 3

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, 0x0

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    const/4 p4, 0x2

    iput p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalChainStyle:I

    iput p3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object p4, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    const/4 v2, -0x1

    if-ne p2, p4, :cond_1

    iput p3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->baselineToBaseline:I

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPercent:Landroid/widget/TextView;

    if-eq p2, p4, :cond_2

    iget-object p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempPercent:Landroid/widget/TextView;

    if-ne p2, p0, :cond_3

    :cond_2
    iput p3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->baselineToBaseline:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public getAnimationLevelTextSize()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701c3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public getAnimationPercent()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701c2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public abstract getBgBitmapsIds()Ljava/util/List;
.end method

.method public abstract getChargingAnimLevelOffsetY()F
.end method

.method public abstract getChargingAnimPercentOffsetY()F
.end method

.method public getDecimalTextSize()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701b5

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public abstract getDecimalTimer()I
.end method

.method public abstract getDiffusingFrameAnimDuration()I
.end method

.method public abstract getEndLevelTextSize()F
.end method

.method public abstract getEndPercentTextSize()F
.end method

.method public getLevelTextSize()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701b7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public getPercentMarginTop()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701c8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public getPercentTextSize()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701b8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public getPointTextSize()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701b9

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public abstract getStartLevelTextSize()F
.end method

.method public abstract getStartPercentTextSize()F
.end method

.method public needAnimation()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onBatteryFull()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mUpdateDecimalRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mCurrentDecimal:I

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->updateDecimalText()V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLevelText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onBatteryLevelChanged$1(I)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->onBatteryFull()V

    :cond_0
    if-gt v0, p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLevelText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationLevel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempLevel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mCurrentDecimal:I

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->updateDecimalText()V

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->updateDecimalTimer()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mUpdateDecimalRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFinishInflate()V
    .locals 13

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    sget-boolean v0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    iput-boolean v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mIsPrcProduct:Z

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getScale()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    const v0, 0x7f0b044f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLevelText:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0450

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPercent:Landroid/widget/TextView;

    const v2, 0x7f0b00d8

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationLevel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b00d9

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    const v3, 0x7f0b0adf

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempLevel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getFormalLevel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0b0ae0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempPercent:Landroid/widget/TextView;

    const v4, 0x7f0b0836

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPowerTextView:Landroid/widget/TextView;

    const v4, 0x7f0b0602

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLogoLayout:Landroid/view/View;

    const v4, 0x7f0b082d

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPoint:Landroid/widget/TextView;

    const v5, 0x7f0b0359

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalText:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v7, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalText:Landroid/widget/TextView;

    const/4 v8, 0x0

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getDecimalTextSize()I

    move-result v9

    int-to-float v9, v9

    iget v10, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mScale:F

    mul-float/2addr v9, v10

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v9, Ljava/text/DecimalFormat;

    const-string v10, "00"

    invoke-direct {v9, v10}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_0
    const/16 v11, 0x64

    if-ge v8, v11, :cond_1

    int-to-long v11, v8

    invoke-virtual {v9, v11, v12}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v8, v10

    :goto_1
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v7, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalText:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->isNumberFront()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    if-eqz v6, :cond_5

    iget-object v7, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempPercent:Landroid/widget/TextView;

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPercent:Landroid/widget/TextView;

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLevelText:Landroid/widget/TextView;

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v7, -0x1

    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    iput v2, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    iget-object v2, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempPercent:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    iget-object v3, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempPercent:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPercent:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    iget-boolean v3, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mShowDecimal:Z

    if-eqz v3, :cond_3

    move v0, v5

    :cond_3
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPercent:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLevelText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-boolean v2, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mShowDecimal:Z

    if-eqz v2, :cond_4

    move v1, v4

    :cond_4
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    iget-object v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLevelText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_2
    const v0, 0x7f0b0481

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iput-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mFrameBgHolaAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    const v0, 0x7f0b0482

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/charging/DrawFrameSurfaceView;

    iput-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->adapterLayout()V

    return-void
.end method

.method public final onPowerMatched(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/charging/BaseChargingLayout;->onPowerMatched(II)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->needAnimation()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->showRealLayout()V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    const/16 p2, 0x64

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationLevel:Landroid/widget/TextView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getChargingFullLevelOffsetX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTranslationX(F)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->getChargingFullPercentOffsetX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTranslationX(F)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPowerMatchedRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setShowDecimal(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mShowDecimal:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mShowDecimal:Z

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPoint:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalText:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPercent:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPercent:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v1, 0x7f0b044f

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    const/4 v1, -0x1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingLayout;->isNumberFront()Z

    move-result p1

    const v0, 0x7f0b0ae0

    const v1, 0x7f0b0adf

    const v2, 0x7f0b00d9

    const v3, 0x7f0b00d8

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationLevel:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v4, v3, v2}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->applyPackedChain(Landroid/widget/TextView;Landroid/widget/TextView;II)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempLevel:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempPercent:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->applyPackedChain(Landroid/widget/TextView;Landroid/widget/TextView;II)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationLevel:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v4, v2, v3}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->applyPackedChain(Landroid/widget/TextView;Landroid/widget/TextView;II)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempPercent:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mTempLevel:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->applyPackedChain(Landroid/widget/TextView;Landroid/widget/TextView;II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mFrameBgHolaAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getBgBitmapsIds()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c0012

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->show(ILjava/util/List;)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    sget-object v0, Lcom/android/systemui/charging/ChargingConstantData;->sDiffusingBitmaps:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getDiffusingFrameAnimDuration()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->show(ILjava/util/List;)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mFrameBgHolaAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->dismiss()V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mFrameDiffusingAnimView:Lcom/android/systemui/charging/DrawFrameSurfaceView;

    invoke-virtual {p1}, Lcom/android/systemui/charging/DrawFrameSurfaceView;->dismiss()V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPowerMatchedRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final showRealLayout()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationLevel:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mAnimationPercent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLevelText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPercent:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mShowDecimal:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPoint:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPowerTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mLogoLayout:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final updateDecimalText()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalText:Landroid/widget/TextView;

    iget p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mCurrentDecimal:I

    int-to-long v2, p0

    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateDecimalTimer()V
    .locals 3

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingLayout;->mCurrentLevel:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->getDecimalTimer()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalTimer:I

    sget-boolean v0, Lcom/android/systemui/charging/BaseChargingLayout;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "decimalTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalTimer:I

    const-string v2, "BaseSuperChargingLayout"

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mUpdateDecimalRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mUpdateDecimalRunnable:Lcom/android/systemui/charging/BaseSuperChargingLayout$2;

    iget v1, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mDecimalTimer:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
