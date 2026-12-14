.class public final Lcom/android/systemui/charging/MotoChargingManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;
.implements Landroid/app/AlarmManager$OnAlarmListener;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mActivityTaskManager:Landroid/app/ActivityTaskManager;

.field public final mAlarmManager:Landroid/app/AlarmManager;

.field public mBatteryLevel:I

.field public final mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final mCallbacks:Ljava/util/ArrayList;

.field public mChargingPower:I

.field public final mChargingReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

.field public mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

.field public final mCommandCallbacks:Lcom/android/systemui/charging/MotoChargingManager$11;

.field public final mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public final mContext:Landroid/content/Context;

.field public mDesignedWiredSuperPowerWatt:[I

.field public mDesignedWirelessSuperPowerWatt:[I

.field public final mDozeTransitionCallback:Lcom/android/systemui/charging/MotoChargingManager$1;

.field public final mHandler:Lcom/android/systemui/charging/MotoChargingManager$7;

.field public mHasRegisterBatteryReceiver:Z

.field public mHasRegisterTimeChangedReceiver:Z

.field public mIgnoredPackageNames:Landroid/util/ArraySet;

.field public mIsPowerConnected:Z

.field public mIsScreenInteractive:Z

.field public mIsUsbConnected:Z

.field public final mKeyguardManager:Landroid/app/KeyguardManager;

.field public final mKeyguardStateCallback:Lcom/android/systemui/charging/MotoChargingManager$9;

.field public final mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public final mListener:Lcom/android/systemui/charging/MotoChargingManager$$ExternalSyntheticLambda0;

.field public mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

.field public final mLowEfficiencyListener:Lcom/android/systemui/charging/MotoChargingManager$10;

.field public mMotoExtHwManager:Lmotorola/core_services/misc/MotoExtHwManager;

.field public mMotoWlcCharging:Z

.field public mPendingShowChargingUi:Z

.field public mPendingShowEfficiencyDialog:Z

.field public final mPhoneStateListener:Lcom/android/systemui/charging/MotoChargingManager$8;

.field public mPlugType:I

.field public final mPowerManager:Landroid/os/PowerManager;

.field public final mPowerReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

.field public final mScreenStateReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

.field public final mSettingObserver:Lcom/android/systemui/charging/MotoChargingManager$SettingObserver;

.field public mShowChargingToast:Z

.field public mShowDecimalForWirelessSuperPowerWatt:[Z

.field public final mStatusBarStatus:Landroid/util/SparseArray;

.field public mSupportWLC:Z

.field public mSupportWiredChargingUi:Z

.field public final mTelephonyListenerManager:Lcom/android/systemui/telephony/TelephonyListenerManager;

.field public final mTelephonyManager:Landroid/telephony/TelephonyManager;

.field public final mTimeChangedReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

.field public final mUEventObserver:Lcom/android/systemui/charging/MotoChargingManager$UsbUEventObserver;

.field public mWirelessChargingProtocolType:I

.field public mWlcCapability:I

.field public final mWlcDockCallback:Lcom/android/systemui/charging/MotoChargingManager$3;


# direct methods
.method public static -$$Nest$monBatteryChanged(Lcom/android/systemui/charging/MotoChargingManager;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 13

    const-string v0, "MotoChargingManager"

    if-eqz p1, :cond_20

    if-nez p2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPlugType:I

    iget v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBatteryLevel:I

    iget v3, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingPower:I

    const-string/jumbo v4, "plugged"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPlugType:I

    const-string v4, "level"

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBatteryLevel:I

    const-string p1, "charge_watt"

    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingPower:I

    iget p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPlugType:I

    if-ne v1, p2, :cond_1

    iget v4, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBatteryLevel:I

    if-ne v2, v4, :cond_1

    if-ne v3, p1, :cond_1

    goto/16 :goto_e

    :cond_1
    const/4 p1, 0x2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_3

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v6, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v6, v4

    :goto_1
    const/4 v7, 0x4

    if-ne p2, v7, :cond_4

    move v7, v4

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    if-eqz v1, :cond_9

    if-eqz p2, :cond_9

    if-eq v1, v4, :cond_6

    if-ne v1, p1, :cond_5

    goto :goto_3

    :cond_5
    move v8, v5

    goto :goto_4

    :cond_6
    :goto_3
    move v8, v4

    :goto_4
    if-eq p2, v4, :cond_8

    if-ne p2, p1, :cond_7

    goto :goto_5

    :cond_7
    move p2, v5

    goto :goto_6

    :cond_8
    :goto_5
    move p2, v4

    :goto_6
    if-eq v8, p2, :cond_9

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz p2, :cond_9

    invoke-virtual {p0, v4}, Lcom/android/systemui/charging/MotoChargingManager;->dismissChargeUI(Z)V

    :cond_9
    iget-boolean p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowChargingUi:Z

    if-nez p2, :cond_10

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-nez p2, :cond_10

    if-eqz v6, :cond_a

    iget-boolean p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWiredChargingUi:Z

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->canShowWiredChargingUi()Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_a
    if-eqz v7, :cond_10

    iget-boolean p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWLC:Z

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->canShowWirelessChargingUi()Z

    move-result p2

    if-nez p2, :cond_10

    :cond_b
    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast p1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mOccluded:Z

    if-eqz v6, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "No support wired charging ui,isKeyguardLocked: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isKeyguardOccluded: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mIsScreenInteractive :"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsScreenInteractive:Z

    invoke-static {p2, p1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_8

    :cond_c
    if-eqz v7, :cond_e

    const-string p2, "No support wireless charging ui,  isKeyguardOccluded: "

    const-string v1, " callState: "

    invoke-static {p2, v1, p1}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mShowChargingToast:Z

    if-nez p1, :cond_e

    const-string/jumbo p1, "showing wireless charger toast"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isLidClosed()Z

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    const v1, 0x7f0e048a

    if-eqz p1, :cond_d

    invoke-static {p2}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/widget/Toast;

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    goto :goto_7

    :cond_d
    invoke-static {p2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/widget/Toast;

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-direct {p2, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    :goto_7
    const v0, 0x7f0b06a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f141044

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p2, v4}, Landroid/widget/Toast;->setDuration(I)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0, v5, v5}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {p2, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/widget/Toast;->getWindowParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    iput-boolean v4, p0, Lcom/android/systemui/charging/MotoChargingManager;->mShowChargingToast:Z

    :cond_e
    :goto_8
    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->unregisterUsbObserver()V

    iget-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterBatteryReceiver:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    invoke-virtual {p1, p2}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v5, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterBatteryReceiver:Z

    :cond_f
    invoke-virtual {p0, v5}, Lcom/android/systemui/charging/MotoChargingManager;->resetData(Z)V

    return-void

    :cond_10
    iget p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPlugType:I

    if-eq v1, p2, :cond_11

    iput-boolean v4, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowChargingUi:Z

    :cond_11
    iget p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBatteryLevel:I

    if-eq v2, p2, :cond_12

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz v1, :cond_12

    invoke-virtual {v1, p2}, Lcom/android/systemui/charging/BaseChargingUi;->onBatteryLevelChanged(I)V

    :cond_12
    sget-boolean p2, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz p2, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onBatteryChanged, Plugged : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPlugType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mBatteryLevel :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBatteryLevel:I

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_13
    if-eqz v6, :cond_16

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onPowerChanged:  mChargingPower :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingPower:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isKeyguardLocked :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowChargingUi:Z

    if-eqz v1, :cond_15

    if-eqz p2, :cond_14

    iget v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingPower:I

    if-eq v3, v1, :cond_14

    if-lez v1, :cond_14

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->showWiredChargingUi()V

    goto :goto_9

    :cond_14
    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHandler:Lcom/android/systemui/charging/MotoChargingManager$7;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_15

    iget-boolean v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsUsbConnected:Z

    if-nez v1, :cond_15

    if-nez p2, :cond_15

    iget p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingPower:I

    if-eq v3, p2, :cond_15

    if-lez p2, :cond_15

    const-string/jumbo p2, "send show wired message: "

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHandler:Lcom/android/systemui/charging/MotoChargingManager$7;

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_15
    :goto_9
    iget p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingPower:I

    if-eq v3, p1, :cond_20

    if-eqz p1, :cond_20

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz p0, :cond_20

    invoke-virtual {p0, v5, p1}, Lcom/android/systemui/charging/BaseChargingUi;->onPowerChanged(II)V

    return-void

    :cond_16
    iget-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowChargingUi:Z

    if-eqz p1, :cond_20

    if-eqz v7, :cond_20

    const-string v1, " Light :"

    const-string v2, "initView, Fan :"

    if-nez p1, :cond_17

    goto/16 :goto_e

    :cond_17
    if-eqz p2, :cond_18

    const-string/jumbo p1, "showWirelessChargingUi "

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    iput-boolean v5, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowChargingUi:Z

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->unregisterUsbObserver()V

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-nez p1, :cond_1d

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->notifyChargingStateChanged()V

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isLidClosed()Z

    move-result p1

    const/16 p2, 0x8

    const v0, 0x7f0b0c5f

    const v3, 0x7f0b0550

    const v6, 0x7f0b054d

    const v7, 0x7f0b0551

    const v8, 0x7f0b0b75

    const v9, 0x7f0b0aab

    const v10, 0x7f0b0787

    if-eqz p1, :cond_1a

    new-instance p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;

    iget-object v11, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v11}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    invoke-direct {p1, v11}, Lcom/android/systemui/charging/BaseWirelessChargingUi;-><init>(Landroid/content/Context;)V

    iput-boolean v5, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsMotoCharging:Z

    new-instance v12, Lcom/android/systemui/charging/cli/CliWirelessChargingUi$1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p1, v12, Lcom/android/systemui/charging/cli/CliWirelessChargingUi$1;->this$0:Lcom/android/systemui/charging/cli/CliWirelessChargingUi;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mCliScreenObserver:Lcom/android/systemui/charging/cli/CliWirelessChargingUi$1;

    invoke-static {v11}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v12

    iget-boolean v12, v12, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    iput-boolean v12, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mIsSupportSnippet:Z

    invoke-static {v11}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getScale()F

    move-result v11

    iput v11, p1, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    invoke-virtual {p1, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/charging/BaseChargingLayout;

    iput-object v10, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iput-object v9, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/charging/BaseChargingLayout;

    iput-object v8, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v7, "moto_wlc_dock_fan_speed_mode"

    invoke-static {v6, v7, v4}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    iput v6, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentFan:I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v7, "moto_wlc_dock_light_mode"

    invoke-static {v6, v7, v4}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    iput v6, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentLight:I

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mSettingBtn:Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0b0b76

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mLogoImage:Landroid/widget/ImageView;

    const v3, 0x7f0b0259

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mChargingContainer:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mTipView:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p1, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->mTipView:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mShowTipRoCarriers:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/charging/BaseWirelessChargingUi$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/android/systemui/charging/BaseWirelessChargingUi$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/charging/BaseWirelessChargingUi;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_a

    :cond_19
    move v5, p2

    :goto_a
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->adapterLayout()V

    const-string p2, "CliWirelessChargingUi"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentFan:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentLight:I

    invoke-static {v0, v1, p2}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    goto/16 :goto_c

    :cond_1a
    new-instance p1, Lcom/android/systemui/charging/WirelessChargingUi;

    iget-object v11, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, v11}, Lcom/android/systemui/charging/BaseWirelessChargingUi;-><init>(Landroid/content/Context;)V

    iput-boolean v5, p1, Lcom/android/systemui/charging/WirelessChargingUi;->mIsMotoCharging:Z

    invoke-virtual {p1, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/charging/BaseChargingLayout;

    iput-object v10, p1, Lcom/android/systemui/charging/WirelessChargingUi;->mNormalChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iput-object v9, p1, Lcom/android/systemui/charging/WirelessChargingUi;->mSuperChargingLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    invoke-virtual {p1, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/charging/BaseChargingLayout;

    iput-object v8, p1, Lcom/android/systemui/charging/WirelessChargingUi;->mTurboChargingLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    invoke-virtual {p1, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p1, Lcom/android/systemui/charging/WirelessChargingUi;->mFanBtn:Landroid/view/View;

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p1, Lcom/android/systemui/charging/WirelessChargingUi;->mLightBtn:Landroid/view/View;

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v7, "moto_wlc_dock_fan_speed_mode"

    invoke-static {v6, v7, v4}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    iput v6, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentFan:I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v7, "moto_wlc_dock_light_mode"

    invoke-static {v6, v7, v4}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    iput v6, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentLight:I

    const v6, 0x7f0b0779

    invoke-virtual {p1, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p1, Lcom/android/systemui/charging/WirelessChargingUi;->mNightModeLayout:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0b077a

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p1, Lcom/android/systemui/charging/WirelessChargingUi;->mNightModeTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/android/systemui/charging/WirelessChargingUi;->mTipView:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p1, Lcom/android/systemui/charging/WirelessChargingUi;->mTipView:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mShowTipRoCarriers:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/charging/BaseWirelessChargingUi$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/android/systemui/charging/BaseWirelessChargingUi$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/charging/BaseWirelessChargingUi;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_b

    :cond_1b
    move v5, p2

    :goto_b
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/android/systemui/charging/WirelessChargingUi;->updateViewOrientation()V

    const-string p2, "WirelessChargingUi"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentFan:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentLight:I

    invoke-static {v0, v1, p2}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    iput-object p0, p1, Lcom/android/systemui/charging/WirelessChargingUi;->mMotoChargingManager:Lcom/android/systemui/charging/MotoChargingManager;

    :goto_c
    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mListener:Lcom/android/systemui/charging/MotoChargingManager$$ExternalSyntheticLambda0;

    iget-object v0, p1, Lcom/android/systemui/charging/BaseChargingUi;->mUiStateListeners:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcom/android/systemui/charging/BaseChargingUi;->mUiStateListeners:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class p1, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-virtual {p1}, Lcom/android/systemui/doze/DozeTransitionListener;->isTrueAOD()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/16 p2, 0x12

    const-string v2, "com.android.systemui:WIRELESS_CHARGING"

    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    :cond_1c
    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    invoke-virtual {p1}, Lcom/android/systemui/charging/BaseChargingUi;->show()V

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mTelephonyListenerManager:Lcom/android/systemui/telephony/TelephonyListenerManager;

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPhoneStateListener:Lcom/android/systemui/charging/MotoChargingManager$8;

    iget-object v0, p1, Lcom/android/systemui/telephony/TelephonyListenerManager;->mTelephonyCallback:Lcom/android/systemui/telephony/TelephonyCallback;

    iget-object v0, v0, Lcom/android/systemui/telephony/TelephonyCallback;->mCallStateListeners:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/android/systemui/telephony/TelephonyListenerManager;->updateListening()V

    goto :goto_d

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1d
    :goto_d
    iget p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBatteryLevel:I

    if-lez p1, :cond_1e

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz p2, :cond_1e

    invoke-virtual {p2, p1}, Lcom/android/systemui/charging/BaseChargingUi;->onBatteryLevelChanged(I)V

    :cond_1e
    iget p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mWirelessChargingProtocolType:I

    iget p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingPower:I

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/charging/BaseChargingUi;->onPowerChanged(II)V

    :cond_1f
    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    iget p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mWlcCapability:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/charging/BaseChargingUi;->onWlcCapabilityChanged(I)V

    :cond_20
    :goto_e
    return-void
.end method

.method public static -$$Nest$monMotoWlcCharging(Lcom/android/systemui/charging/MotoChargingManager;)V
    .locals 6

    iget v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mWirelessChargingProtocolType:I

    const/4 v1, 0x3

    const-string/jumbo v2, "moto_wlc_stand_matched"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWLC:Z

    invoke-static {v0, v2, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->updateWlcNightModeMonitor()V

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->registerWlcNightModeSettings()V

    return-void

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    iget v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mWlcCapability:I

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v4

    :goto_4
    iget-object v5, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWLC:Z

    if-eqz v1, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v5, v2, v3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->updateWlcNightModeMonitor()V

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->registerWlcNightModeSettings()V

    :cond_7
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/charging/MotoChargingManager;

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Lcom/android/systemui/statusbar/CommandQueue;Lcom/android/systemui/telephony/TelephonyListenerManager;Landroid/app/ActivityTaskManager;Lcom/android/systemui/broadcast/BroadcastDispatcher;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBatteryLevel:I

    iput v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPlugType:I

    iput v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingPower:I

    iput-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowChargingUi:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mCallbacks:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowEfficiencyDialog:Z

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mStatusBarStatus:Landroid/util/SparseArray;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/MotoChargingManager$1;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mDozeTransitionCallback:Lcom/android/systemui/charging/MotoChargingManager$1;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$2;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/charging/MotoChargingManager$2;-><init>(Lcom/android/systemui/charging/MotoChargingManager;I)V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mScreenStateReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/MotoChargingManager$3;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mWlcDockCallback:Lcom/android/systemui/charging/MotoChargingManager$3;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/charging/MotoChargingManager$2;-><init>(Lcom/android/systemui/charging/MotoChargingManager;I)V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/charging/MotoChargingManager$2;-><init>(Lcom/android/systemui/charging/MotoChargingManager;I)V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPowerReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/MotoChargingManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mListener:Lcom/android/systemui/charging/MotoChargingManager$$ExternalSyntheticLambda0;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/charging/MotoChargingManager$2;-><init>(Lcom/android/systemui/charging/MotoChargingManager;I)V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mTimeChangedReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$7;

    invoke-direct {v1, p0}, Lcom/android/systemui/charging/MotoChargingManager$7;-><init>(Lcom/android/systemui/charging/MotoChargingManager;)V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHandler:Lcom/android/systemui/charging/MotoChargingManager$7;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/MotoChargingManager$8;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPhoneStateListener:Lcom/android/systemui/charging/MotoChargingManager$8;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/MotoChargingManager$9;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardStateCallback:Lcom/android/systemui/charging/MotoChargingManager$9;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/MotoChargingManager$10;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyListener:Lcom/android/systemui/charging/MotoChargingManager$10;

    new-instance v1, Lcom/android/systemui/charging/MotoChargingManager$11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/MotoChargingManager$11;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mCommandCallbacks:Lcom/android/systemui/charging/MotoChargingManager$11;

    iput-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    const-string p2, "alarm"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/AlarmManager;

    iput-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mAlarmManager:Landroid/app/AlarmManager;

    new-instance p2, Lcom/android/systemui/charging/MotoChargingManager$SettingObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, v1, v0}, Lcom/android/systemui/charging/MotoChargingManager$SettingObserver;-><init>(Lcom/android/systemui/charging/MotoChargingManager;Landroid/os/Handler;I)V

    iput-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSettingObserver:Lcom/android/systemui/charging/MotoChargingManager$SettingObserver;

    new-instance p2, Lcom/android/systemui/charging/MotoChargingManager$UsbUEventObserver;

    invoke-direct {p2, p0}, Lcom/android/systemui/charging/MotoChargingManager$UsbUEventObserver;-><init>(Lcom/android/systemui/charging/MotoChargingManager;)V

    iput-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mUEventObserver:Lcom/android/systemui/charging/MotoChargingManager$UsbUEventObserver;

    const-string p2, "keyguard"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/KeyguardManager;

    iput-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardManager:Landroid/app/KeyguardManager;

    iput-object p4, p0, Lcom/android/systemui/charging/MotoChargingManager;->mTelephonyListenerManager:Lcom/android/systemui/telephony/TelephonyListenerManager;

    const-string/jumbo p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    const-string/jumbo p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsScreenInteractive:Z

    iput-object p5, p0, Lcom/android/systemui/charging/MotoChargingManager;->mActivityTaskManager:Landroid/app/ActivityTaskManager;

    iput-object p3, p0, Lcom/android/systemui/charging/MotoChargingManager;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iput-object p6, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    return-void
.end method

.method public static getDateTimeAfter(Ljava/time/LocalTime;Ljava/time/LocalDateTime;)Ljava/time/LocalDateTime;
    .locals 4

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getYear()I

    move-result v0

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMonth()Ljava/time/Month;

    move-result-object v1

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v2

    invoke-virtual {p0}, Ljava/time/LocalTime;->getHour()I

    move-result v3

    invoke-virtual {p0}, Ljava/time/LocalTime;->getMinute()I

    move-result p0

    invoke-static {v0, v1, v2, v3, p0}, Ljava/time/LocalDateTime;->of(ILjava/time/Month;III)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/time/LocalDateTime;->isBefore(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/time/LocalDateTime;->plusDays(J)Ljava/time/LocalDateTime;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final canShowLowEfficiencyDialog()Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, -0x2

    const-string/jumbo v2, "moto_wlc_slow_charging_notification"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/motorola/android/provider/MotorolaSettings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isSlowChargingNotificationTimeOver()Z

    move-result p0

    if-eqz p0, :cond_0

    return v3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final canShowWiredChargingUi()Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/MotoFeature;->mIsMidRamDevices:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWiredChargingUi:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v3, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mOccluded:Z

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_5

    const-class v0, Lcom/android/keyguard/KeyguardSecurityModel;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/KeyguardSecurityModel;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/keyguard/KeyguardSecurityModel;->getSecurityMode(I)Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    move-result-object v0

    sget-object v3, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->None:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-ne v0, v3, :cond_4

    iget-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsScreenInteractive:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isIgnorePackage()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v2

    :cond_6
    :goto_1
    return v1
.end method

.method public final canShowWirelessChargingUi()Z
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/MotoFeature;->mIsMidRamDevices:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWLC:Z

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v4, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mOccluded:Z

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    iget-object v5, p0, Lcom/android/systemui/charging/MotoChargingManager;->mStatusBarStatus:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/android/systemui/charging/MotoChargingManager;->mStatusBarStatus:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    move v0, v2

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_1
    if-nez v4, :cond_8

    const-class v3, Lcom/android/keyguard/KeyguardSecurityModel;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/keyguard/KeyguardSecurityModel;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/keyguard/KeyguardSecurityModel;->getSecurityMode(I)Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    move-result-object v3

    sget-object v4, Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;->None:Lcom/android/keyguard/KeyguardSecurityModel$SecurityMode;

    if-ne v3, v4, :cond_7

    iget-boolean v3, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsScreenInteractive:Z

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isIgnorePackage()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isIgnorePackage()Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    return v2

    :cond_9
    :goto_2
    return v1
.end method

.method public final cancelWlcNightModeMonitor()V
    .locals 2

    const-string v0, "MotoChargingManager"

    const-string v1, "cancelWlcNightModeMonitor: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mAlarmManager:Landroid/app/AlarmManager;

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/AlarmManager$OnAlarmListener;)V

    iget-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterTimeChangedReceiver:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mTimeChangedReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    invoke-virtual {v0, v1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterTimeChangedReceiver:Z

    :cond_0
    return-void
.end method

.method public final dismissChargeUI(Z)V
    .locals 3

    sget-boolean v0, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoChargingManager"

    const-string v1, "dismissChargeUI"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mListener:Lcom/android/systemui/charging/MotoChargingManager$$ExternalSyntheticLambda0;

    iget-object v2, v0, Lcom/android/systemui/charging/BaseChargingUi;->mUiStateListeners:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/android/systemui/charging/BaseChargingUi;->mUiStateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    invoke-virtual {v0}, Lcom/android/systemui/charging/BaseChargingUi;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->notifyChargingStateChanged()V

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mTelephonyListenerManager:Lcom/android/systemui/telephony/TelephonyListenerManager;

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPhoneStateListener:Lcom/android/systemui/charging/MotoChargingManager$8;

    iget-object v2, v0, Lcom/android/systemui/telephony/TelephonyListenerManager;->mTelephonyCallback:Lcom/android/systemui/telephony/TelephonyCallback;

    iget-object v2, v2, Lcom/android/systemui/telephony/TelephonyCallback;->mCallStateListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/systemui/telephony/TelephonyListenerManager;->updateListening()V

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->unregisterUsbObserver()V

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardStateCallback:Lcom/android/systemui/charging/MotoChargingManager$9;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->removeCallback(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/charging/MotoChargingManager;->resetData(Z)V

    iget-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterBatteryReceiver:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    invoke-virtual {v0, v1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterBatteryReceiver:Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isWirelessCharging()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowEfficiencyDialog:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->canShowLowEfficiencyDialog()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->showLowEfficiencyDialog()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public final dismissEfficiencyDialog()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    invoke-virtual {v0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHandler:Lcom/android/systemui/charging/MotoChargingManager$7;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final getWlcNightModeEndLocalTime()Ljava/time/LocalTime;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "moto_wlc_stand_night_mode_end_time"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0152

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    :cond_0
    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/time/LocalTime;->ofSecondOfDay(J)Ljava/time/LocalTime;

    move-result-object p0

    return-object p0
.end method

.method public final getWlcNightModeStartTime()Ljava/time/LocalTime;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "moto_wlc_stand_night_mode_start_time"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0153

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    :cond_0
    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/time/LocalTime;->ofSecondOfDay(J)Ljava/time/LocalTime;

    move-result-object p0

    return-object p0
.end method

.method public final isEfficiencyDialogShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isIgnorePackage()Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mActivityTaskManager:Landroid/app/ActivityTaskManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActivityTaskManager;->getTasks(I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIgnoredPackageNames:Landroid/util/ArraySet;

    invoke-virtual {p0, v0}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final isInWlcNightMode()Z
    .locals 6

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->getWlcNightModeStartTime()Ljava/time/LocalTime;

    move-result-object v1

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    move-result v2

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMonth()Ljava/time/Month;

    move-result-object v3

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v4

    invoke-virtual {v1}, Ljava/time/LocalTime;->getHour()I

    move-result v5

    invoke-virtual {v1}, Ljava/time/LocalTime;->getMinute()I

    move-result v1

    invoke-static {v2, v3, v4, v5, v1}, Ljava/time/LocalDateTime;->of(ILjava/time/Month;III)Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/time/LocalDateTime;->isAfter(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDateTime;->minusDays(J)Ljava/time/LocalDateTime;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->getWlcNightModeEndLocalTime()Ljava/time/LocalTime;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/android/systemui/charging/MotoChargingManager;->getDateTimeAfter(Ljava/time/LocalTime;Ljava/time/LocalDateTime;)Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->isBefore(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "moto_wlc_stand_night_mode_enabled"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x0

    if-ne p0, v2, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final isLidClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSlowChargingNotificationTimeOver()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    invoke-static {v2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "SlowChargingNotificationLastTime"

    const-wide/16 v4, 0x0

    invoke-interface {p0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/32 v4, 0x1b7740

    cmp-long p0, v0, v4

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v3
.end method

.method public final isWirelessCharging()Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "plugged"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-boolean v2, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz v2, :cond_1

    const-string v2, "MotoChargingManager"

    const-string v3, "isWirelessCharging, plugType:"

    invoke-static {v0, v3, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsPowerConnected:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    if-ne v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final notifyChargingStateChanged()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onAlarm()V
    .locals 2

    const-string v0, "MotoChargingManager"

    const-string/jumbo v1, "onAlarm: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/android/systemui/charging/BaseWirelessChargingUi;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/systemui/charging/BaseWirelessChargingUi;

    invoke-virtual {v0}, Lcom/android/systemui/charging/BaseWirelessChargingUi;->refreshView()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->updateWlcNightModeMonitor()V

    return-void
.end method

.method public final registerWlcNightModeSettings()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "moto_wlc_stand_night_mode_enabled"

    invoke-static {v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSettingObserver:Lcom/android/systemui/charging/MotoChargingManager$SettingObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "moto_wlc_stand_night_mode_start_time"

    invoke-static {v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSettingObserver:Lcom/android/systemui/charging/MotoChargingManager$SettingObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "moto_wlc_stand_night_mode_end_time"

    invoke-static {v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSettingObserver:Lcom/android/systemui/charging/MotoChargingManager$SettingObserver;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final resetData(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsUsbConnected:Z

    iput v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPlugType:I

    iput v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingPower:I

    iput v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBatteryLevel:I

    iput-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowChargingUi:Z

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mMotoWlcCharging:Z

    iput v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mWirelessChargingProtocolType:I

    iput v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mWlcCapability:I

    :cond_0
    return-void
.end method

.method public final showLowEfficiencyDialog()V
    .locals 8

    const-string v0, "MotoChargingManager"

    const-string/jumbo v1, "showLowEfficiencyDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isLidClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog;

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/systemui/charging/LowEfficiencyDialog;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog;->mCliProfileListener:Lcom/android/systemui/charging/cli/CliLowEfficiencyDialog$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/os/PowerManager;->userActivity(JIII)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/charging/LowEfficiencyDialog;

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/systemui/charging/LowEfficiencyDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/os/PowerManager;->userActivity(JIII)V

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->show()V

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyListener:Lcom/android/systemui/charging/MotoChargingManager$10;

    iput-object v1, v0, Lcom/android/systemui/charging/LowEfficiencyDialog;->mDialogListener:Lcom/android/systemui/charging/MotoChargingManager$10;

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager;->wakeUp(J)V

    :cond_1
    return-void
.end method

.method public final showWiredChargingUi()V
    .locals 6

    iget-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsUsbConnected:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowChargingUi:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-boolean v0, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "MotoChargingManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showWiredChargingUi, LidClosed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isLidClosed()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowChargingUi:Z

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->unregisterUsbObserver()V

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->notifyChargingStateChanged()V

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isLidClosed()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/systemui/charging/cli/CliWiredChargingUi;

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/systemui/charging/BaseChargingUi;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/android/systemui/charging/cli/CliWiredChargingUi$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/charging/cli/CliWiredChargingUi$1;->this$0:Lcom/android/systemui/charging/cli/CliWiredChargingUi;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mCliScreenObserver:Lcom/android/systemui/charging/cli/CliWiredChargingUi$1;

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    iput-boolean v3, v1, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mIsSupportSnippet:Z

    invoke-static {v2}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getScale()F

    move-result v2

    iput v2, v1, Lcom/android/systemui/charging/BaseChargingUi;->mScale:F

    const v2, 0x7f0b0787

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/charging/BaseChargingLayout;

    iput-object v2, v1, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mNormalLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    const v2, 0x7f0b0c5b

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/charging/BaseChargingLayout;

    iput-object v2, v1, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mTurboLayout:Lcom/android/systemui/charging/BaseChargingLayout;

    const v2, 0x7f0b0aab

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/charging/BaseSuperChargingLayout;

    iput-object v2, v1, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mSuperLayout:Lcom/android/systemui/charging/BaseSuperChargingLayout;

    const v2, 0x7f0b0b76

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mLogoImage:Landroid/widget/ImageView;

    const v2, 0x7f0b0259

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->mChargingContainer:Landroid/view/View;

    invoke-virtual {v1}, Lcom/android/systemui/charging/cli/CliWiredChargingUi;->adapterLayout()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/android/systemui/charging/WiredChargingUi;

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/android/systemui/charging/WiredChargingUi;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mListener:Lcom/android/systemui/charging/MotoChargingManager$$ExternalSyntheticLambda0;

    iget-object v3, v1, Lcom/android/systemui/charging/BaseChargingUi;->mUiStateListeners:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v1, v1, Lcom/android/systemui/charging/BaseChargingUi;->mUiStateListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v1, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-virtual {v1}, Lcom/android/systemui/doze/DozeTransitionListener;->isTrueAOD()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, 0x3

    const-string v5, "com.android.systemui:WIRED_CHARGING"

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    invoke-virtual {v1}, Lcom/android/systemui/charging/BaseChargingUi;->show()V

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mTelephonyListenerManager:Lcom/android/systemui/telephony/TelephonyListenerManager;

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPhoneStateListener:Lcom/android/systemui/charging/MotoChargingManager$8;

    iget-object v3, v1, Lcom/android/systemui/telephony/TelephonyListenerManager;->mTelephonyCallback:Lcom/android/systemui/telephony/TelephonyCallback;

    iget-object v3, v3, Lcom/android/systemui/telephony/TelephonyCallback;->mCallStateListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/android/systemui/telephony/TelephonyListenerManager;->updateListening()V

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardStateCallback:Lcom/android/systemui/charging/MotoChargingManager$9;

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    invoke-virtual {v1, v2}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->addCallback(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_1
    iget v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBatteryLevel:I

    if-lez v1, :cond_5

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/android/systemui/charging/BaseChargingUi;->onBatteryLevelChanged(I)V

    :cond_5
    iget v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingPower:I

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingUI:Lcom/android/systemui/charging/BaseChargingUi;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/charging/BaseChargingUi;->onPowerChanged(II)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final start()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/DesktopFeature;->isDesktopDisplayContext(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmotorola/core_services/misc/MotoExtHwManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/misc/MotoExtHwManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mMotoExtHwManager:Lmotorola/core_services/misc/MotoExtHwManager;

    invoke-virtual {v0}, Lmotorola/core_services/misc/MotoExtHwManager;->isWlcDockSupported()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWLC:Z

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1110302

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWiredChargingUi:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "supportWLC : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWLC:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mSupportWiredChargingUi :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWiredChargingUi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoChargingManager"

    invoke-static {v1, v0}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030042

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mDesignedWiredSuperPowerWatt:[I

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030043

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mDesignedWirelessSuperPowerWatt:[I

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030062

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    new-array v1, v1, [Z

    iput-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mShowDecimalForWirelessSuperPowerWatt:[Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/android/systemui/charging/MotoChargingManager;->mShowDecimalForWirelessSuperPowerWatt:[Z

    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    aput-boolean v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWLC:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mMotoExtHwManager:Lmotorola/core_services/misc/MotoExtHwManager;

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mWlcDockCallback:Lcom/android/systemui/charging/MotoChargingManager$3;

    invoke-virtual {v0, v2}, Lmotorola/core_services/misc/MotoExtHwManager;->registerWlcDockCallback(Lmotorola/core_services/misc/MotoExtHwManager$WlcDockCallback;)V

    new-instance v0, Lcom/android/systemui/charging/MotoChargingManager$SettingObserver;

    new-instance v2, Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v2, v4}, Lcom/android/systemui/charging/MotoChargingManager$SettingObserver;-><init>(Lcom/android/systemui/charging/MotoChargingManager;Landroid/os/Handler;I)V

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "moto_wlc_slow_charging_notification"

    invoke-static {v3}, Lcom/motorola/android/provider/MotorolaSettings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWiredChargingUi:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSupportWLC:Z

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v3, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPowerReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    invoke-virtual {v2, v3, v0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v3, p0, Lcom/android/systemui/charging/MotoChargingManager;->mScreenStateReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    invoke-virtual {v2, v3, v0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iget-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mCommandCallbacks:Lcom/android/systemui/charging/MotoChargingManager$11;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/CommandQueue;->addCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/util/ArraySet;

    invoke-direct {v2}, Landroid/util/ArraySet;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f03003e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    :goto_1
    if-ge v1, v3, :cond_6

    aget-object v4, v0, v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2, v4}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput-object v2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIgnoredPackageNames:Landroid/util/ArraySet;

    new-instance v0, Landroid/hardware/display/AmbientDisplayConfiguration;

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/hardware/display/AmbientDisplayConfiguration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/hardware/display/AmbientDisplayConfiguration;->alwaysOnAvailable()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/doze/DozeTransitionListener;

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mDozeTransitionCallback:Lcom/android/systemui/charging/MotoChargingManager$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/doze/DozeTransitionListener;->addCallback(Lcom/android/systemui/doze/DozeTransitionCallback;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final unregisterUsbObserver()V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoChargingManager"

    const-string/jumbo v1, "unregisterUsbObserver: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mUEventObserver:Lcom/android/systemui/charging/MotoChargingManager$UsbUEventObserver;

    invoke-virtual {p0}, Landroid/os/UEventObserver;->stopObserving()V

    return-void
.end method

.method public final updateWlcNightModeMonitor()V
    .locals 11

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->cancelWlcNightModeMonitor()V

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isInWlcNightMode()Z

    move-result v0

    const-string/jumbo v1, "updateWlcNightModeMonitor, isInWlcNightMode : "

    const-string v2, "MotoChargingManager"

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Lmotorola/core_services/misc/MotoExtHwManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/misc/MotoExtHwManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmotorola/core_services/misc/MotoExtHwManager;->setWlcDockFanSpeedMode(I)Z

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmotorola/core_services/misc/MotoExtHwManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/misc/MotoExtHwManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmotorola/core_services/misc/MotoExtHwManager;->setWlcDockLightMode(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "moto_wlc_dock_fan_speed_mode"

    invoke-static {v0, v1, v3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmotorola/core_services/misc/MotoExtHwManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/misc/MotoExtHwManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmotorola/core_services/misc/MotoExtHwManager;->setWlcDockFanSpeedMode(I)Z

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v4, "moto_wlc_dock_light_mode"

    invoke-static {v1, v4, v3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    iget-object v4, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lmotorola/core_services/misc/MotoExtHwManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/misc/MotoExtHwManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Lmotorola/core_services/misc/MotoExtHwManager;->setWlcDockLightMode(I)Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateWlcNightModeMonitor, speed :"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " light :"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v2}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isInWlcNightMode()Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v4, "moto_wlc_stand_night_mode_enabled"

    invoke-static {v1, v4, v3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->cancelWlcNightModeMonitor()V

    const-string/jumbo v1, "startWlcNightModeAlarm: "

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->getWlcNightModeEndLocalTime()Ljava/time/LocalTime;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->getWlcNightModeStartTime()Ljava/time/LocalTime;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, Lcom/android/systemui/charging/MotoChargingManager;->getDateTimeAfter(Ljava/time/LocalTime;Ljava/time/LocalDateTime;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    iget-object v4, p0, Lcom/android/systemui/charging/MotoChargingManager;->mAlarmManager:Landroid/app/AlarmManager;

    const-string v8, "MotoChargingManager"

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v4 .. v10}, Landroid/app/AlarmManager;->setExact(IJLjava/lang/String;Landroid/app/AlarmManager$OnAlarmListener;Landroid/os/Handler;)V

    iget-boolean p0, v9, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterTimeChangedReceiver:Z

    if-nez p0, :cond_2

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIME_SET"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/android/systemui/charging/MotoChargingManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, v9, Lcom/android/systemui/charging/MotoChargingManager;->mTimeChangedReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-boolean v3, v9, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterTimeChangedReceiver:Z

    :cond_2
    return-void
.end method
