.class public final Lcom/android/systemui/communal/CommunalBackupRestoreStartable;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final communalInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public oldToNewWidgetIdMap:Ljava/util/Map;

.field public final secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

.field public userSetupComplete:Z

.field public final userSetupObserver:Lcom/android/systemui/communal/CommunalBackupRestoreStartable$userSetupObserver$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/util/settings/SecureSettings;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p2, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->communalInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    iput-object p4, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "CommunalBackupRestoreStartable"

    invoke-direct {p1, p3, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->oldToNewWidgetIdMap:Ljava/util/Map;

    new-instance p1, Lcom/android/systemui/communal/CommunalBackupRestoreStartable$userSetupObserver$1;

    invoke-direct {p1, p5, p0}, Lcom/android/systemui/communal/CommunalBackupRestoreStartable$userSetupObserver$1;-><init>(Landroid/os/Handler;Lcom/android/systemui/communal/CommunalBackupRestoreStartable;)V

    iput-object p1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->userSetupObserver:Lcom/android/systemui/communal/CommunalBackupRestoreStartable$userSetupObserver$1;

    return-void
.end method


# virtual methods
.method public final maybeRestoreWidgets()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    invoke-interface {v0}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getUserId()I

    move-result v1

    check-cast v0, Lcom/android/systemui/util/settings/SecureSettingsImpl;

    const-string/jumbo v2, "user_setup_complete"

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/util/settings/SecureSettingsImpl;->getStringForUser(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->userSetupComplete:Z

    const/4 v3, 0x0

    if-eq v2, v0, :cond_1

    iput-boolean v0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->userSetupComplete:Z

    iget-object v0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v2, Lcom/android/systemui/communal/CommunalBackupRestoreStartable$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/android/systemui/communal/CommunalBackupRestoreStartable$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v1, v2, v3}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->userSetupComplete:Z

    invoke-interface {v1, v2}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->userSetupComplete:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->oldToNewWidgetIdMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->logger:Lcom/android/systemui/log/core/Logger;

    const-string v1, "Starting to restore widgets"

    const/4 v2, 0x2

    invoke-static {v0, v1, v3, v2, v3}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->communalInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    iget-object v1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->oldToNewWidgetIdMap:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->widgetRepository:Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;

    invoke-interface {v0, v1}, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;->restoreWidgets(Ljava/util/Map;)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->oldToNewWidgetIdMap:Ljava/util/Map;

    :cond_2
    return-void

    :catch_0
    new-instance p0, Landroid/provider/Settings$SettingNotFoundException;

    invoke-direct {p0, v2}, Landroid/provider/Settings$SettingNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Landroid/provider/Settings$SettingNotFoundException;

    invoke-direct {p0, v2}, Landroid/provider/Settings$SettingNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const/4 p1, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->logger:Lcom/android/systemui/log/core/Logger;

    const-string p2, "On app widget host restored, but intent is null"

    invoke-static {p0, p2, v0, p1, v0}, Lcom/android/systemui/log/core/Logger;->w$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.appwidget.action.APPWIDGET_HOST_RESTORED"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "hostId"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, 0x74

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "appWidgetOldIds"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    const-string v3, "appWidgetIds"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p2

    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    array-length v3, v1

    array-length v4, p2

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1, p2}, Lkotlin/collections/ArraysKt;->zip([I[I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->oldToNewWidgetIdMap:Ljava/util/Map;

    iget-object p1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance p2, Lcom/android/systemui/communal/CommunalBackupRestoreStartable$$ExternalSyntheticLambda0;

    invoke-direct {p2, v2}, Lcom/android/systemui/communal/CommunalBackupRestoreStartable$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1, p2, v0}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    iget-object v0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->oldToNewWidgetIdMap:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-virtual {p0}, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->maybeRestoreWidgets()V

    iget-boolean p1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->userSetupComplete:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    iget-object p0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->userSetupObserver:Lcom/android/systemui/communal/CommunalBackupRestoreStartable$userSetupObserver$1;

    check-cast p1, Lcom/android/systemui/util/settings/SecureSettingsImpl;

    const-string/jumbo p2, "user_setup_complete"

    invoke-virtual {p1, p2}, Lcom/android/systemui/util/settings/SecureSettingsImpl;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lcom/android/systemui/util/settings/SettingsProxy;->registerContentObserverSync(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->logger:Lcom/android/systemui/log/core/Logger;

    const-string v1, "On app widget host restored, but old to new ids mapping is invalid"

    invoke-static {p2, v1, v0, p1, v0}, Lcom/android/systemui/log/core/Logger;->w$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->communalInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->widgetRepository:Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;

    invoke-interface {p0}, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;->abortRestoreWidgets()V

    return-void
.end method

.method public final start()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/communal/CommunalBackupRestoreStartable;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v1, "android.appwidget.action.APPWIDGET_HOST_RESTORED"

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;I)V

    return-void
.end method
