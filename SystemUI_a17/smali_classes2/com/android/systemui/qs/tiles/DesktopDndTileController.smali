.class public final Lcom/android/systemui/qs/tiles/DesktopDndTileController;
.super Lcom/motorola/taskbar/qs/DesktopQSTileController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mController:Lcom/android/systemui/statusbar/policy/ZenModeController;

.field public mListening:Z

.field public final mModesDndTileDataInteractor:Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;

.field public final mPrefListener:Lcom/android/systemui/qs/tiles/DesktopDndTileController$2;

.field public final mQSZenDialogMetricsLogger:Lcom/android/systemui/qs/tiles/dialog/QSEnableDndDialogMetricsLogger;

.field public final mSettingZenDuration:Lcom/android/systemui/qs/tiles/DesktopDndTileController$1;

.field public final mUiHandler:Landroid/os/Handler;

.field public final mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public final mUserTracker:Lcom/android/systemui/settings/UserTracker;

.field public final mZenCallback:Lcom/android/systemui/qs/tiles/DesktopDndTileController$3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ZEN_MODE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ZEN_MODE_PRIORITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/systemui/statusbar/policy/ZenModeController;Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;Lcom/android/systemui/util/settings/SecureSettings;Lcom/android/systemui/settings/UserTracker;)V
    .locals 1

    sget-object v0, Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;->DO_NOT_DISTURB:Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;

    invoke-direct {p0, v0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;-><init>(Lcom/motorola/taskbar/DesktopQSTileData$QSTileType;Landroid/content/Context;)V

    new-instance p1, Lcom/android/systemui/qs/tiles/DesktopDndTileController$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/DesktopDndTileController$2;->this$0:Lcom/android/systemui/qs/tiles/DesktopDndTileController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mPrefListener:Lcom/android/systemui/qs/tiles/DesktopDndTileController$2;

    new-instance p1, Lcom/android/systemui/qs/tiles/DesktopDndTileController$3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/DesktopDndTileController$3;->this$0:Lcom/android/systemui/qs/tiles/DesktopDndTileController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mZenCallback:Lcom/android/systemui/qs/tiles/DesktopDndTileController$3;

    new-instance p1, Lcom/android/systemui/qs/tiles/DesktopDndTileController$4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/DesktopDndTileController$4;->this$0:Lcom/android/systemui/qs/tiles/DesktopDndTileController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iput-object p3, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mController:Lcom/android/systemui/statusbar/policy/ZenModeController;

    iput-object p4, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mModesDndTileDataInteractor:Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;

    iput-object p6, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mUiHandler:Landroid/os/Handler;

    new-instance p1, Lcom/android/systemui/qs/tiles/DesktopDndTileController$1;

    check-cast p6, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p6}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p3

    invoke-direct {p1, p0, p5, p2, p3}, Lcom/android/systemui/qs/tiles/DesktopDndTileController$1;-><init>(Lcom/android/systemui/qs/tiles/DesktopDndTileController;Lcom/android/systemui/util/settings/SecureSettings;Landroid/os/Handler;I)V

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mSettingZenDuration:Lcom/android/systemui/qs/tiles/DesktopDndTileController$1;

    new-instance p1, Lcom/android/systemui/qs/tiles/dialog/QSEnableDndDialogMetricsLogger;

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/android/systemui/qs/tiles/dialog/QSEnableDndDialogMetricsLogger;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mQSZenDialogMetricsLogger:Lcom/android/systemui/qs/tiles/dialog/QSEnableDndDialogMetricsLogger;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    const-string v0, "DesktopDndTileController"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->handleSetListening(Z)V

    return-void
.end method

.method public final handleSetListening(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mListening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mListening:Z

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mZenCallback:Lcom/android/systemui/qs/tiles/DesktopDndTileController$3;

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mController:Lcom/android/systemui/statusbar/policy/ZenModeController;

    iget-object v3, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v4, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mPrefListener:Lcom/android/systemui/qs/tiles/DesktopDndTileController$2;

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iget-object v4, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3, v0, v4}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    check-cast v2, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;->addCallback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3, v0}, Lcom/android/systemui/settings/UserTrackerImpl;->removeCallback(Lcom/android/systemui/settings/UserTracker$Callback;)V

    check-cast v2, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;->removeCallback(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mSettingZenDuration:Lcom/android/systemui/qs/tiles/DesktopDndTileController$1;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/UserSettingObserver;->setListening(Z)V

    return-void
.end method

.method public final handleUpdateState(Lcom/motorola/taskbar/DesktopQSTileData;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mController:Lcom/android/systemui/statusbar/policy/ZenModeController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;

    iget p2, v0, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;->mZenMode:I

    :goto_0
    const/4 v0, 0x1

    if-eqz p2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iput v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    iget-object v1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v3, 0x7f140b7a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mModesDndTileDataInteractor:Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;->getCurrentTileModel()Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesDndTileModel;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesDndTileModel;->extraStatus:Ljava/lang/String;

    iput-object v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    const v1, 0x7f140133

    const-string v3, ", "

    if-eq p2, v0, :cond_6

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    if-eq p2, v2, :cond_5

    const/4 v2, 0x3

    if-eq p2, v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    return-void

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v0, 0x7f140134

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    return-void

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v0, 0x7f140135

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    return-void

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    return-void
.end method

.method public final onQsTileClick(I)V
    .locals 5

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mModesDndTileDataInteractor:Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;

    invoke-virtual {p1}, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesDndTileDataInteractor;->getCurrentTileModel()Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesDndTileModel;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesDndTileModel;->isActivated:Z

    const-string v0, "DesktopDndTileController"

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mController:Lcom/android/systemui/statusbar/policy/ZenModeController;

    if-eqz p1, :cond_0

    check-cast v3, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;

    iget-object p0, v3, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;->mNoMan:Landroid/app/NotificationManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/app/NotificationManager;->setZenMode(ILandroid/net/Uri;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mSettingZenDuration:Lcom/android/systemui/qs/tiles/DesktopDndTileController$1;

    invoke-virtual {p1}, Lcom/android/systemui/qs/UserSettingObserver;->getValue()I

    move-result p1

    const/4 v4, -0x1

    if-eq p1, v4, :cond_2

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p0

    invoke-static {v2, p1, p0, v1}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;IIZ)Landroid/service/notification/Condition;

    move-result-object p0

    iget-object p0, p0, Landroid/service/notification/Condition;->id:Landroid/net/Uri;

    check-cast v3, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;

    iget-object p1, v3, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;->mNoMan:Landroid/app/NotificationManager;

    invoke-virtual {p1, v1, p0, v0, v1}, Landroid/app/NotificationManager;->setZenMode(ILandroid/net/Uri;Ljava/lang/String;Z)V

    return-void

    :cond_1
    check-cast v3, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;

    iget-object p0, v3, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;->mNoMan:Landroid/app/NotificationManager;

    invoke-virtual {p0, v1, v2, v0, v1}, Landroid/app/NotificationManager;->setZenMode(ILandroid/net/Uri;Ljava/lang/String;Z)V

    return-void

    :cond_2
    new-instance p1, Lcom/android/systemui/qs/tiles/DesktopDndTileController$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/DesktopDndTileController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/DesktopDndTileController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final start(Ljava/util/function/Consumer;)V
    .locals 1

    iput-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mUpdateConsumer:Ljava/util/function/Consumer;

    const-string p1, "DesktopDndTileController"

    const-string/jumbo v0, "start"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->handleSetListening(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method
