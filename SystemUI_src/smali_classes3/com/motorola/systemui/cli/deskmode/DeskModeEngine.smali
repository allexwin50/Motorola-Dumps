.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeMachine$Part;


# static fields
.field public static final CONTENT_URI_SETTINGS:Landroid/net/Uri;

.field public static final DEBUG:Z

.field public static final STAND_CONTENT_URI_PICTURES:Landroid/net/Uri;

.field public static final STAND_CONTENT_URI_TEXT:Landroid/net/Uri;

.field public static final TENT_CONTENT_URI_PICTURES:Landroid/net/Uri;

.field public static final TENT_CONTENT_URI_TEXT:Landroid/net/Uri;


# instance fields
.field public mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

.field public mBatteryStateChangeCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$5;

.field public mCLIManager:Lmotorola/core_services/cli/CLIManager;

.field public mCliDeviceState:I

.field public mCliDeviceStateCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$4;

.field public mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

.field public mContext:Landroid/content/Context;

.field public mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

.field public mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

.field public mCurrentUiType:I

.field public mCurrentUserContext:Landroid/content/Context;

.field public mDefaultSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

.field public mDeskModeUIController:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

.field public mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

.field public mDozeService:Lcom/android/systemui/doze/DozeMachine$Service;

.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public mIsInDeskMode:Z

.field public mIsLowBatteryAndNotCharging:Z

.field public mIsPowerSave:Z

.field public mIsSuppressByLowBatteryAndNotCharging:Z

.field public mIsSuppressByPowerSave:Z

.field public mLastCliDeviceState:I

.field public mLowBatterSuppressMessage:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

.field public mMachine:Lcom/android/systemui/doze/DozeMachine;

.field public mPowerSaveSuppressMessage:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

.field public mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

.field public mScreenLifecycleObserver:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$3;

.field public mSettingsLoaded:Z

.field public mStandModeSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

.field public mStarted:Z

.field public mTentModeSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

.field public mUserManager:Landroid/os/UserManager;

.field public mUserTracker:Lcom/android/systemui/settings/UserTracker;

.field public mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

.field public mWakeLockBuilder:Lcom/android/systemui/util/wakelock/WakeLock$Builder;

.field public mWorkHandler:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;


