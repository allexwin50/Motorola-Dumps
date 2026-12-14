.class final Lcom/android/systemui/power/PowerUI$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation


# instance fields
.field public mHasReceivedBattery:Z

.field public final synthetic this$0:Lcom/android/systemui/power/PowerUI;


# direct methods
.method public constructor <init>(Lcom/android/systemui/power/PowerUI;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/power/PowerUI$Receiver;->mHasReceivedBattery:Z

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v1, Lcom/android/systemui/power/PowerUI$$ExternalSyntheticLambda0;

    invoke-direct {v1, v4}, Lcom/android/systemui/power/PowerUI$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/power/PowerUI$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    const-string v3, "android.hardware.usb.action.USB_STATE"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "PowerUI"

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    const-string v2, "connected"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "configured"

    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    iput-boolean v4, v0, Lcom/android/systemui/power/PowerUI;->mIsChargeOnlyAccessory:Z

    sget-boolean v0, Lcom/android/systemui/power/PowerUI;->DEBUG_LOW_SPEED_CHARGING:Z

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "usb connected: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " configured: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v3, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v7, v6

    goto/16 :goto_f

    :cond_4
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v7, " --> "

    if-eqz v3, :cond_16

    iput-boolean v4, v0, Lcom/android/systemui/power/PowerUI$Receiver;->mHasReceivedBattery:Z

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v3, v2, Lcom/android/systemui/power/PowerUI;->mBatteryLevel:I

    const-string v8, "level"

    const/16 v9, 0x64

    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, v2, Lcom/android/systemui/power/PowerUI;->mBatteryLevel:I

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v8, v2, Lcom/android/systemui/power/PowerUI;->mBatteryStatus:I

    const-string/jumbo v10, "status"

    invoke-virtual {v1, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    iput v10, v2, Lcom/android/systemui/power/PowerUI;->mBatteryStatus:I

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v10, v2, Lcom/android/systemui/power/PowerUI;->mPlugType:I

    iput v10, v2, Lcom/android/systemui/power/PowerUI;->mOldPlugType:I

    const-string v11, "plugged"

    invoke-virtual {v1, v11, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    iput v11, v2, Lcom/android/systemui/power/PowerUI;->mPlugType:I

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v11, v2, Lcom/android/systemui/power/PowerUI;->mInvalidCharger:I

    const-string v12, "invalid_charger"

    invoke-virtual {v1, v12, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    iput v12, v2, Lcom/android/systemui/power/PowerUI;->mInvalidCharger:I

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v12, v2, Lcom/android/systemui/power/PowerUI;->mCurrentBatteryStateSnapshot:Lcom/android/systemui/power/BatteryStateSnapshot;

    iput-object v12, v2, Lcom/android/systemui/power/PowerUI;->mLastBatteryStateSnapshot:Lcom/android/systemui/power/BatteryStateSnapshot;

    iget v12, v2, Lcom/android/systemui/power/PowerUI;->mPlugType:I

    if-eqz v12, :cond_5

    move v12, v4

    goto :goto_1

    :cond_5
    move v12, v6

    :goto_1
    if-eqz v10, :cond_6

    move v13, v4

    goto :goto_2

    :cond_6
    move v13, v6

    :goto_2
    invoke-virtual {v2, v3}, Lcom/android/systemui/power/PowerUI;->findBatteryLevelBucket(I)I

    move-result v2

    iget-object v14, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v15, v14, Lcom/android/systemui/power/PowerUI;->mBatteryLevel:I

    invoke-virtual {v14, v15}, Lcom/android/systemui/power/PowerUI;->findBatteryLevelBucket(I)I

    move-result v14

    iget-object v15, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    invoke-static {v15, v1, v10}, Lcom/android/systemui/power/PowerUI;->-$$Nest$mmaybeShowLowChargingSpeedWarning(Lcom/android/systemui/power/PowerUI;Landroid/content/Intent;I)V

    if-eqz v12, :cond_7

    if-nez v13, :cond_7

    iget-object v1, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v15, v1, Lcom/android/systemui/power/PowerUI;->mBatteryLevel:I

    iput v15, v1, Lcom/android/systemui/power/PowerUI;->mBatteryLevelWhenPlugged:I

    :cond_7
    sget-boolean v1, Lcom/android/systemui/power/PowerUI;->DEBUG:Z

    if-eqz v1, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "buckets   ....."

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v9, v9, Lcom/android/systemui/power/PowerUI;->mLowBatteryAlertCloseLevel:I

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " .. "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v16, v6

    iget-object v6, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v6, v6, Lcom/android/systemui/power/PowerUI;->mLowBatteryReminderLevels:[I

    aget v6, v6, v16

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v6, v6, Lcom/android/systemui/power/PowerUI;->mLowBatteryReminderLevels:[I

    aget v6, v6, v4

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "level          "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v9, v9, Lcom/android/systemui/power/PowerUI;->mBatteryLevel:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "status         "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v8, v8, Lcom/android/systemui/power/PowerUI;->mBatteryStatus:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "plugType       "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v8, v8, Lcom/android/systemui/power/PowerUI;->mPlugType:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "invalidCharger "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v8, v8, Lcom/android/systemui/power/PowerUI;->mInvalidCharger:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "bucket         "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "plugged        "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    move/from16 v16, v6

    :goto_3
    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v6, v2, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget v2, v2, Lcom/android/systemui/power/PowerUI;->mBatteryLevel:I

    iput v2, v6, Lcom/android/systemui/power/PowerNotificationWarnings;->mBatteryLevel:I

    if-ltz v14, :cond_9

    const-wide/16 v7, 0x0

    iput-wide v7, v6, Lcom/android/systemui/power/PowerNotificationWarnings;->mWarningTriggerTimeMs:J

    goto :goto_4

    :cond_9
    iget v2, v6, Lcom/android/systemui/power/PowerNotificationWarnings;->mBucket:I

    if-ge v14, v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/android/systemui/power/PowerNotificationWarnings;->mWarningTriggerTimeMs:J

    :cond_a
    :goto_4
    iput v14, v6, Lcom/android/systemui/power/PowerNotificationWarnings;->mBucket:I

    if-nez v11, :cond_b

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v2, v2, Lcom/android/systemui/power/PowerUI;->mInvalidCharger:I

    if-eqz v2, :cond_b

    const-string/jumbo v1, "showing invalid charger warning"

    invoke-static {v5, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v0, v0, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    iput-boolean v4, v0, Lcom/android/systemui/power/PowerNotificationWarnings;->mInvalidCharger:Z

    invoke-virtual {v0}, Lcom/android/systemui/power/PowerNotificationWarnings;->updateNotification()V

    return-void

    :cond_b
    const-string v2, "PowerUI.Notification"

    if-eqz v11, :cond_d

    iget-object v6, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v7, v6, Lcom/android/systemui/power/PowerUI;->mInvalidCharger:I

    if-nez v7, :cond_d

    iget-object v6, v6, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget-boolean v7, v6, Lcom/android/systemui/power/PowerNotificationWarnings;->mInvalidCharger:Z

    if-eqz v7, :cond_c

    const-string v7, "dismissing invalid charger notification"

    invoke-static {v2, v7}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    move/from16 v7, v16

    iput-boolean v7, v6, Lcom/android/systemui/power/PowerNotificationWarnings;->mInvalidCharger:Z

    invoke-virtual {v6}, Lcom/android/systemui/power/PowerNotificationWarnings;->updateNotification()V

    goto :goto_5

    :cond_d
    iget-object v6, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v6, v6, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget-boolean v6, v6, Lcom/android/systemui/power/PowerNotificationWarnings;->mInvalidCharger:Z

    if-eqz v6, :cond_e

    if-eqz v1, :cond_2d

    const-string v0, "Bad Charger"

    invoke-static {v5, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    :goto_5
    if-eqz v12, :cond_f

    iget-object v6, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v6, v6, Lcom/android/systemui/power/PowerUI;->mBatteryLevel:I

    const/16 v7, 0x64

    if-ne v6, v7, :cond_10

    move v6, v4

    goto :goto_6

    :cond_f
    const/16 v7, 0x64

    :cond_10
    const/4 v6, 0x0

    :goto_6
    if-eqz v13, :cond_11

    if-ne v3, v7, :cond_11

    move v3, v4

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    :goto_7
    if-nez v6, :cond_13

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v3, v3, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    sget-boolean v6, Lcom/android/systemui/power/PowerNotificationWarnings;->DEBUG:Z

    if-eqz v6, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "dismissing fully charged plugged warning"

    invoke-static {v2, v6}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/android/systemui/power/PowerNotificationWarnings;->mFullyChargedPlugged:Z

    iget-object v2, v3, Lcom/android/systemui/power/PowerNotificationWarnings;->mNoMan:Landroid/app/NotificationManager;

    const/16 v3, 0x4b1

    sget-object v6, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const-string v7, "fully_charged_and_plugged"

    invoke-virtual {v2, v7, v3, v6}, Landroid/app/NotificationManager;->cancelAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)V

    goto :goto_8

    :cond_13
    if-eqz v6, :cond_14

    if-nez v3, :cond_14

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v2, v2, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    invoke-virtual {v2}, Lcom/android/systemui/power/PowerNotificationWarnings;->showFullyChargedPluggedWarning()V

    :cond_14
    :goto_8
    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v2, v2, Lcom/android/systemui/power/PowerUI;->mLastShowWarningTask:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_15

    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    if-eqz v1, :cond_15

    const-string v1, "cancelled task"

    invoke-static {v5, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget-object v1, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    new-instance v2, Lcom/android/systemui/power/PowerUI$Receiver$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/power/PowerUI$Receiver$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/power/PowerUI$Receiver;

    iput-boolean v12, v2, Lcom/android/systemui/power/PowerUI$Receiver$$ExternalSyntheticLambda1;->f$1:Z

    iput v14, v2, Lcom/android/systemui/power/PowerUI$Receiver$$ExternalSyntheticLambda1;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v1, Lcom/android/systemui/power/PowerUI;->mLastShowWarningTask:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_16
    const-string v3, "com.motorola.internal.intent.action.MOTO_BATTERY_CHANGED"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x5

    if-eqz v3, :cond_28

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v3, v2, Lcom/android/systemui/power/PowerUI;->mOldPlugType:I

    invoke-static {v2, v1, v3}, Lcom/android/systemui/power/PowerUI;->-$$Nest$mmaybeShowLowChargingSpeedWarning(Lcom/android/systemui/power/PowerUI;Landroid/content/Intent;I)V

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    const-string v3, "lpd_present_state"

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lcom/android/systemui/power/PowerUI;->mLpdState:Z

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    const-string/jumbo v3, "vbus_present_state"

    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lcom/android/systemui/power/PowerUI;->mVbusState:Z

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    const-string v3, "cid_present_state"

    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v4, :cond_17

    move v3, v4

    goto :goto_9

    :cond_17
    const/4 v3, 0x0

    :goto_9
    iput-boolean v3, v2, Lcom/android/systemui/power/PowerUI;->mCidState:Z

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-boolean v3, v2, Lcom/android/systemui/power/PowerUI;->mLpdState:Z

    if-eqz v3, :cond_19

    iget-boolean v3, v2, Lcom/android/systemui/power/PowerUI;->mCidState:Z

    if-nez v3, :cond_18

    iget-boolean v3, v2, Lcom/android/systemui/power/PowerUI;->mVbusState:Z

    if-eqz v3, :cond_19

    :cond_18
    move v3, v4

    goto :goto_a

    :cond_19
    const/4 v3, 0x0

    :goto_a
    iput-boolean v3, v2, Lcom/android/systemui/power/PowerUI;->mLpdAlertState:Z

    iget-boolean v8, v2, Lcom/android/systemui/power/PowerUI;->mLastLpdAlertState:Z

    if-eq v8, v3, :cond_1c

    iput-boolean v3, v2, Lcom/android/systemui/power/PowerUI;->mLastLpdAlertState:Z

    iget-object v2, v2, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    if-eqz v3, :cond_1a

    iget-object v3, v2, Lcom/android/systemui/power/PowerNotificationWarnings;->mHandler:Landroid/os/Handler;

    new-instance v8, Lcom/android/systemui/power/PowerNotificationWarnings$$ExternalSyntheticLambda2;

    invoke-direct {v8, v4}, Lcom/android/systemui/power/PowerNotificationWarnings$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v2, v8, Lcom/android/systemui/power/PowerNotificationWarnings$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/power/PowerNotificationWarnings;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_1a
    iget-object v2, v2, Lcom/android/systemui/power/PowerNotificationWarnings;->mMotoUsbLpdDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    :cond_1b
    :goto_b
    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-boolean v2, v2, Lcom/android/systemui/power/PowerUI;->mLpdAlertState:Z

    if-eqz v2, :cond_1c

    goto/16 :goto_11

    :cond_1c
    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v3, v2, Lcom/android/systemui/power/PowerUI;->mPlugType:I

    if-nez v3, :cond_1e

    iget v3, v2, Lcom/android/systemui/power/PowerUI;->mChargeRate:I

    if-lez v3, :cond_1d

    move v3, v4

    goto :goto_c

    :cond_1d
    const/4 v3, 0x0

    :goto_c
    iput-boolean v3, v2, Lcom/android/systemui/power/PowerUI;->mPendingShowChargingInfo:Z

    :cond_1e
    iget v3, v2, Lcom/android/systemui/power/PowerUI;->mChargeRate:I

    const-string v8, "charge_rate"

    const/4 v9, 0x0

    invoke-virtual {v1, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v2, Lcom/android/systemui/power/PowerUI;->mChargeRate:I

    sget-boolean v1, Lcom/android/systemui/power/PowerUI;->DEBUG:Z

    if-eqz v1, :cond_1f

    const-string v1, "chargeRate     "

    invoke-static {v3, v1, v7}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v2, v2, Lcom/android/systemui/power/PowerUI;->mChargeRate:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    iget-object v1, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v2, v1, Lcom/android/systemui/power/PowerUI;->mChargeRate:I

    if-ne v2, v3, :cond_20

    iget-boolean v5, v1, Lcom/android/systemui/power/PowerUI;->mPendingShowChargingInfo:Z

    if-eqz v5, :cond_2d

    :cond_20
    const/4 v5, 0x3

    const-string v7, "TurboChargerAlertShowed"

    if-eq v2, v5, :cond_25

    if-eq v2, v6, :cond_25

    const/4 v8, 0x4

    if-ne v2, v8, :cond_21

    goto :goto_e

    :cond_21
    if-eq v3, v5, :cond_23

    if-eq v3, v6, :cond_23

    if-ne v3, v8, :cond_22

    goto :goto_d

    :cond_22
    return-void

    :cond_23
    :goto_d
    iget-object v1, v1, Lcom/android/systemui/power/PowerUI;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v3, v3, Lcom/android/systemui/power/PowerUI;->mCurrentUserId:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v1, v2, v7}, Lcom/android/systemui/Prefs;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v2, v1, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget v1, v1, Lcom/android/systemui/power/PowerUI;->mPlugType:I

    invoke-virtual {v2, v1, v7}, Lcom/android/systemui/power/PowerNotificationWarnings;->showChargerThermalWarning(IZ)V

    :cond_24
    iget-object v0, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v1, v0, Lcom/android/systemui/power/PowerUI;->mBatteryLevel:I

    iget v2, v0, Lcom/android/systemui/power/PowerUI;->mBatteryLevelWhenPlugged:I

    if-le v1, v2, :cond_2d

    iget-object v1, v0, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget v0, v0, Lcom/android/systemui/power/PowerUI;->mPlugType:I

    invoke-virtual {v1, v0, v7}, Lcom/android/systemui/power/PowerNotificationWarnings;->showTurboPowerToast(IZ)V

    return-void

    :cond_25
    :goto_e
    iget v2, v1, Lcom/android/systemui/power/PowerUI;->mPlugType:I

    if-nez v2, :cond_26

    goto/16 :goto_11

    :cond_26
    iget-object v1, v1, Lcom/android/systemui/power/PowerUI;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v3, v3, Lcom/android/systemui/power/PowerUI;->mCurrentUserId:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v1, v2, v7}, Lcom/android/systemui/Prefs;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iput-boolean v7, v2, Lcom/android/systemui/power/PowerUI;->mPendingShowChargingInfo:Z

    if-nez v1, :cond_27

    sget v1, Lcom/android/systemui/moto/MotoSystemPropertiesHelper;->$r8$clinit:I

    const-string v1, "ro.vendor.build.motfactory"

    invoke-static {v1, v7}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v4, :cond_27

    iget-object v0, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v1, v0, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget v0, v0, Lcom/android/systemui/power/PowerUI;->mPlugType:I

    invoke-virtual {v1, v0, v4}, Lcom/android/systemui/power/PowerNotificationWarnings;->showChargerThermalWarning(IZ)V

    return-void

    :cond_27
    iget-object v0, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v1, v0, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget v0, v0, Lcom/android/systemui/power/PowerUI;->mPlugType:I

    invoke-virtual {v1, v0, v4}, Lcom/android/systemui/power/PowerNotificationWarnings;->showTurboPowerToast(IZ)V

    return-void

    :cond_28
    const-string v3, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v1, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v1, v1, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    invoke-virtual {v1}, Lcom/android/systemui/power/PowerNotificationWarnings;->updateNotification()V

    new-instance v2, Landroid/app/NotificationChannel;

    iget-object v3, v1, Lcom/android/systemui/power/PowerNotificationWarnings;->mContext:Landroid/content/Context;

    const v4, 0x7f1409ae

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "FULL_BATT"

    invoke-direct {v2, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v3, v1, Lcom/android/systemui/power/PowerNotificationWarnings;->mNoMan:Landroid/app/NotificationManager;

    invoke-virtual {v3, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iget-boolean v2, v1, Lcom/android/systemui/power/PowerNotificationWarnings;->mFullyChargedPlugged:Z

    if-eqz v2, :cond_29

    invoke-virtual {v1}, Lcom/android/systemui/power/PowerNotificationWarnings;->showFullyChargedPluggedWarning()V

    :cond_29
    iget-object v0, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-boolean v1, v0, Lcom/android/systemui/power/PowerUI;->mSupportPerformanceRestrictionWarning:Z

    if-eqz v1, :cond_2d

    iget-object v0, v0, Lcom/android/systemui/power/PowerUI;->mPerformanceRestrictionWarning:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    iget-boolean v1, v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->warning:Z

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->currentSnapshot:Lcom/android/systemui/power/BatteryStateSnapshot;

    if-eqz v1, :cond_2a

    iget v6, v1, Lcom/android/systemui/power/BatteryStateSnapshot;->batteryLevel:I

    :cond_2a
    invoke-virtual {v0, v6}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->showPerformanceRestrictionWarning(I)V

    return-void

    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unknown intent: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_f
    iget-object v1, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v1, v1, Lcom/android/systemui/power/PowerUI;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "usb"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v0, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    if-eqz v1, :cond_2c

    goto :goto_10

    :cond_2c
    move v4, v7

    :goto_10
    iput-boolean v4, v0, Lcom/android/systemui/power/PowerUI;->mHasUSBDevice:Z

    sget-boolean v0, Lcom/android/systemui/power/PowerUI;->DEBUG_LOW_SPEED_CHARGING:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "usb device attached: devcieSize"

    invoke-static {v1, v0, v5}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_11
    return-void
.end method
