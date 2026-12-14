.class public final Lcom/android/systemui/charging/MotoChargingManager$2;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/systemui/charging/MotoChargingManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/charging/MotoChargingManager;I)V
    .locals 0

    iput p2, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    iget p1, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->$r8$classId:I

    const/4 v0, 0x2

    const-string v1, "android.intent.action.SCREEN_OFF"

    const-string v2, "com.motorola.internal.intent.action.MOTO_BATTERY_CHANGED"

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    const/4 v4, 0x1

    const-string v5, "MotoChargingManager"

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const-string p2, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.intent.action.TIME_SET"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean p1, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz p1, :cond_1

    const-string p1, "Time changed"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->updateWlcNightModeMonitor()V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    const-string/jumbo p1, "onPowerConnected: "

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterBatteryReceiver:Z

    if-nez p1, :cond_3

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager;->mChargingReceiver:Lcom/android/systemui/charging/MotoChargingManager$2;

    invoke-virtual {p2, v0, p1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-boolean v4, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHasRegisterBatteryReceiver:Z

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast p1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsScreenInteractive:Z

    if-nez p1, :cond_5

    sget-boolean p1, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz p1, :cond_4

    const-string/jumbo p1, "registerUsbObserver: "

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mUEventObserver:Lcom/android/systemui/charging/MotoChargingManager$UsbUEventObserver;

    const-string p2, "DEVPATH=/devices/virtual/android_usb/android0"

    invoke-virtual {p1, p2}, Landroid/os/UEventObserver;->startObserving(Ljava/lang/String;)V

    :cond_5
    iput-boolean v4, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsPowerConnected:Z

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isEfficiencyDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->dismissEfficiencyDialog()V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    const-string/jumbo p1, "onPowerDisconnected"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v6}, Lcom/android/systemui/charging/MotoChargingManager;->dismissChargeUI(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->unregisterUsbObserver()V

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHandler:Lcom/android/systemui/charging/MotoChargingManager$7;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v4}, Lcom/android/systemui/charging/MotoChargingManager;->resetData(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->cancelWlcNightModeMonitor()V

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/charging/MotoChargingManager;->mSettingObserver:Lcom/android/systemui/charging/MotoChargingManager$SettingObserver;

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-boolean v6, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsPowerConnected:Z

    iput-boolean v6, p0, Lcom/android/systemui/charging/MotoChargingManager;->mPendingShowEfficiencyDialog:Z

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->isEfficiencyDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mLowEfficiencyDialog:Lcom/android/systemui/charging/LowEfficiencyDialog;

    iget-boolean p1, p1, Lcom/android/systemui/charging/LowEfficiencyDialog;->mCorrect:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/android/systemui/charging/MotoChargingManager;->dismissEfficiencyDialog()V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/android/systemui/charging/MotoChargingManager;->mHandler:Lcom/android/systemui/charging/MotoChargingManager$7;

    const/4 p2, 0x3

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    :goto_1
    iput-boolean v6, p0, Lcom/android/systemui/charging/MotoChargingManager;->mShowChargingToast:Z

    :cond_9
    :goto_2
    return-void

    :pswitch_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_0

    :goto_3
    move v0, v8

    goto :goto_4

    :sswitch_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_3

    :sswitch_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    move v0, v4

    goto :goto_4

    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    move v0, v6

    :cond_c
    :goto_4
    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_1

    goto :goto_5

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object v0, v0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {p0, p1, p2}, Lcom/android/systemui/charging/MotoChargingManager;->-$$Nest$monBatteryChanged(Lcom/android/systemui/charging/MotoChargingManager;Landroid/content/Intent;Landroid/content/Intent;)V

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object v0, v0, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {p0, p2, p1}, Lcom/android/systemui/charging/MotoChargingManager;->-$$Nest$monBatteryChanged(Lcom/android/systemui/charging/MotoChargingManager;Landroid/content/Intent;Landroid/content/Intent;)V

    goto :goto_5

    :pswitch_4
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    sget-boolean p1, Lcom/android/systemui/charging/MotoChargingManager;->DEBUG:Z

    if-eqz p1, :cond_d

    const-string/jumbo p1, "onScreenOff"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    invoke-virtual {p0, v6}, Lcom/android/systemui/charging/MotoChargingManager;->dismissChargeUI(Z)V

    :goto_5
    return-void

    :pswitch_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iput-boolean v4, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsScreenInteractive:Z

    goto :goto_6

    :cond_f
    iget-object p0, p0, Lcom/android/systemui/charging/MotoChargingManager$2;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iput-boolean v6, p0, Lcom/android/systemui/charging/MotoChargingManager;->mIsScreenInteractive:Z

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_2
        -0x5bb23923 -> :sswitch_1
        -0x36e520bb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
