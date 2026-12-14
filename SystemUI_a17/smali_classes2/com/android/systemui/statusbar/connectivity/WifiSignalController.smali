.class public final Lcom/android/systemui/statusbar/connectivity/WifiSignalController;
.super Lcom/android/systemui/statusbar/connectivity/SignalController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mBgHandler:Landroid/os/Handler;

.field public mCarrierMergedWifiIconGroup:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public mHasMobileDataFeature:Z

.field public mUnmergedWifi6EIconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

.field public mUnmergedWifi6IconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

.field public mUnmergedWifi7IconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

.field public mUnmergedWifiIconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

.field public mWifiManager:Landroid/net/wifi/WifiManager;

.field public mWifiState:Lcom/android/systemui/statusbar/connectivity/WifiSignalController$WIFI_STATE_PASSPOINT;

.field public mWifiTracker:Lcom/android/settingslib/wifi/WifiStatusTracker;


# direct methods
.method public static getIconGroup([[I[[I)Lcom/android/settingslib/SignalIcon$IconGroup;
    .locals 10

    new-instance v0, Lcom/android/settingslib/SignalIcon$IconGroup;

    sget-object v1, Lcom/android/systemui/statusbar/connectivity/WifiIcons;->WIFI_FULL_ICONS:[I

    const v8, 0x10809d7

    const v9, 0x7f14010b

    const-string v1, "Wi-Fi Icons"

    sget-object v4, Lcom/android/settingslib/AccessibilityContentDescriptions;->WIFI_CONNECTION_STRENGTH:[I

    const v5, 0x7f0809a5

    const v6, 0x10809d7

    const v7, 0x7f0809a5

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lcom/android/settingslib/SignalIcon$IconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIII)V

    return-object v0
.end method


# virtual methods
.method public final cleanState()Lcom/android/systemui/statusbar/connectivity/ConnectivityState;
    .locals 2

    new-instance p0, Lcom/android/systemui/statusbar/connectivity/WifiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/statusbar/connectivity/WifiState;->ssid:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/WifiState;->isDefault:Z

    iput-object v0, p0, Lcom/android/systemui/statusbar/connectivity/WifiState;->statusLabel:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/WifiState;->isCarrierMerged:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/WifiState;->isDefaultConnectionValidated:Z

    iput v1, p0, Lcom/android/systemui/statusbar/connectivity/WifiState;->subId:I

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/WifiState;->epdgState:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/WifiState;->isStandard11ax:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/WifiState;->isWifi6E:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/WifiState;->isWifi7:Z

    return-object p0
.end method

.method public final copyWifiStates()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mBgHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    invoke-static {v0}, Lcom/android/internal/util/Preconditions;->checkState(Z)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mWifiTracker:Lcom/android/settingslib/wifi/WifiStatusTracker;

    iget-boolean v2, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->enabled:Z

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    iget-boolean v2, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->isDefaultNetwork:Z

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/connectivity/WifiState;->isDefault:Z

    iget-boolean v2, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->connected:Z

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    iget-object v2, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->ssid:Ljava/lang/String;

    iput-object v2, v0, Lcom/android/systemui/statusbar/connectivity/WifiState;->ssid:Ljava/lang/String;

    iget v2, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->rssi:I

    iput v2, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->rssi:I

    iget v2, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->level:I

    iput v2, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->level:I

    iget-object v2, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->statusLabel:Ljava/lang/String;

    iput-object v2, v0, Lcom/android/systemui/statusbar/connectivity/WifiState;->statusLabel:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->isCarrierMerged:Z

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/connectivity/WifiState;->isCarrierMerged:Z

    iget v3, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->subId:I

    iput v3, v0, Lcom/android/systemui/statusbar/connectivity/WifiState;->subId:I

    iget-boolean v3, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->isStandard11ax:Z

    iput-boolean v3, v0, Lcom/android/systemui/statusbar/connectivity/WifiState;->isStandard11ax:Z

    iget-boolean v4, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->isWifi6E:Z

    iput-boolean v4, v0, Lcom/android/systemui/statusbar/connectivity/WifiState;->isWifi6E:Z

    iget-boolean v1, v1, Lcom/android/settingslib/wifi/WifiStatusTracker;->isWifi7:Z

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/connectivity/WifiState;->isWifi7:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mCarrierMergedWifiIconGroup:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mUnmergedWifi7IconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mUnmergedWifi6EIconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mUnmergedWifi6IconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mUnmergedWifiIconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    :goto_0
    iput-object p0, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    return-void
.end method

.method public final doInBackground(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mBgHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/connectivity/SignalController;->dump(Ljava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mWifiTracker:Lcom/android/settingslib/wifi/WifiStatusTracker;

    iget-object v1, v0, Lcom/android/settingslib/wifi/WifiStatusTracker;->mHistory:[Ljava/lang/String;

    const-string v2, "  - WiFi Network History ------"

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x20

    if-ge v2, v4, :cond_1

    aget-object v4, v1, v2

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v2, v0, Lcom/android/settingslib/wifi/WifiStatusTracker;->mHistoryIndex:I

    add-int/lit8 v2, v2, 0x1f

    :goto_1
    iget v5, v0, Lcom/android/settingslib/wifi/WifiStatusTracker;->mHistoryIndex:I

    add-int/2addr v5, v4

    sub-int/2addr v5, v3

    if-lt v2, v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  Previous WiFiNetwork("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lcom/android/settingslib/wifi/WifiStatusTracker;->mHistoryIndex:I

    add-int/2addr v6, v4

    sub-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "): "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v6, v2, 0x1f

    aget-object v6, v1, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/connectivity/SignalController;->dumpTableData(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final getCurrentIconIdForCarrierWifi()I
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget v1, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->level:I

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getMaxSignalLevel()I

    move-result p0

    const/4 v2, 0x1

    add-int/2addr p0, v2

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget-boolean v3, v3, Lcom/android/systemui/statusbar/connectivity/WifiState;->isDefaultConnectionValidated:Z

    xor-int/2addr v3, v2

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget-boolean v4, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    if-eqz v4, :cond_0

    invoke-static {v1, p0, v3}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result p0

    return p0

    :cond_0
    check-cast v0, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, p0, v2}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final notifyListeners(Lcom/android/systemui/statusbar/connectivity/SignalCallback;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mNetworkController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    iget-object v3, v0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget-boolean v5, v4, Lcom/android/systemui/statusbar/connectivity/WifiState;->isCarrierMerged:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    const v8, 0x7f14048b

    const/4 v9, 0x0

    if-eqz v5, :cond_7

    iget-boolean v3, v4, Lcom/android/systemui/statusbar/connectivity/WifiState;->isDefault:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mAirplaneMode:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mCarrierMergedWifiIconGroup:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getContentDescription()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getTextIfExists(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget v10, v3, Lcom/android/settingslib/SignalIcon$MobileIconGroup;->dataContentDescription:I

    iget v3, v3, Lcom/android/settingslib/SignalIcon$MobileIconGroup;->dataType:I

    invoke-virtual {v0, v10}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getTextIfExists(I)Ljava/lang/CharSequence;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v10

    invoke-interface {v10}, Landroid/text/Spanned;->toString()Ljava/lang/String;

    move-result-object v10

    iget v11, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->inetCondition:I

    if-nez v11, :cond_2

    iget-object v10, v0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_2
    move-object/from16 v18, v10

    iget-boolean v8, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    if-eqz v8, :cond_3

    iget-boolean v8, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    if-eqz v8, :cond_3

    iget-boolean v8, v4, Lcom/android/systemui/statusbar/connectivity/WifiState;->isDefault:Z

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move v7, v9

    :goto_1
    new-instance v12, Lcom/android/systemui/statusbar/connectivity/IconState;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->getCurrentIconIdForCarrierWifi()I

    move-result v8

    invoke-direct {v12, v8, v5, v7}, Lcom/android/systemui/statusbar/connectivity/IconState;-><init>(ILjava/lang/String;Z)V

    if-eqz v7, :cond_4

    move v14, v3

    goto :goto_2

    :cond_4
    move v14, v9

    :goto_2
    if-eqz v7, :cond_5

    new-instance v6, Lcom/android/systemui/statusbar/connectivity/IconState;

    iget-boolean v7, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->getCurrentIconIdForCarrierWifi()I

    move-result v0

    invoke-direct {v6, v0, v5, v7}, Lcom/android/systemui/statusbar/connectivity/IconState;-><init>(ILjava/lang/String;Z)V

    move v15, v3

    :goto_3
    move-object v13, v6

    goto :goto_4

    :cond_5
    move v15, v9

    goto :goto_3

    :goto_4
    iget v0, v4, Lcom/android/systemui/statusbar/connectivity/WifiState;->subId:I

    invoke-virtual {v2, v0}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->getControllerWithSubId(I)Lcom/android/systemui/statusbar/connectivity/MobileSignalController;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object/from16 v20, v0

    goto :goto_6

    :cond_6
    const-string v0, ""

    goto :goto_5

    :goto_6
    new-instance v11, Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;

    iget-boolean v0, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityIn:Z

    iget-boolean v2, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityOut:Z

    iget v3, v4, Lcom/android/systemui/statusbar/connectivity/WifiState;->subId:I

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v22, 0x0

    move/from16 v16, v0

    move/from16 v17, v2

    move/from16 v21, v3

    invoke-direct/range {v11 .. v24}, Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;-><init>(Lcom/android/systemui/statusbar/connectivity/IconState;Lcom/android/systemui/statusbar/connectivity/IconState;IIZZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZLcom/android/systemui/moto/ExtendedMobileDataInfo;)V

    invoke-interface {v1, v11}, Lcom/android/systemui/statusbar/connectivity/SignalCallback;->setMobileDataIndicators(Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;)V

    return-void

    :cond_7
    iget-object v5, v0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v10, 0x7f05007f

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    iget-boolean v10, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    if-eqz v10, :cond_a

    iget-boolean v10, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    if-eqz v10, :cond_8

    iget v10, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->inetCondition:I

    if-eq v10, v7, :cond_9

    :cond_8
    iget-boolean v10, v0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mHasMobileDataFeature:Z

    if-eqz v10, :cond_9

    iget-boolean v10, v4, Lcom/android/systemui/statusbar/connectivity/WifiState;->isDefault:Z

    if-nez v10, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    move v5, v7

    goto :goto_7

    :cond_a
    move v5, v9

    :goto_7
    iget-boolean v10, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    if-eqz v10, :cond_b

    iget-object v10, v4, Lcom/android/systemui/statusbar/connectivity/WifiState;->ssid:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v10, v6

    :goto_8
    if-eqz v5, :cond_c

    iget-object v11, v4, Lcom/android/systemui/statusbar/connectivity/WifiState;->ssid:Ljava/lang/String;

    if-eqz v11, :cond_c

    move v11, v7

    goto :goto_9

    :cond_c
    move v11, v9

    :goto_9
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getContentDescription()I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getTextIfExists(I)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    iget v13, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->inetCondition:I

    if-nez v13, :cond_d

    const-string v13, ","

    invoke-static {v12, v13}, Landroidx/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v13, v0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_d
    new-instance v8, Lcom/android/systemui/statusbar/connectivity/IconState;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getCurrentIconId()I

    move-result v13

    invoke-direct {v8, v13, v12, v5}, Lcom/android/systemui/statusbar/connectivity/IconState;-><init>(ILjava/lang/String;Z)V

    iget-boolean v5, v4, Lcom/android/systemui/statusbar/connectivity/WifiState;->isDefault:Z

    if-nez v5, :cond_e

    iget-boolean v5, v2, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mAirplaneMode:Z

    if-eqz v5, :cond_12

    iget-object v5, v2, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mConnectedTransports:Ljava/util/BitSet;

    const/4 v13, 0x3

    invoke-virtual {v5, v13}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_e
    new-instance v6, Lcom/android/systemui/statusbar/connectivity/IconState;

    iget-boolean v5, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/WifiSignalController;->mWifiTracker:Lcom/android/settingslib/wifi/WifiStatusTracker;

    iget-boolean v0, v0, Lcom/android/settingslib/wifi/WifiStatusTracker;->isCaptivePortal:Z

    if-eqz v0, :cond_f

    const v0, 0x7f080906

    goto :goto_a

    :cond_f
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    iget-object v0, v0, Lcom/android/settingslib/SignalIcon$IconGroup;->qsIcons:[[I

    iget v13, v3, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->inetCondition:I

    aget-object v0, v0, v13

    iget v3, v3, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->level:I

    aget v0, v0, v3

    goto :goto_a

    :cond_10
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    iget-object v3, v3, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    if-eqz v0, :cond_11

    iget v0, v3, Lcom/android/settingslib/SignalIcon$IconGroup;->qsDiscState:I

    goto :goto_a

    :cond_11
    iget v0, v3, Lcom/android/settingslib/SignalIcon$IconGroup;->qsNullState:I

    :goto_a
    invoke-direct {v6, v0, v12, v5}, Lcom/android/systemui/statusbar/connectivity/IconState;-><init>(ILjava/lang/String;Z)V

    :cond_12
    new-instance v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;

    iget-boolean v3, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    if-eqz v11, :cond_13

    iget-boolean v5, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityIn:Z

    if-eqz v5, :cond_13

    move v5, v7

    goto :goto_b

    :cond_13
    move v5, v9

    :goto_b
    if-eqz v11, :cond_14

    iget-boolean v11, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityOut:Z

    if-eqz v11, :cond_14

    move v11, v7

    goto :goto_c

    :cond_14
    move v11, v9

    :goto_c
    iget-object v4, v4, Lcom/android/systemui/statusbar/connectivity/WifiState;->statusLabel:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v12, v2, Lcom/android/systemui/moto/NetworkConfig;->enableActivityIconOnSB:Z

    iget-boolean v2, v2, Lcom/android/systemui/moto/NetworkConfig;->enableCustomActivityIconOnQS:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->enabled:Z

    iput-object v8, v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->statusIcon:Lcom/android/systemui/statusbar/connectivity/IconState;

    iput-object v6, v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->qsIcon:Lcom/android/systemui/statusbar/connectivity/IconState;

    iput-boolean v5, v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->activityIn:Z

    iput-boolean v11, v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->activityOut:Z

    iput-object v10, v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->description:Ljava/lang/String;

    iput-object v4, v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->statusLabel:Ljava/lang/String;

    iput-boolean v12, v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->showSBActivityIcon:Z

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->showQSActivityIcon:Z

    if-eqz v2, :cond_15

    if-eqz v5, :cond_15

    move v3, v7

    goto :goto_d

    :cond_15
    move v3, v9

    :goto_d
    iput-boolean v3, v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->motoQSActivityIn:Z

    if-eqz v2, :cond_16

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v7, v9

    :goto_e
    iput-boolean v7, v0, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->motoQSActivityOut:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v0}, Lcom/android/systemui/statusbar/connectivity/SignalCallback;->setWifiIndicators(Lcom/android/systemui/statusbar/connectivity/WifiIndicators;)V

    return-void
.end method

.method public setActivity(I)V
    .locals 6
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/WifiState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v3

    :goto_1
    iput-boolean v5, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityIn:Z

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/WifiState;

    if-eq p1, v4, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iput-boolean v2, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityOut:Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->notifyListenersIfNecessary()V

    return-void
.end method

.method public final updateConnectivity(Ljava/util/BitSet;Ljava/util/BitSet;)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast p1, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mTransportType:I

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    iput v0, p1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->inetCondition:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    iput-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/WifiState;->isDefaultConnectionValidated:Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->notifyListenersIfNecessary()V

    return-void
.end method

.method public final updateWifiConectionState()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->getInstance(Landroid/content/Context;)Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget-boolean v3, v3, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    iget-boolean v4, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mWifiEnabled:Z

    if-ne v4, v2, :cond_0

    iget-boolean v4, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mWifiConnected:Z

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mWifiEnabled:Z

    iput-boolean v3, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mWifiConnected:Z

    iget-object v2, v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/android/systemui/statusbar/connectivity/ImsIconController$3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/statusbar/connectivity/ImsIconController$3;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mNetworkController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    move-object v0, v1

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->onWifiConnectionStateChanged(ZZ)V

    return-void
.end method
