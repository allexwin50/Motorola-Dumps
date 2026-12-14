.class public final Lcom/android/systemui/charging/WirelessChargingUi;
.super Lcom/android/systemui/charging/BaseWirelessChargingUi;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mFanBtn:Landroid/view/View;

.field public mIsMotoCharging:Z

.field public mLightBtn:Landroid/view/View;

.field public mMotoChargingManager:Lcom/android/systemui/charging/MotoChargingManager;

.field public mNightModeLayout:Landroid/view/View;

.field public mNightModeTextView:Landroid/widget/TextView;

.field public mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

.field public mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

.field public mTipView:Landroid/widget/TextView;

.field public mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

.field public mWlcType:I


# virtual methods
.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {v0, v1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {v0, v1}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    invoke-super {p0}, Lcom/android/systemui/charging/BaseChargingUi;->dismiss()V

    return-void
.end method

.method public final getLayoutId()I
    .locals 0

    const p0, 0x7f0e0490

    return p0
.end method

.method public final onBatteryLevelChanged(I)V
    .locals 1

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentLevel:I

    iget-boolean v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mIsShowing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {v0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->onBatteryLevelChanged$1(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {v0, p1}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->onBatteryLevelChanged$1(I)V

    iget-object p0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p0, p1}, Lcom/android/systemui/charging/BaseChargingLayout;->onBatteryLevelChanged$1(I)V

    :cond_0
    return-void
.end method

.method public final onPowerChanged(II)V
    .locals 7

    iput p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mWlcType:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    iget-boolean v4, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mIsMotoCharging:Z

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v4, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    iget v5, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mMotoWlcExtendTime:I

    int-to-long v5, v5

    invoke-virtual {p0, v4, v5, v6}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iput-boolean v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mIsMotoCharging:Z

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    iput-boolean v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mIsMotoCharging:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mIsMotoCharging:Z

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/WirelessChargingUi;->refreshView()V

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mDesignedWirelessSuperPowerWatt:[I

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/charging/WirelessChargingUi$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Lcom/android/systemui/charging/WirelessChargingUi$$ExternalSyntheticLambda0;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    const/16 v0, 0xc

    if-eq p1, v0, :cond_6

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v1}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p0, p2}, Lcom/android/systemui/charging/BaseWirelessChargingUi;->getShowDecimal(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setShowDecimal(Z)V

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iget v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    invoke-virtual {p1, p2, v0}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->onPowerMatched(II)V

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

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

    return-void

    :cond_4
    iget p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    const/16 v0, 0xf

    if-lt p2, v0, :cond_5

    const/16 v0, 0xb

    if-eq p1, v0, :cond_6

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    iput v0, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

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

    return-void

    :cond_5
    const/16 p2, 0xa

    if-eq p1, p2, :cond_6

    iput p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mLastChargingAbility:I

    iput p2, p0, Lcom/android/systemui/charging/BaseChargingUi;->mCurrentChargingAbility:I

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v1}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseSuperChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v2}, Lcom/android/systemui/charging/BaseChargingLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseWirelessChargingUi;->getCommonPageShowTime()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method

.method public final refreshView()V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mMotoChargingManager:Lcom/android/systemui/charging/MotoChargingManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/charging/MotoChargingManager;->isInWlcNightMode()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-class v3, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    iget-object v4, v4, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->deviceProvisioned:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v3, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->isCurrentUserSetup()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    sget-boolean v4, Lcom/android/systemui/charging/BaseChargingUi;->DEBUG:Z

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "refreshView, isInNightMode : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isProvisioned:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "WirelessChargingUi"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget v4, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mWlcType:I

    const/4 v5, 0x3

    const v6, 0x7f14103c

    const/16 v7, 0x8

    if-ne v4, v5, :cond_8

    iget-object v4, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mFanBtn:Landroid/view/View;

    if-nez v0, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mLightBtn:Landroid/view/View;

    if-nez v0, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mFanBtn:Landroid/view/View;

    iget v5, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentFan:I

    if-ne v5, v1, :cond_5

    move v5, v1

    goto :goto_4

    :cond_5
    move v5, v2

    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setActivated(Z)V

    iget-object v4, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mLightBtn:Landroid/view/View;

    iget v5, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentLight:I

    if-ne v5, v1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    invoke-virtual {v4, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNightModeLayout:Landroid/view/View;

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    move v2, v7

    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNightModeTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    iget v5, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mWlcCapability:I

    if-eqz v5, :cond_15

    const/4 v8, 0x4

    if-ne v4, v8, :cond_15

    and-int/lit8 v4, v5, 0x4

    if-eqz v4, :cond_9

    move v4, v1

    goto :goto_7

    :cond_9
    move v4, v2

    :goto_7
    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_a

    move v5, v1

    goto :goto_8

    :cond_a
    move v5, v2

    :goto_8
    iget-object v8, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mFanBtn:Landroid/view/View;

    if-nez v0, :cond_b

    if-eqz v4, :cond_b

    move v9, v2

    goto :goto_9

    :cond_b
    move v9, v7

    :goto_9
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mLightBtn:Landroid/view/View;

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    move v9, v2

    goto :goto_a

    :cond_c
    move v9, v7

    :goto_a
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mFanBtn:Landroid/view/View;

    iget v9, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentFan:I

    if-ne v9, v1, :cond_d

    move v9, v1

    goto :goto_b

    :cond_d
    move v9, v2

    :goto_b
    invoke-virtual {v8, v9}, Landroid/view/View;->setActivated(Z)V

    iget-object v8, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mLightBtn:Landroid/view/View;

    iget v9, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentLight:I

    if-ne v9, v1, :cond_e

    move v9, v1

    goto :goto_c

    :cond_e
    move v9, v2

    :goto_c
    invoke-virtual {v8, v9}, Landroid/view/View;->setActivated(Z)V

    iget-object v8, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNightModeLayout:Landroid/view/View;

    if-eqz v0, :cond_f

    if-eqz v5, :cond_f

    if-eqz v3, :cond_f

    move v7, v2

    :cond_f
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNightModeTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_10

    goto :goto_d

    :cond_10
    move v1, v2

    :goto_d
    const v0, 0x800015

    const/16 v3, 0x51

    if-nez v4, :cond_12

    if-eqz v5, :cond_12

    iget-object v4, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_11

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_e

    :cond_11
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_e
    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNightModeTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f14103d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    if-eqz v4, :cond_14

    if-nez v5, :cond_14

    iget-object v4, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_13

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_f

    :cond_13
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_f
    iget-object p0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    return-void

    :cond_15
    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNightModeLayout:Landroid/view/View;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateViewOrientation()V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mLightBtn:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const v1, 0x7f071262

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v4, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNightModeLayout:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800055

    const v8, 0x7f0701af

    const v9, 0x7f0701b2

    if-eqz v2, :cond_2

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const v2, 0x800053

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const/16 v2, 0x51

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v2, 0x7f071261

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const/4 v0, -0x1

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_1

    :cond_2
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const v2, 0x800035

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const v2, 0x800015

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const v2, 0x7f07125f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const v2, 0x7f071260

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_1
    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNightModeLayout:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/systemui/charging/WirelessChargingUi;->mNightModeTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method
