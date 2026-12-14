.class public final Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;
.super Lcom/motorola/taskbar/qs/DesktopQSTileController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public mLazyConnectivityManager:Ldagger/Lazy;

.field public mListening:Z

.field public mReceiver:Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController$2;

.field public mSetting:Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController$1;


# virtual methods
.method public final destroy()V
    .locals 2

    const-string v0, "DesktopAirplaneModeTileController"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;->handleSetListening$4(Z)V

    return-void
.end method

.method public final handleSetListening$4(Z)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;->mReceiver:Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController$2;

    iget-object v1, p0, Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-boolean v2, p0, Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;->mListening:Z

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;->mListening:Z

    if-eqz p1, :cond_1

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;->mSetting:Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController$1;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/settings/SettingObserver;->setListening(Z)V

    return-void
.end method

.method public final handleUpdateState(Lcom/motorola/taskbar/DesktopQSTileData;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;->mSetting:Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController$1;

    iget-boolean v0, p2, Lcom/android/systemui/util/settings/SettingObserver;->mListening:Z

    if-eqz v0, :cond_1

    iget p2, p2, Lcom/android/systemui/util/settings/SettingObserver;->mObservedValue:I

    goto :goto_0

    :cond_1
    iget-object v0, p2, Lcom/android/systemui/util/settings/SettingObserver;->mSettingsProxy:Lcom/android/systemui/util/settings/GlobalSettings;

    iget-object v1, p2, Lcom/android/systemui/util/settings/SettingObserver;->mSettingName:Ljava/lang/String;

    iget p2, p2, Lcom/android/systemui/util/settings/SettingObserver;->mDefaultValue:I

    invoke-interface {v0, p2, v1}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result p2

    :goto_0
    const/4 v0, 0x1

    if-eqz p2, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v1, 0x7f1401b9

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    :cond_3
    iput v0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    const-string p0, "DesktopAirplaneModeTileController"

    const-string p1, "handleUpdateState: "

    invoke-static {p1, p0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onQsTileClick(I)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

    iget-boolean v0, v0, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/sysprop/TelephonyProperties;->in_ecm_mode()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.telephony.action.SHOW_NOTICE_ECM_BLOCK_OTHERS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->startActivity(Landroid/content/Intent;I)V

    return-void

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/dialog/MotoConfirmationDialogHelper;->isAirplanemodeDialogEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;->mLazyConnectivityManager:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->setAirplaneMode(Z)V

    return-void
.end method

.method public final start(Ljava/util/function/Consumer;)V
    .locals 1

    iput-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mUpdateConsumer:Ljava/util/function/Consumer;

    const-string p1, "DesktopAirplaneModeTileController"

    const-string v0, "start"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;->handleSetListening$4(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method
