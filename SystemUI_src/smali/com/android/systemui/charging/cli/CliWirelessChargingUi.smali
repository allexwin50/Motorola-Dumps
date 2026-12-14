.class public final Lcom/android/systemui/charging/cli/CliWirelessChargingUi;
.super Lcom/android/systemui/charging/BaseWirelessChargingUi;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mChargingContainer:Landroid/view/View;

.field public mCliScreenObserver:Lcom/android/systemui/charging/cli/CliWirelessChargingUi$1;

.field public mFanBtn:Landroid/view/View;

.field public mIsMotoCharging:Z

.field public mIsSupportSnippet:Z

.field public mLightBtn:Landroid/view/View;

.field public mLogoImage:Landroid/widget/ImageView;

.field public mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

.field public mSettingBtn:Landroid/view/View;

.field public mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

.field public mTipView:Landroid/widget/TextView;

.field public mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

.field public mWlcType:I


# virtual methods
.method public final adapterLayout()V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLogoImage:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070357

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07034c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mTipView:Landroid/widget/TextView;

    iget v2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070359

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v2, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f070358

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mTipView:Landroid/widget/TextView;

    invoke-virtual {v2, v1, v5, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-boolean v1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsSupportSnippet:Z

    if-eqz v1, :cond_6

    const-class v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    const/16 v2, 0x33

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const-class v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v2, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v2, v6, :cond_1

    iget-object v6, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mChargingContainer:Landroid/view/View;

    invoke-virtual {v6, v5, v1, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f070356

    invoke-virtual {p0, v1}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v1, 0x7f070355

    invoke-virtual {p0, v1}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_1
    if-ne v2, v8, :cond_2

    iget-object v6, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mChargingContainer:Landroid/view/View;

    invoke-virtual {v6, v5, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f070351

    invoke-virtual {p0, v1}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v1, 0x7f070350

    invoke-virtual {p0, v1}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mChargingContainer:Landroid/view/View;

    if-ne v2, v7, :cond_3

    invoke-virtual {v6, v1, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f07034e

    invoke-virtual {p0, v1}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v1, 0x7f07034d

    invoke-virtual {p0, v1}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v5, v5, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f070354

    invoke-virtual {p0, v1}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v1, 0x7f070353

    invoke-virtual {p0, v1}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_0
    if-eq v2, v8, :cond_5

    if-ne v2, v7, :cond_4

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080e19

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070352

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07034f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080daa

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701f3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSettingBtn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->refreshView()V

    return-void
.end method

.method public final getLayoutId()I
    .locals 0

    const p0, 0x7f0e0461

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/android/systemui/charging/BaseWirelessChargingUi;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsSupportSnippet:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mCliScreenObserver:Lcom/android/systemui/charging/cli/CliWirelessChargingUi$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onBatteryLevelChanged(I)V
    .locals 1

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentLevel:I

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mIsShowing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {v0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->onBatteryLevelChanged$1(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {v0, p1}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->onBatteryLevelChanged$1(I)V

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->onBatteryLevelChanged$1(I)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/android/systemui/charging/BaseWirelessChargingUi;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsSupportSnippet:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mCliScreenObserver:Lcom/android/systemui/charging/cli/CliWirelessChargingUi$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPowerChanged(II)V
    .locals 7

    iput p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mWlcType:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    iget-boolean v4, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsMotoCharging:Z

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v4, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    iget v5, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mMotoWlcExtendTime:I

    int-to-long v5, v5

    invoke-virtual {p0, v4, v5, v6}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iput-boolean v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsMotoCharging:Z

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    iput-boolean v0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsMotoCharging:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsMotoCharging:Z

    :goto_0
    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mDesignedWirelessSuperPowerWatt:[I

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi$$ExternalSyntheticLambda0;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    const/16 v0, 0xc

    if-eq p1, v0, :cond_6

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v1}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p0, p2}, Lcom/android/systemui/charging/BaseWirelessChargingUi;->getShowDecimal(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setShowDecimal(Z)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    invoke-virtual {p1, p2, v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->onPowerMatched(II)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p0, p2}, Lcom/android/systemui/charging/BaseWirelessChargingUi;->getSuperChargingPowerText(I)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPowerTextView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0c0154

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    const/16 v0, 0xf

    if-lt p2, v0, :cond_5

    const/16 v0, 0xb

    if-eq p1, v0, :cond_6

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    invoke-virtual {p1, p2, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->onPowerMatched(II)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0c0155

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    const/16 p2, 0xa

    if-eq p1, p2, :cond_6

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    iput p2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLogoImage:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseWirelessChargingUi;->getCommonPageShowTime()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->refreshView()V

    return-void
.end method

.method public final refreshView()V
    .locals 16

    move-object/from16 v0, p0

    const-class v1, Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/charging/MotoChargingManager;

    invoke-virtual {v1}, Lcom/android/systemui/charging/MotoChargingManager;->isInWlcNightMode()Z

    move-result v1

    const-class v2, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    iget-object v3, v3, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->deviceProvisioned:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->isCurrentUserSetup()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    sget-boolean v3, Lcom/android/systemui/charging/BaseChargingUi;->DEBUG:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "refreshView, isInNightMode : "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " isProvisioned:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CliWirelessChargingUi"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-boolean v2, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsMotoCharging:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_6

    iget v2, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mWlcType:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_6

    iget-object v2, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    if-nez v1, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    iget v2, v0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentFan:I

    if-ne v2, v4, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    iget v2, v0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentLight:I

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSettingBtn:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_6
    iget v2, v0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mWlcCapability:I

    if-eqz v2, :cond_d

    iget v6, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mWlcType:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_d

    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_7

    move v6, v4

    goto :goto_5

    :cond_7
    move v6, v5

    :goto_5
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_8

    move v2, v4

    goto :goto_6

    :cond_8
    move v2, v5

    :goto_6
    iget-object v7, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    if-nez v1, :cond_9

    if-eqz v6, :cond_9

    move v6, v5

    goto :goto_7

    :cond_9
    move v6, v3

    :goto_7
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    if-nez v1, :cond_a

    if-eqz v2, :cond_a

    move v1, v5

    goto :goto_8

    :cond_a
    move v1, v3

    :goto_8
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    iget v2, v0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentFan:I

    if-ne v2, v4, :cond_b

    move v2, v4

    goto :goto_9

    :cond_b
    move v2, v5

    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    iget v2, v0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentLight:I

    if-ne v2, v4, :cond_c

    move v2, v4

    goto :goto_a

    :cond_c
    move v2, v5

    :goto_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSettingBtn:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_d
    iget-object v1, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSettingBtn:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object v1, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSettingBtn:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLogoImage:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getVisibility()I

    move-result v6

    if-nez v6, :cond_e

    move v6, v4

    goto :goto_c

    :cond_e
    move v6, v5

    :goto_c
    iget-boolean v7, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsSupportSnippet:Z

    if-eqz v7, :cond_f

    const-class v7, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v7}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v7, v7, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    goto :goto_d

    :cond_f
    move v7, v5

    :goto_d
    if-lez v7, :cond_10

    iget-boolean v8, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsSupportSnippet:Z

    if-eqz v8, :cond_10

    move v8, v4

    goto :goto_e

    :cond_10
    move v8, v5

    :goto_e
    const-class v9, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v9}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v9, v9, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    iget-object v10, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSettingBtn:Landroid/view/View;

    const/16 v12, 0x53

    const v13, 0x7f0701ec

    const v14, 0x7f0701eb

    if-eqz v8, :cond_30

    const/4 v8, 0x2

    if-eqz v6, :cond_20

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v6

    const v10, 0x7f0701ed

    const v15, 0x7f0701ea

    const v11, 0x7f0701ee

    if-nez v6, :cond_14

    iput v12, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v9, :cond_11

    invoke-virtual {v0, v14}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v6

    invoke-virtual {v0, v15}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v12

    invoke-virtual {v3, v6, v5, v5, v12}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_f

    :cond_11
    if-ne v9, v4, :cond_12

    invoke-virtual {v0, v10}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v6

    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v12

    invoke-virtual {v3, v6, v5, v5, v12}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_f

    :cond_12
    if-ne v9, v8, :cond_13

    invoke-virtual {v0, v14}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v6

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v12

    invoke-virtual {v3, v6, v5, v5, v12}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_f

    :cond_13
    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v6

    invoke-virtual {v3, v7, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_14
    :goto_f
    iget-object v3, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_18

    const/16 v3, 0x53

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v3, 0x55

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v9, :cond_15

    invoke-virtual {v0, v14}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v3

    invoke-virtual {v0, v15}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v4

    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v14}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v15}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v5, v5, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_15
    if-ne v9, v4, :cond_16

    invoke-virtual {v0, v10}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v3

    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v4

    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v5, v5, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_16
    if-ne v9, v8, :cond_17

    invoke-virtual {v0, v14}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v3

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v4

    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v14}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v5, v5, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_17
    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v3

    invoke-virtual {v2, v7, v5, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v10}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v5, v5, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_18
    iget-object v3, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1c

    const/16 v3, 0x53

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v9, :cond_19

    invoke-virtual {v0, v14}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    invoke-virtual {v0, v15}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v2, v1, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_19
    if-ne v9, v4, :cond_1a

    invoke-virtual {v0, v10}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v2, v1, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_1a
    if-ne v9, v8, :cond_1b

    invoke-virtual {v0, v14}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v2, v1, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_1b
    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v2, v7, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_1c
    iget-object v2, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_34

    const/16 v3, 0x53

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v9, :cond_1d

    invoke-virtual {v0, v14}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v15}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_1d
    if-ne v9, v4, :cond_1e

    invoke-virtual {v0, v10}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_1e
    if-ne v9, v8, :cond_1f

    invoke-virtual {v0, v14}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_1f
    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v7, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_20
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v6

    const v11, 0x7f0701f5

    const v12, 0x7f0701f2

    const v13, 0x7f0701f1

    const v15, 0x7f0701f6

    const v7, 0x7f0701f4

    const/16 v10, 0x33

    if-nez v6, :cond_24

    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v9, :cond_21

    invoke-virtual {v0, v14}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v6

    invoke-virtual {v0, v7}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v14

    invoke-virtual {v3, v6, v14, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_10

    :cond_21
    if-ne v9, v4, :cond_22

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v6

    invoke-virtual {v0, v12}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v14

    invoke-virtual {v3, v6, v14, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_10

    :cond_22
    if-ne v9, v8, :cond_23

    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v6

    invoke-virtual {v0, v15}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v14

    invoke-virtual {v3, v6, v14, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_10

    :cond_23
    const v6, 0x7f0701ef

    invoke-virtual {v0, v6}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v14

    const v6, 0x7f0701f0

    invoke-virtual {v0, v6}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v15

    invoke-virtual {v3, v14, v15, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_24
    :goto_10
    iget-object v3, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_28

    iget-object v3, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_28

    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v9, :cond_25

    const v3, 0x7f0701eb

    invoke-virtual {v0, v3}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v3

    invoke-virtual {v0, v7}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v4

    invoke-virtual {v2, v3, v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    const v2, 0x7f0701e8

    invoke-virtual {v0, v2}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v7}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_25
    if-ne v9, v4, :cond_26

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v3

    invoke-virtual {v0, v12}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v4

    invoke-virtual {v2, v3, v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    const v2, 0x7f0701e6

    invoke-virtual {v0, v2}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    const v3, 0x7f0701e7

    invoke-virtual {v0, v3}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_26
    if-ne v9, v8, :cond_27

    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v3

    const v4, 0x7f0701f6

    invoke-virtual {v0, v4}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v6

    invoke-virtual {v2, v3, v6, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    const v2, 0x7f0701e9

    invoke-virtual {v0, v2}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v4}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_27
    const v6, 0x7f0701ef

    invoke-virtual {v0, v6}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v3

    const v6, 0x7f0701f0

    invoke-virtual {v0, v6}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v4

    invoke-virtual {v2, v3, v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    const v2, 0x7f0701e4

    invoke-virtual {v0, v2}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    const v3, 0x7f0701e5

    invoke-virtual {v0, v3}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_28
    iget-object v3, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2c

    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v9, :cond_29

    const v3, 0x7f0701eb

    invoke-virtual {v0, v3}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    invoke-virtual {v0, v7}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v2, v1, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_29
    if-ne v9, v4, :cond_2a

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    invoke-virtual {v0, v12}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v2, v1, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_2a
    if-ne v9, v8, :cond_2b

    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    const v4, 0x7f0701f6

    invoke-virtual {v0, v4}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v2, v1, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_2b
    const v6, 0x7f0701ef

    invoke-virtual {v0, v6}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    const v6, 0x7f0701f0

    invoke-virtual {v0, v6}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v2, v1, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_2c
    iget-object v2, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_34

    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v9, :cond_2d

    const v3, 0x7f0701eb

    invoke-virtual {v0, v3}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v7}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_2d
    if-ne v9, v4, :cond_2e

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v12}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_2e
    if-ne v9, v8, :cond_2f

    invoke-virtual {v0, v11}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    const v4, 0x7f0701f6

    invoke-virtual {v0, v4}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_2f
    const v6, 0x7f0701ef

    invoke-virtual {v0, v6}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    const v6, 0x7f0701f0

    invoke-virtual {v0, v6}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_30
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_31

    const/16 v4, 0x53

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v4, 0x7f0701eb

    invoke-virtual {v0, v4}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v6

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v4

    invoke-virtual {v3, v6, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_31
    iget-object v3, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_32

    iget-object v3, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_32

    const/16 v3, 0x53

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v3, 0x7f0701eb

    invoke-virtual {v0, v3}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v4

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v6

    invoke-virtual {v2, v4, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    const/16 v2, 0x55

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v5, v5, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_32
    const v3, 0x7f0701eb

    iget-object v4, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_33

    const/16 v4, 0x53

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v2, v1, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void

    :cond_33
    const/16 v4, 0x53

    iget-object v2, v0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_34

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v2

    invoke-virtual {v0, v13}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v0

    invoke-virtual {v1, v2, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_34
    return-void
.end method
