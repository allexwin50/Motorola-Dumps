.class public final Lcom/android/systemui/statusbar/connectivity/MobileSignalController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mLastStatus:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/systemui/statusbar/connectivity/MobileSignalController;


# virtual methods
.method public final onMobileStatusChanged(ZLcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/MobileSignalController;

    sget-boolean v4, Lcom/android/systemui/statusbar/connectivity/SignalController;->DEBUG:Z

    if-eqz v4, :cond_0

    iget-object v4, v3, Lcom/android/systemui/statusbar/connectivity/SignalController;->mTag:Ljava/lang/String;

    const-string v5, "onMobileStatusChanged= updateTelephony="

    const-string v6, " mobileStatus="

    invoke-static {v5, v6, v1}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v2}, Lcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$1;->mLastStatus:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    iput-object v4, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$1;->mLastStatus:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->SSDF:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusHistory:[Ljava/lang/String;

    iget v5, v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusHistoryIndex:I

    aput-object v0, v4, v5

    add-int/2addr v5, v6

    rem-int/lit8 v5, v5, 0x40

    iput v5, v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusHistoryIndex:I

    :cond_1
    iget-object v0, v3, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v2, Lcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;->activityIn:Z

    iput-boolean v4, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityIn:Z

    iget-boolean v4, v2, Lcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;->activityOut:Z

    iput-boolean v4, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityOut:Z

    iget-boolean v4, v2, Lcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;->dataSim:Z

    iput-boolean v4, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataSim:Z

    iget-boolean v4, v2, Lcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;->carrierNetworkChangeMode:Z

    iput-boolean v4, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->carrierNetworkChangeMode:Z

    iget v4, v2, Lcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;->dataState:I

    iput v4, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataState:I

    iget-object v5, v2, Lcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;->signalStrength:Landroid/telephony/SignalStrength;

    iput-object v5, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->signalStrength:Landroid/telephony/SignalStrength;

    iget-object v5, v2, Lcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;->telephonyDisplayInfo:Landroid/telephony/TelephonyDisplayInfo;

    iput-object v5, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->telephonyDisplayInfo:Landroid/telephony/TelephonyDisplayInfo;

    iget-object v5, v2, Lcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;->serviceState:Landroid/telephony/ServiceState;

    iput-object v5, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    iget v2, v2, Lcom/android/settingslib/mobile/MobileStatusTracker$MobileStatus;->callState:I

    iput v2, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->callState:I

    iput v4, v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataState:I

    invoke-virtual {v3, v5}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->updateMobileServiceState(Landroid/telephony/ServiceState;)V

    iget-object v2, v3, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/android/systemui/moto/NotifyLowSignalStrength;->sNotifyLowSignalStrength:Lcom/android/systemui/moto/NotifyLowSignalStrength;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    new-instance v4, Lcom/android/systemui/moto/NotifyLowSignalStrength;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValue:I

    iput v5, v4, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mPreviousDbmValue:I

    const/4 v7, 0x0

    iput-object v7, v4, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntent:Landroid/content/Intent;

    iput v5, v4, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValueSlot1:I

    iput v5, v4, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mPreviousDbmValueSlot1:I

    iput-object v7, v4, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntentSlot1:Landroid/content/Intent;

    new-instance v7, Lcom/android/systemui/moto/NotifyLowSignalStrength$1;

    invoke-direct {v7, v4}, Lcom/android/systemui/moto/NotifyLowSignalStrength$1;-><init>(Lcom/android/systemui/moto/NotifyLowSignalStrength;)V

    new-instance v8, Lcom/android/systemui/moto/NotifyLowSignalStrength$2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/android/systemui/moto/NotifyLowSignalStrength$2;->this$0:Lcom/android/systemui/moto/NotifyLowSignalStrength;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v4, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mContext:Landroid/content/Context;

    invoke-static {v5, v2}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->getSubIdFromSlotId(ILandroid/content/Context;)I

    move-result v9

    invoke-virtual {v4, v5, v9, v2}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->updateSource(IILandroid/content/Context;)V

    invoke-static {v6, v2}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->getSubIdFromSlotId(ILandroid/content/Context;)I

    move-result v9

    invoke-virtual {v4, v6, v9, v2}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->updateSource(IILandroid/content/Context;)V

    iget-object v2, v4, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mContext:Landroid/content/Context;

    new-instance v9, Landroid/content/IntentFilter;

    const-string v10, "android.intent.action.SIM_STATE_CHANGED"

    invoke-direct {v9, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-class v2, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v2, v8}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    sput-object v4, Lcom/android/systemui/moto/NotifyLowSignalStrength;->sNotifyLowSignalStrength:Lcom/android/systemui/moto/NotifyLowSignalStrength;

    :cond_2
    sget-object v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->sNotifyLowSignalStrength:Lcom/android/systemui/moto/NotifyLowSignalStrength;

    iget-object v4, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->signalStrength:Landroid/telephony/SignalStrength;

    iget v7, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->subId:I

    iget v8, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->slotId:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_3

    move v1, v6

    goto/16 :goto_1

    :cond_3
    const-string v9, "NotifyLowSS"

    const-string v10, "android.telephony.extra.SUBSCRIPTION_INDEX"

    const-string v11, "notifying for low dbm : "

    const-string v12, ", Slot: "

    const-string v13, ", isLte: "

    const-string v14, ", prev dbmLevel :"

    const-string v15, "current dbmLevel :"

    if-nez v8, :cond_7

    iget-object v5, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntent:Landroid/content/Intent;

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/telephony/SignalStrength;->getDbm()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mPreviousDbmValue:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->isLte(Landroid/telephony/SignalStrength;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-boolean v6, Lcom/android/systemui/moto/NotifyLowSignalStrength;->DEBUG:Z

    if-eqz v6, :cond_4

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-static {v4}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->isLte(Landroid/telephony/SignalStrength;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Landroid/telephony/SignalStrength;->getDbm()I

    move-result v5

    iget v6, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mPreviousDbmValue:I

    iget v1, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValue:I

    if-lt v6, v1, :cond_5

    if-ge v5, v1, :cond_5

    invoke-virtual {v2, v4, v8}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->dumpLog(Landroid/telephony/SignalStrength;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntent:Landroid/content/Intent;

    invoke-virtual {v1, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mContext:Landroid/content/Context;

    iget-object v6, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntent:Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_5
    iput v5, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mPreviousDbmValue:I

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    move v1, v6

    :goto_0
    if-ne v8, v1, :cond_a

    iget-object v5, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntentSlot1:Landroid/content/Intent;

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/telephony/SignalStrength;->getDbm()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mPreviousDbmValueSlot1:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->isLte(Landroid/telephony/SignalStrength;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-boolean v6, Lcom/android/systemui/moto/NotifyLowSignalStrength;->DEBUG:Z

    if-eqz v6, :cond_8

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-static {v4}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->isLte(Landroid/telephony/SignalStrength;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Landroid/telephony/SignalStrength;->getDbm()I

    move-result v5

    iget v6, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mPreviousDbmValueSlot1:I

    iget v12, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValueSlot1:I

    if-lt v6, v12, :cond_9

    if-ge v5, v12, :cond_9

    invoke-virtual {v2, v4, v8}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->dumpLog(Landroid/telephony/SignalStrength;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntentSlot1:Landroid/content/Intent;

    invoke-virtual {v4, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v4, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mContext:Landroid/content/Context;

    iget-object v6, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntentSlot1:Landroid/content/Intent;

    invoke-virtual {v4, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_9
    iput v5, v2, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mPreviousDbmValueSlot1:I

    :cond_a
    :goto_1
    iget v2, v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    const/16 v4, 0xd

    if-eq v2, v4, :cond_c

    const/16 v4, 0x13

    if-ne v2, v4, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->is5GNetType()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_c
    :goto_2
    iget-object v2, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    invoke-static {v2}, Lcom/android/settingslib/Utils;->isInService(Landroid/telephony/ServiceState;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/telephony/ServiceState;->getRilVoiceRadioTechnology()I

    move-result v0

    const/16 v2, 0x14

    if-ne v0, v2, :cond_d

    const/4 v6, 0x2

    goto :goto_3

    :cond_d
    move v6, v1

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    :goto_3
    iget v0, v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mImsDataState:I

    if-ne v0, v6, :cond_f

    goto :goto_4

    :cond_f
    iput v6, v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mImsDataState:I

    iget-object v0, v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$4;->this$0:Lcom/android/systemui/statusbar/connectivity/MobileSignalController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    if-eqz p1, :cond_10

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->updateTelephony()V

    return-void

    :cond_10
    invoke-virtual {v3}, Lcom/android/systemui/statusbar/connectivity/SignalController;->notifyListenersIfNecessary()V

    return-void
.end method
