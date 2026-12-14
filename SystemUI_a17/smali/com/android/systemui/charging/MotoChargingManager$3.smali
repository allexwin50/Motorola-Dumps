.class public final Lcom/android/systemui/charging/MotoChargingManager$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lmotorola/core_services/misc/MotoExtHwManager$WlcDockCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/MotoChargingManager;


# virtual methods
.method public final getHandler()Landroid/os/Handler;
    .locals 1

    new-instance v0, Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public final onWlcCapabilityChanged(I)V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    const-string v0, "MotoChargingManager"

    const-string/jumbo v1, "onWlcCapabilityChanged : "

    invoke-static {p1, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iput p1, v0, Lcom/android/systemui/charging/MotoChargingManager;->mWlcCapability:I

    iget-object v0, v0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/systemui/charging/BaseChargingUi;->onWlcCapabilityChanged(I)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mWirelessChargingProtocolType:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mMotoWlcCharging:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mMotoWlcCharging:Z

    invoke-static {p0}, Lcom/android/systemui/charging/MotoChargingManager;->-$$Nest$monMotoWlcCharging(Lcom/android/systemui/charging/MotoChargingManager;)V

    :cond_1
    return-void
.end method

.method public final onWlcPowerChanged(II)V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onWlcPowerChanged type :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,Power of charger(W) :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoChargingManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iput p1, v0, Lcom/android/systemui/charging/MotoChargingManager;->mWirelessChargingProtocolType:I

    iput p2, v0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingPower:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget-boolean v1, v0, Lcom/android/systemui/charging/MotoChargingManager;->mMotoWlcCharging:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/charging/MotoChargingManager;->mMotoWlcCharging:Z

    invoke-static {v0}, Lcom/android/systemui/charging/MotoChargingManager;->-$$Nest$monMotoWlcCharging(Lcom/android/systemui/charging/MotoChargingManager;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/charging/BaseChargingUi;->onPowerChanged(II)V

    :cond_1
    return-void
.end method

.method public final onWlcStatusChanged(I)V
    .locals 10

    sget-boolean v0, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    const-string/jumbo v0, "onWlcStatusChanged: "

    const-string v1, "MotoChargingManager"

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-virtual {v0}, Lcom/android/systemui/charging/MotoChargingManager;->canShowLowEfficiencyDialog()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xa

    if-nez v0, :cond_1

    if-ne p1, v4, :cond_1

    sget-boolean v0, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Can\'t show low charging dialog, enabled: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object v5, v5, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string/jumbo v6, "moto_wlc_slow_charging_notification"

    const/4 v7, -0x2

    invoke-static {v5, v6, v3, v7}, Lcom/motorola/android/provider/MotorolaSettings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v5

    if-ne v5, v3, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " timeOver: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-virtual {v5}, Lcom/android/systemui/charging/MotoChargingManager;->isSlowChargingNotificationTimeOver()Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-ne p1, v4, :cond_3

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-virtual {v0}, Lcom/android/systemui/charging/MotoChargingManager;->isWirelessCharging()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-virtual {v0}, Lcom/android/systemui/charging/MotoChargingManager;->isEfficiencyDialogShowing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-virtual {v0}, Lcom/android/systemui/charging/MotoChargingManager;->canShowLowEfficiencyDialog()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->showLowEfficiencyDialog()V

    return-void

    :cond_2
    iput-boolean v3, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowEfficiencyDialog:Z

    return-void

    :cond_3
    const/4 v0, 0x6

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iput-boolean v2, p1, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowEfficiencyDialog:Z

    invoke-virtual {p1}, Lcom/android/systemui/charging/MotoChargingManager;->isEfficiencyDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-virtual {p1}, Lcom/android/systemui/charging/MotoChargingManager;->isLidClosed()Z

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object v4, v0, Lcom/android/systemui/charging/MotoChargingManager;->mPowerManager:Landroid/os/PowerManager;

    if-eqz p1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/os/PowerManager;->userActivity(JIII)V

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/os/PowerManager;->userActivity(JIII)V

    :goto_1
    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object p1, p1, Lcom/android/systemui/charging/MotoChargingManager;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager;->wakeUp(J)V

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    iput-boolean v3, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mCorrect:Z

    iget-object p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieLoadedListener:Lcom/android/systemui/charging/LowEfficiencyDialog$6;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->removeLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mIsNightMode:Z

    iget-boolean v1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mCorrect:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const v0, 0x7f130075

    goto :goto_2

    :cond_5
    const v0, 0x7f130077

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    const v0, 0x7f130076

    goto :goto_2

    :cond_7
    const v0, 0x7f130078

    :goto_2
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    iget-object p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllAnimatorListeners()V

    iget-object p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, Lcom/android/systemui/charging/LowEfficiencyDialog$5;

    invoke-direct {v0, p0}, Lcom/android/systemui/charging/LowEfficiencyDialog$5;-><init>(Lcom/android/systemui/charging/LowEfficiencyDialog;)V

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    iget-object p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mTitleView:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    const v0, 0x7f1407ca

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mContentView:Landroid/view/View;

    if-eqz p1, :cond_a

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->fixedSize()V

    :cond_b
    return-void
.end method
