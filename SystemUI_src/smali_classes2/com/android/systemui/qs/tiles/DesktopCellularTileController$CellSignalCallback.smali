.class public final Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/connectivity/SignalCallback;


# instance fields
.field public mInfo:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;

.field public mSubs:Ljava/util/List;

.field public synthetic this$0:Lcom/android/systemui/qs/tiles/DesktopCellularTileController;


# virtual methods
.method public final setIsAirplaneMode(Lcom/android/systemui/statusbar/connectivity/IconState;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->mInfo:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/connectivity/IconState;->visible:Z

    iput-boolean p1, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->airplaneModeEnabled:Z

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->this$0:Lcom/android/systemui/qs/tiles/DesktopCellularTileController;

    invoke-virtual {p0, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final setMobileDataEnabled(Z)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->this$0:Lcom/android/systemui/qs/tiles/DesktopCellularTileController;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->mInfo:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;

    invoke-virtual {p1, p0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final setMobileDataIndicators(Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;)V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->mInfo:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->this$0:Lcom/android/systemui/qs/tiles/DesktopCellularTileController;

    iget-object v2, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    iget-object v3, p1, Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;->qsIcon:Lcom/android/systemui/statusbar/connectivity/IconState;

    iget v4, p1, Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;->subId:I

    iget-object v5, p1, Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;->extendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    if-nez v3, :cond_0

    sget-boolean p0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    return-void

    :cond_0
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v6

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->mSubs:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getOpportunisticSubscriptions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v7, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->DEBUG:Z

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "current device has opportunistic sim card, num: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v7, "DesktopCellularTileController"

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 p0, -0x1

    if-ne v6, p0, :cond_3

    :goto_0
    sget-object p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->DDS_NOT_DEFINED:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    return-void

    :cond_3
    if-eq v4, v6, :cond_5

    iget-object p0, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0, v4}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object p0

    iget-object v7, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {v7, v6}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v7

    if-eqz p0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getGroupUuid()Landroid/os/ParcelUuid;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getGroupUuid()Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getGroupUuid()Landroid/os/ParcelUuid;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/os/ParcelUuid;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    iget-object p0, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0, v6}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->dataSimDisplayName:Ljava/lang/CharSequence;

    :cond_6
    iget-object p0, v2, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mSubDefaults:Lcom/android/settingslib/mobile/MobileStatusTracker$SubscriptionDefaults;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->getControllerWithSubId(I)Lcom/android/systemui/statusbar/connectivity/MobileSignalController;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast p0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkNameData:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;->qsDescription:Ljava/lang/CharSequence;

    if-eqz p0, :cond_8

    iget-object p0, p1, Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;->typeContentDescriptionHtml:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_8
    const/4 p0, 0x0

    :goto_2
    iput-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->dataContentDescription:Ljava/lang/CharSequence;

    iget-boolean p0, v5, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->mQsIn:Z

    iput-boolean p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->activityIn:Z

    iget-boolean p0, v5, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->mQsOut:Z

    iput-boolean p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->activityOut:Z

    iget-boolean p0, p1, Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;->roaming:Z

    iput-boolean p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->roaming:Z

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->getNumberSubscriptions()I

    move-result p0

    const/4 p1, 0x0

    const/4 v6, 0x1

    if-le p0, v6, :cond_c

    iget-object p0, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_9

    move v7, p1

    goto :goto_4

    :cond_9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v7, p1

    :cond_a
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/telephony/SubscriptionInfo;

    iget-object v9, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    invoke-virtual {v8}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v8

    invoke-virtual {v9, v8}, Lcom/motorola/android/telephony/MotoExtTelephonyManager;->getCurrentUiccCardProvisioningStatus(I)I

    move-result v8

    if-ne v8, v6, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    if-le v7, v6, :cond_c

    move p0, v6

    goto :goto_5

    :cond_c
    move p0, p1

    :goto_5
    iput-boolean p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->multipleSubs:Z

    sget-object p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->AVAILABLE:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    iget-object p0, v2, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mSimStates:Lcom/android/systemui/moto/SimStates;

    iget v7, v5, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->slotId:I

    invoke-virtual {p0, v7}, Lcom/android/systemui/moto/SimStates;->getState(I)I

    move-result v8

    if-eq v8, v6, :cond_e

    invoke-virtual {p0, v7}, Lcom/android/systemui/moto/SimStates;->getState(I)I

    move-result p0

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    iget-object p0, v2, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mSimStates:Lcom/android/systemui/moto/SimStates;

    iget v7, v5, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->slotId:I

    invoke-virtual {p0, v7}, Lcom/android/systemui/moto/SimStates;->getState(I)I

    move-result p0

    const/4 v7, 0x7

    if-ne p0, v7, :cond_f

    :cond_e
    :goto_6
    sget-object p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->NO_SIM:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    :cond_f
    iget-object p0, v2, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mSimStates:Lcom/android/systemui/moto/SimStates;

    iget v7, v5, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->slotId:I

    invoke-virtual {p0, v7}, Lcom/android/systemui/moto/SimStates;->getState(I)I

    move-result p0

    const/16 v7, 0x8

    if-ne p0, v7, :cond_10

    move p0, v6

    goto :goto_7

    :cond_10
    move p0, p1

    :goto_7
    iput-boolean p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->isSimError:Z

    if-eqz p0, :cond_11

    sget-object p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->SIM_ERROR:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    :cond_11
    iget-boolean p0, v5, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->showSeparatedSignalBars:Z

    iput-boolean p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->showSeparatedSignalBars:Z

    if-eqz v3, :cond_12

    iget p0, v3, Lcom/android/systemui/statusbar/connectivity/IconState;->icon:I

    iput p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->mobileSignalIconId:I

    goto :goto_8

    :cond_12
    iput p1, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->mobileSignalIconId:I

    :goto_8
    iget-object p0, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    invoke-virtual {p0, v4}, Lcom/motorola/android/telephony/MotoExtTelephonyManager;->getCurrentUiccCardProvisioningStatus(I)I

    move-result p0

    if-eq p0, v6, :cond_13

    sget-object p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->DISABLED:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    :cond_13
    iget-object p0, v2, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mSimStates:Lcom/android/systemui/moto/SimStates;

    iget p1, v5, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->slotId:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/moto/SimStates;->getState(I)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_14

    sget-object p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->LOCKED:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    :cond_14
    invoke-virtual {v1, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final setNoSims(ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->this$0:Lcom/android/systemui/qs/tiles/DesktopCellularTileController;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->mInfo:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;

    sget-boolean v2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->DEBUG:Z

    const-string v3, "DesktopCellularTileController"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setNoSims show = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " simDetected = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput p1, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->mobileSignalIconId:I

    sget-object p2, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->NO_SIM:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    iput-object p2, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->mSubs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->mController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mSimStates:Lcom/android/systemui/moto/SimStates;

    iget p2, p2, Lcom/android/systemui/moto/SimStates;->mPhoneCount:I

    move v2, p1

    :goto_0
    if-ge v2, p2, :cond_2

    iget-object v4, p0, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mSimStates:Lcom/android/systemui/moto/SimStates;

    invoke-virtual {v4, v2}, Lcom/android/systemui/moto/SimStates;->getState(I)I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean p1, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->isSimError:Z

    sget-boolean p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController;->DEBUG:Z

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "setNoSims isSimError = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p1, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->isSimError:Z

    invoke-static {p0, p1, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_3
    iget-boolean p0, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->isSimError:Z

    if-eqz p0, :cond_4

    sget-object p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;->SIM_ERROR:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    iput-object p0, v1, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo;->simState:Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CallbackInfo$SimState;

    :cond_4
    invoke-virtual {v0, v1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSubs(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->mSubs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/DesktopCellularTileController$CellSignalCallback;->mSubs:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