# direct methods
.method public static -$$Nest$mloadModeSettings(Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 4

    const-string v0, "DeskModeEngine"

    const-string v1, "loadModeSettings : "

    :try_start_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentUserContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p2, p3, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "loading tent mode setting return null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :cond_0
    const-string v2, "enabled"

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mEnabled:Z

    const-string v2, "notification_icons"

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mShowNotificationIcon:Z

    const-string v2, "album_cover"

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mIsMusicAlbumEnabled:Z

    const-string v2, "dim"

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mIsPixelModeEnabled:Z

    const-string v2, "approach"

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mApproachToLockScreen:Z

    const-string v2, "type"

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mType:I

    const-string v2, "refresh_time"

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mRefreshTimeMin:I

    sget-boolean p2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "; setting: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mDisplayContentList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-boolean p2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mEnabled:Z

    if-eqz p2, :cond_2

    iget p2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mType:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mDisplayContentList:Ljava/util/List;

    invoke-virtual {p0, p2, p4}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->loadTextList(Ljava/util/List;Landroid/net/Uri;)V

    iget-object p2, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mDisplayContentList:Ljava/util/List;

    invoke-virtual {p0, p2, p5}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->loadPictureList(Ljava/util/List;Landroid/net/Uri;)V

    iget-object p0, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mDisplayContentList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "back to clock type since the Display Content list it empty"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :goto_0
    const-string p1, "loadModeSettings error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static -$$Nest$monSettingLoaded(Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;)V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mStarted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCLIManager:Lmotorola/core_services/cli/CLIManager;

    invoke-virtual {v0}, Lmotorola/core_services/cli/CLIManager;->getDeviceState()I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mSettingsLoaded:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->assignCurrentSetting(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSettingLoaded enabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mEnabled:Z

    const-string v2, "DeskModeEngine"

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    sget-boolean v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSettingLoaded mCliDeviceState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mScreenLifecycleObserver:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$3;

    invoke-virtual {v0, v1}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    const-class v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceStateCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$4;

    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->registerCallback(Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mBatteryStateChangeCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$5;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->addCallback(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->scheduleDeskModeState$1()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    const-string v0, "content://com.motorola.cli.settings.deskmode"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->CONTENT_URI_SETTINGS:Landroid/net/Uri;

    const-string v0, "content://com.motorola.cli.settings.deskmode/tent_texts"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->TENT_CONTENT_URI_TEXT:Landroid/net/Uri;

    const-string v0, "content://com.motorola.cli.settings.deskmode/stand_texts"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->STAND_CONTENT_URI_TEXT:Landroid/net/Uri;

    const-string v0, "content://com.motorola.cli.settings.deskmode/tent_pictures"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->TENT_CONTENT_URI_PICTURES:Landroid/net/Uri;

    const-string v0, "content://com.motorola.cli.settings.deskmode/stand_pictures"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->STAND_CONTENT_URI_PICTURES:Landroid/net/Uri;

    return-void
.end method

.method public static getMetricData(IZ)[I
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_STAND_MODE_ENTER:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_STAND_MODE_EXIT:I

    :goto_0
    aput p0, v1, v3

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_STAND_MODE_ENTER:I

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_STAND_MODE_EXIT:I

    or-int/2addr p0, p1

    aput p0, v1, v2

    return-object v1

    :cond_2
    if-eqz p1, :cond_3

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_TENT_MODE_ENTER:I

    goto :goto_1

    :cond_3
    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_TENT_MODE_EXIT:I

    :goto_1
    aput p0, v1, v3

    sget p0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_TENT_MODE_ENTER:I

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_TENT_MODE_EXIT:I

    or-int/2addr p0, p1

    aput p0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final assignCurrentSetting(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mDefaultSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    return-void

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mStandModeSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    return-void

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mTentModeSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    return-void
.end method

.method public final countDeskDur(ZZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    invoke-static {p0, v2}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->getMetricData(IZ)[I

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mLastCliDeviceState:I

    invoke-static {p0, v1}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->getMetricData(IZ)[I

    move-result-object p0

    move-object v5, v3

    move-object v3, p0

    move-object p0, v5

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mLastCliDeviceState:I

    invoke-static {p1, v1}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->getMetricData(IZ)[I

    move-result-object v3

    iget p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    invoke-static {p0, v2}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->getMetricData(IZ)[I

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    const-class p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    if-eqz v3, :cond_3

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    aget v4, v3, v1

    aget v3, v3, v2

    invoke-virtual {p2, v0, v4, v3, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget p2, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    aget v0, p0, v1

    aget p0, p0, v2

    invoke-virtual {p1, p2, v0, p0, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :cond_4
    return-void
.end method

.method public final destroy()V
    .locals 5

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mStarted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mStarted:Z

    const-string v1, "DeskModeEngine"

    sget-boolean v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz v2, :cond_1

    const-string v3, "destroy"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const-class v3, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v3, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v3, v3, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mKeyguardGoingAway:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    const-string v2, "hideDeskModeUIAfterKeyguardHid"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iput v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentUiType:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mDeskModeUIController:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    if-eqz v1, :cond_4

    iput-boolean v4, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mNeedHideWhenKeyguardHid:Z

    iget-object v2, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v1, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

    invoke-virtual {v2, v1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->registerCallback(Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->updateDeskModeUI(I)V

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mDeskModeUIController:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iget-object v2, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mMotoMediaManager:Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mMotoMediaManagerCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$1;

    invoke-virtual {v2, v3}, Lcom/motorola/systemui/media/MotoMediaManager;->removeCallback(Lcom/motorola/systemui/media/MotoMediaManager$Callback;)V

    iget-object v2, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-object v1, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mBatteryStateChangeCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$3;

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->removeCallback(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mLowBatterSuppressMessage:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->remove()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mPowerSaveSuppressMessage:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->remove()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWorkHandler:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;

    iput-boolean v4, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;->mStopped:Z

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    if-eqz v1, :cond_5

    const-string v3, "loadDeskModeSetting"

    invoke-interface {v1, v3}, Lcom/android/systemui/util/wakelock/WakeLock;->release(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    :cond_5
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mSettingsLoaded:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mScreenLifecycleObserver:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$3;

    invoke-virtual {v1, v2}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    const-class v1, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceStateCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$4;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->unregisterCallback(Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mBatteryStateChangeCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$5;

    invoke-virtual {v1, v2}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->removeCallback(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v1, v0, v0}, Lcom/android/systemui/doze/DozeMachine;->setInDeskMode(ZZ)V

    const-class v1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    iget-object v1, v1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->scrimState:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;

    iput-boolean v0, v1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->deskMode:Z

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->updateScrimState()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz v1, :cond_7

    iput-boolean v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mInDeskMode:Z

    iput-boolean v4, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDeskModeShowNotification:Z

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHandler:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;

    new-instance v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {p0, v0, v0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->countDeskDur(ZZ)V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " mStarted="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mStarted:Z

    const-string v2, " mIsInDeskMode="

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    const-string v2, " mCliDeviceState="

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    const-string v2, " mTentModeSetting="

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mTentModeSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " mStandModeSetting="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mStandModeSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " mCurrentSetting="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " mIsLowBatteryAndNotCharging="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByLowBatteryAndNotCharging:Z

    const-string v2, " mIsPowerSave="

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsPowerSave:Z

    const-string v2, " mIsSuppressByLowBatteryAndNotCharging="

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByLowBatteryAndNotCharging:Z

    const-string v2, " mIsSuppressByPowerSave="

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByPowerSave:Z

    const-string v2, " mCurrentState="

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final loadPictureList(Ljava/util/List;Landroid/net/Uri;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentUserContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p2, v0, v0, v0}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const-string p0, "content_uri"

    invoke-interface {v0, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    const-string p2, "display_type"

    invoke-interface {v0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    new-instance v1, Lcom/motorola/systemui/cli/deskmode/DeskModePicture;

    invoke-interface {v0, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/motorola/systemui/cli/deskmode/DeskModePicture;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_1

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :goto_3
    :try_start_3
    const-string p1, "DeskModeEngine"

    const-string p2, "com.motorola.cli.settings.deskmode is not ready"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_4
    return-void

    :goto_5
    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0
.end method

.method public final loadTextList(Ljava/util/List;Landroid/net/Uri;)V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v0, p0

    :try_start_0
    iget-object v0, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentUserContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v0, "text"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v0, "align"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v0, "font_size"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v0, "font_weight"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v0, "font_width"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v0, "start_color"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v0, "end_color"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v0, "font"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v0, "font_slant"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v0, "line_height"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v0, "attribution"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    new-instance v13, Lcom/motorola/systemui/cli/deskmode/DeskModeText;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 p0, v2

    const/16 v2, 0x10

    :try_start_2
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseUnsignedInt(Ljava/lang/String;I)I

    move-result v18

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseUnsignedInt(Ljava/lang/String;I)I

    move-result v19

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getFloat(I)F

    move-result v23

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-direct/range {v13 .. v24}, Lcom/motorola/systemui/cli/deskmode/DeskModeText;-><init>(Ljava/lang/String;IIIIILjava/lang/String;IIFLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v2, p1

    :try_start_3
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_1
    move-object/from16 v2, p1

    goto :goto_2

    :catch_3
    move-exception v0

    move/from16 p0, v2

    goto :goto_1

    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_1

    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :cond_1
    move/from16 v2, p0

    goto :goto_0

    :cond_2
    :goto_5
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-void

    :goto_6
    :try_start_5
    const-string v2, "DeskModeEngine"

    const-string v3, "loadTextList error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_7
    return-void

    :goto_8
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v0
.end method

.method public final onScreenState(I)V
    .locals 0

    return-void
.end method

.method public final scheduleDeskModeState$1()V
    .locals 9

    iget v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mEnabled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByLowBatteryAndNotCharging:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByPowerSave:Z

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    const-string v1, "DeskModeEngine"

    sget-boolean v5, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz v5, :cond_2

    const-string v6, "scheduleDeskModeState isInDeskMode: "

    const-string v7, "; mCliDeviceState: "

    invoke-static {v6, v7, v0}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "; isEnabled: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    iget-boolean v7, v7, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mEnabled:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "; mIsSuppressByLowBatteryAndNotCharging: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByLowBatteryAndNotCharging:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "; mIsSuppressByPowerSave: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByPowerSave:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "; mLastCliDeviceState: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mLastCliDeviceState:I

    invoke-static {v6, v7, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    iget v6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mLastCliDeviceState:I

    iget v7, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    if-eq v6, v7, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    iget v7, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mLastCliDeviceState:I

    iget v8, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    if-eq v7, v8, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-virtual {p0, v0, v3}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->countDeskDur(ZZ)V

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    if-ne v3, v0, :cond_5

    if-nez v6, :cond_5

    goto/16 :goto_4

    :cond_5
    iget v3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    iput v3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mLastCliDeviceState:I

    const-string v3, "scheduleDeskModeState changed isInDeskMode: "

    invoke-static {v3, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    if-eqz v5, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onDeskModeStateChanged mCurrentState: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "; mIsInDeskMode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    invoke-static {v0, v3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    iget-object v3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    iget-boolean v3, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mApproachToLockScreen:Z

    invoke-virtual {v0, v1, v3}, Lcom/android/systemui/doze/DozeMachine;->setInDeskMode(ZZ)V

    const-class v0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    iget-object v0, v0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->scrimState:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->deskMode:Z

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->updateScrimState()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliStatusBar:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    iget-object v3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    iget-boolean v3, v3, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mShowNotificationIcon:Z

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mInDeskMode:Z

    iput-boolean v3, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDeskModeShowNotification:Z

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHandler:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;

    new-instance v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda1;

    invoke-direct {v3, v4}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    sget-object v1, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    iget v0, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mType:I

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsLowBatteryAndNotCharging:Z

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mLowBatterSuppressMessage:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->postDelayed()V

    goto :goto_3

    :cond_8
    iget-boolean v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsPowerSave:Z

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mPowerSaveSuppressMessage:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->postDelayed()V

    const/4 v2, 0x4

    goto :goto_3

    :cond_9
    move v2, v0

    :goto_3
    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->updateDeskModeUI(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    sget-object v2, Lcom/android/systemui/doze/DozeMachine$State;->DOZE:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v0, v2, :cond_a

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {p0, v1}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    :cond_a
    :goto_4
    return-void

    :cond_b
    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v0}, Lcom/android/systemui/doze/DozeMachine;->getQuitDeskModeState()Lcom/android/systemui/doze/DozeMachine$State;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq v0, v1, :cond_c

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v1, v0}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    :cond_c
    invoke-virtual {p0, v4}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->updateDeskModeUI(I)V

    return-void
.end method

.method public final setDozeMachine(Lcom/android/systemui/doze/DozeMachine;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    return-void
.end method

.method public final transitionTo(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 7

    const-string v0, "DeskModeEngine"

    sget-boolean v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "transitionTo oldState: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; newState: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/16 p2, 0xb

    if-eq p1, p2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->destroy()V

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    if-eqz p1, :cond_a

    if-eqz v1, :cond_3

    const-string p1, "transitionTo DOZE_AOD in tent mode"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mDozeService:Lcom/android/systemui/doze/DozeMachine$Service;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-interface {p0, p1}, Lcom/android/systemui/doze/DozeMachine$Service;->setDozeScreenBrightness(F)V

    return-void

    :cond_4
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    if-eqz p1, :cond_a

    if-eqz v1, :cond_5

    const-string p1, "transitionTo requestState DOZE_AOD in tent mode"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    sget-object p1, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {p0, p1}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mStarted:Z

    if-eqz v2, :cond_7

    goto/16 :goto_2

    :cond_7
    iput-boolean p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mStarted:Z

    const-class v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iput-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mDeskModeUIController:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iget-object v3, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mMotoMediaManager:Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object v4, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContext:Landroid/content/Context;

    invoke-static {v4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCalendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object v5, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/keyguard/PtKeyguardClockSwitch$Patterns;->update(Landroid/content/Context;)V

    if-eqz v4, :cond_8

    sget-object v4, Lcom/android/keyguard/PtKeyguardClockSwitch$Patterns;->sClockView24:Ljava/lang/String;

    goto :goto_0

    :cond_8
    sget-object v4, Lcom/android/keyguard/PtKeyguardClockSwitch$Patterns;->sClockView12:Ljava/lang/String;

    :goto_0
    iput-object v4, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeFormat:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Lcom/motorola/systemui/media/MotoMediaManager;->getCurrentPlayingMedia()Lcom/android/systemui/media/controls/shared/model/MediaData;

    move-result-object v4

    if-nez v4, :cond_9

    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    iget-object v4, v4, Lcom/android/systemui/media/controls/shared/model/MediaData;->artwork:Landroid/graphics/drawable/Icon;

    :goto_1
    iput-object v4, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCurrentMediaAlbum:Landroid/graphics/drawable/Icon;

    iget-object v4, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mMotoMediaManagerCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$1;

    invoke-virtual {v3, v4}, Lcom/motorola/systemui/media/MotoMediaManager;->addCallback(Lcom/motorola/systemui/media/MotoMediaManager$Callback;)V

    iget-object v3, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-object v2, v2, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mBatteryStateChangeCallback:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$3;

    invoke-virtual {v3, v2}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->addCallback(Ljava/lang/Object;)V

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentUserContext:Landroid/content/Context;

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    new-instance v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;

    iget-object v3, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;-><init>(Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWorkHandler:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;

    check-cast p1, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    iget-object v2, p1, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->deviceProvisioned:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->isCurrentUserSetup()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLockBuilder:Lcom/android/systemui/util/wakelock/WakeLock$Builder;

    iput-object v0, p1, Lcom/android/systemui/util/wakelock/WakeLock$Builder;->mTag:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    iput-wide v0, p1, Lcom/android/systemui/util/wakelock/WakeLock$Builder;->mMaxTimeout:J

    invoke-virtual {p1}, Lcom/android/systemui/util/wakelock/WakeLock$Builder;->build()Lcom/android/systemui/util/wakelock/WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    const-string v0, "loadDeskModeSetting"

    invoke-interface {p1, v0}, Lcom/android/systemui/util/wakelock/WakeLock;->acquire(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mWorkHandler:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$WorkHandler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_a
    :goto_2
    return-void
.end method

.method public final updateDeskModeUI(I)V
    .locals 8

    sget-boolean v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "DeskModeEngine"

    const-string v1, "updateDeskModeUI type: "

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentUiType:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mDeskModeUIController:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentSetting:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;

    iget v2, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mRefreshTimeMin:I

    iget-object v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mDisplayContentList:Ljava/util/List;

    iget p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    const/4 v4, 0x3

    if-ne p0, v4, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-boolean v4, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mIsMusicAlbumEnabled:Z

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mIsPixelModeEnabled:Z

    iget-object v5, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mHandler:Landroid/os/Handler;

    iget-object v6, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDrawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance v7, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iput p1, v7, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$1:I

    iput v2, v7, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$2:I

    iput-object v3, v7, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$3:Ljava/util/List;

    iput-boolean p0, v7, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$4:Z

    iput-boolean v4, v7, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$5:Z

    iput-boolean v1, v7, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda1;->f$6:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
