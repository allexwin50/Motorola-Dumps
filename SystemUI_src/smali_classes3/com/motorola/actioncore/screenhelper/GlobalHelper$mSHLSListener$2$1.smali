.class public final Lcom/motorola/actioncore/screenhelper/GlobalHelper$mSHLSListener$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lmotorola/core_services/systemui/ScreenHelperLiteServiceListener;


# virtual methods
.method public final onBindFailed(I)V
    .locals 0

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sSHLLock:Ljava/lang/Object;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    sput-boolean p1, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->access$notifySHLBlockLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    sput-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityServiceOfSHL:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onBindingDied()V
    .locals 1

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sSHLLock:Ljava/lang/Object;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->access$notifySHLBlockLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    sput-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityServiceOfSHL:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onNullBinding()V
    .locals 1

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sSHLLock:Ljava/lang/Object;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->access$notifySHLBlockLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    sput-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityServiceOfSHL:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onServiceConnected()V
    .locals 1

    const-string p0, "SysSHLDebug"

    const-string v0, "SHLS is connected"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sSHLLock:Ljava/lang/Object;

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->access$notifySHLBlockLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onServiceDisconnected()V
    .locals 1

    const-string p0, "SysSHLDebug"

    const-string v0, "SHLS is disconnected"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sSHLLock:Ljava/lang/Object;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->access$notifySHLBlockLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    sput-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sAccessibilityServiceOfSHL:Lcom/motorola/actioncore/screenhelper/TalkBackService;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
