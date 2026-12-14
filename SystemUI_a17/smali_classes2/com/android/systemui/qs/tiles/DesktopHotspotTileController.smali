.class public final Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;
.super Lcom/motorola/taskbar/qs/DesktopQSTileController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCallbacks:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$HotspotAndDataSaverCallbacks;

.field public mDataSaverController:Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;

.field public mHotspotController:Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;

.field public mListening:Z

.field public mUserTracker:Lcom/android/systemui/settings/UserTracker;


# virtual methods
.method public final destroy()V
    .locals 2

    const-string v0, "DesktopHotspotTileController"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->handleSetListening(Z)V

    return-void
.end method

.method public final handleSetListening(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mDataSaverController:Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mCallbacks:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$HotspotAndDataSaverCallbacks;

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mListening:Z

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mListening:Z

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mHotspotController:Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->addCallback(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;->addCallback(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->removeCallback(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;->removeCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public final handleUpdateState(Lcom/motorola/taskbar/DesktopQSTileData;Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->ARG_SHOW_TRANSIENT_ENABLING:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mHotspotController:Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;

    iget-boolean v4, v3, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->mWaitingForTerminalState:Z

    if-nez v4, :cond_2

    iget v3, v3, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->mHotspotState:I

    const/16 v4, 0xc

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :goto_2
    instance-of v4, p2, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$CallbackInfo;

    if-eqz v4, :cond_5

    check-cast p2, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$CallbackInfo;

    if-nez v3, :cond_4

    iget-boolean v0, p2, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$CallbackInfo;->isHotspotEnabled:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    goto :goto_4

    :cond_4
    :goto_3
    move v0, v2

    :goto_4
    iput-boolean v0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    iget v0, p2, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$CallbackInfo;->numConnectedDevices:I

    iget-boolean p2, p2, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$CallbackInfo;->isDataSaverEnabled:Z

    goto :goto_7

    :cond_5
    if-nez v0, :cond_7

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mHotspotController:Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->isHotspotEnabled()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    move p2, v1

    goto :goto_6

    :cond_7
    :goto_5
    move p2, v2

    :goto_6
    iput-boolean p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mHotspotController:Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;

    iget v0, p2, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->mNumConnectedDevices:I

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mDataSaverController:Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;

    iget-object p2, p2, Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;->mPolicyManager:Landroid/net/NetworkPolicyManager;

    invoke-virtual {p2}, Landroid/net/NetworkPolicyManager;->getRestrictBackground()Z

    move-result p2

    :goto_7
    iget-object v4, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v5, 0x7f140b86

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    iput-boolean v3, p1, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    iput-object v4, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v4, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v4}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "no_wifi_tethering"

    invoke-static {v4, v5}, Lcom/android/settingslib/wifi/WifiEnterpriseRestrictionUtils;->hasUserRestrictionFromT(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    move v4, v2

    goto :goto_8

    :cond_8
    const-string v4, "WifiEntResUtils"

    const-string v5, "Wi-Fi Tethering isn\'t available due to user restriction."

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v1

    :goto_8
    if-nez p2, :cond_a

    if-nez v4, :cond_9

    goto :goto_9

    :cond_9
    move v5, v1

    goto :goto_a

    :cond_a
    :goto_9
    move v5, v2

    :goto_a
    iget-boolean v6, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-nez v6, :cond_c

    iget-boolean v6, p1, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    if-eqz v6, :cond_b

    goto :goto_b

    :cond_b
    move v6, v1

    goto :goto_c

    :cond_c
    :goto_b
    move v6, v2

    :goto_c
    if-eqz v5, :cond_d

    iput v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    goto :goto_d

    :cond_d
    if-eqz v6, :cond_e

    const/4 v2, 0x2

    :cond_e
    iput v2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    :goto_d
    if-nez v4, :cond_f

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const p2, 0x7f140fe0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_e

    :cond_f
    if-eqz v3, :cond_10

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const p2, 0x7f140b89

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_e

    :cond_10
    if-eqz p2, :cond_11

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const p2, 0x7f140b87

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_e

    :cond_11
    if-lez v0, :cond_12

    if-eqz v6, :cond_12

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f140b88

    invoke-static {p0, p2, v0}, Lcom/android/systemui/util/PluralMessageFormaterKt;->icuMessageFormat(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_e

    :cond_12
    const/4 p0, 0x0

    :goto_e
    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    return-void
.end method

.method public final onQsTileClick(I)V
    .locals 10

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mHotspotController:Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

    iget-boolean v1, v0, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->mDataSaverController:Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;

    iget-object v2, v2, Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;->mPolicyManager:Landroid/net/NetworkPolicyManager;

    invoke-virtual {v2}, Landroid/net/NetworkPolicyManager;->getRestrictBackground()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "wifi"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_1

    iget-object v6, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/motorola/settingslib/hotspothelper/HotspotHelper;->isHotspotEntitlementDisabledByUser(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140ec4

    invoke-virtual {p1, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setMessage(I)V

    new-instance v0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x7f140ec6

    invoke-virtual {p1, p0, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f140ec5

    invoke-virtual {p1, p0, v4, v5}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    return-void

    :cond_1
    iget-object v6, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_2

    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    iget-object v7, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v8, 0x7f030030

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-class v9, Landroid/telephony/TelephonyManager;

    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/telephony/TelephonyManager;

    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isStaApConcurrencySupported()Z

    move-result v3

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const-string v3, "mot_do_not_show_hs_warning"

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_3

    xor-int/lit8 p0, v1, 0x1

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->setHotspotEnabled$1(Z)V

    return-void

    :cond_3
    new-instance p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/settingslib/hotspothelper/HotspotHelper;->getWarningDialogTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v1, 0x7f030006

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1401f0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140e37

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;

    iput-object p1, v0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x104000a

    invoke-virtual {p1, p0, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    invoke-virtual {p1, p0, v4, v5}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e0104

    invoke-virtual {p0, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    return-void

    :cond_5
    iget-boolean v0, v0, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/motorola/taskbar/qs/DesktopQSTileController;->ARG_SHOW_TRANSIENT_ENABLING:Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0, v4}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    xor-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->setHotspotEnabled$1(Z)V

    return-void
.end method

.method public final start(Ljava/util/function/Consumer;)V
    .locals 1

    iput-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mUpdateConsumer:Ljava/util/function/Consumer;

    const-string p1, "DesktopHotspotTileController"

    const-string/jumbo v0, "start"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;->handleSetListening(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method
