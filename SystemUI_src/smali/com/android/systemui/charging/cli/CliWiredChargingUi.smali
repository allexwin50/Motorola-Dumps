.class public final Lcom/android/systemui/charging/cli/CliWiredChargingUi;
.super Lcom/android/systemui/charging/BaseChargingUi;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mChargingContainer:Landroid/view/View;

.field public mCliScreenObserver:Lcom/android/systemui/charging/cli/CliWiredChargingUi$1;

.field public mIsSupportSnippet:Z

.field public mLogoImage:Landroid/widget/ImageView;

.field public mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

.field public mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

.field public mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;


# virtual methods
.method public final adapterLayout()V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mLogoImage:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mIsSupportSnippet:Z

    const v2, 0x7f07034c

    const v3, 0x7f070357

    if-eqz v1, :cond_6

    const-class v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    const/16 v4, 0x33

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const-class v4, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v4}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v4, v4, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v4, v5, :cond_1

    iget-object v5, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mChargingContainer:Landroid/view/View;

    invoke-virtual {v5, v8, v1, v8, v8}, Landroid/view/View;->setPadding(IIII)V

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
    if-ne v4, v7, :cond_2

    iget-object v5, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mChargingContainer:Landroid/view/View;

    invoke-virtual {v5, v8, v8, v1, v8}, Landroid/view/View;->setPadding(IIII)V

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
    iget-object v5, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mChargingContainer:Landroid/view/View;

    if-ne v4, v6, :cond_3

    invoke-virtual {v5, v1, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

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
    invoke-virtual {v5, v8, v8, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f070354

    invoke-virtual {p0, v1}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v1, 0x7f070353

    invoke-virtual {p0, v1}, Lcom/android/systemui/charging/BaseChargingUi;->getCliPhysicalPixel(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_0
    if-eq v4, v7, :cond_5

    if-ne v4, v6, :cond_4

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f080e19

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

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

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f080daa

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    float-to-int p0, v1

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    return-void
.end method

.method public final canOrientationChanged()Z
    .locals 0

    const/4 p0, 0x1

    return p0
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

    const p0, 0x7f0e045e

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/android/systemui/charging/BaseChargingUi;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mIsSupportSnippet:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mCliScreenObserver:Lcom/android/systemui/charging/cli/CliWiredChargingUi$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onBatteryLevelChanged(I)V
    .locals 1

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentLevel:I

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {v0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->onBatteryLevelChanged$1(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {v0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->onBatteryLevelChanged$1(I)V

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p0, p1}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->onBatteryLevelChanged$1(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/android/systemui/charging/BaseChargingUi;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mIsSupportSnippet:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mCliScreenObserver:Lcom/android/systemui/charging/cli/CliWiredChargingUi$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPowerChanged(II)V
    .locals 6

    const/16 p1, 0xf

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge p2, p1, :cond_0

    iget p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    if-eq p1, v0, :cond_3

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->getCommonPageShowTime()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDesignedSuperPowerWatt:[I

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v3, Lcom/android/systemui/charging/cli/CliWiredChargingUi$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/android/systemui/charging/cli/CliWiredChargingUi$$ExternalSyntheticLambda0;-><init>(I)V

    iput p2, v3, Lcom/android/systemui/charging/cli/CliWiredChargingUi$$ExternalSyntheticLambda0;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v3}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    const v3, 0x7f0c0148

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/android/systemui/charging/BaseChargingUi;->updateChargingAbility(I)V

    iget p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget v5, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    if-eq p1, v5, :cond_3

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v1}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget v2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    invoke-virtual {p1, p2, v2}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->onPowerMatched(II)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p0, p1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDesignedSuperPowerWatt:[I

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v2, Lcom/android/systemui/charging/cli/CliWiredChargingUi$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/systemui/charging/cli/CliWiredChargingUi$$ExternalSyntheticLambda0;-><init>(I)V

    iput p2, v2, Lcom/android/systemui/charging/cli/CliWiredChargingUi$$ExternalSyntheticLambda0;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v2}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    if-eqz p1, :cond_1

    const v1, 0x7f140377

    :cond_1
    if-eqz v1, :cond_3

    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget-object p0, p0, Lcom/android/systemui/charging/BaseSuperChargingLayout;->mPowerTextView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    invoke-virtual {p1, p2, v0}, Lcom/android/systemui/charging/BaseChargingLayout;->onPowerMatched(II)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mLogoImage:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_3
    return-void
.end method
