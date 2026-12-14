.class public Lcom/evie/screen/api/EvieApi;
.super Ljava/lang/Object;
.source "EvieApi.java"


# static fields
.field private static final LOG:Z

.field private static final TAG:Ljava/lang/String; = "EvieApi"

.field private static sCount:I


# instance fields
.field private mCallbacks:Lcom/evie/screen/api/EvieApiCallbacks;

.field private mCheckConnectionRunnable:Ljava/lang/Runnable;

.field private mConnectAttemptCount:I

.field private final mConnectRunnable:Ljava/lang/Runnable;

.field private final mCount:I

.field private mHasNotifiedServiceState:Z

.field private mHostActivity:Landroid/app/Activity;

.field private mIsDestroyed:Z

.field private mIsLightNavigationBar:Z

.field private mIsLightStatusBar:Z

.field private mIsResumed:Z

.field private final mIsRtl:Z

.field private mIsStatusBarHidden:Z

.field private mIsTranslucentNavigationBar:Z

.field private mLastNotifiedServiceState:Z

.field private final mLocalMessenger:Landroid/os/Messenger;

.field private final mMainThreadHandler:Landroid/os/Handler;

.field private mRemoteMessenger:Landroid/os/Messenger;

.field private mSentWindowAttributes:Z

.field private mServiceConnection:Landroid/content/ServiceConnection;

.field private final mSettingsActivityLaunchIntent:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 48
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string/jumbo v1, "userdebug"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    const/4 v0, 0x0

    .line 49
    sput v0, Lcom/evie/screen/api/EvieApi;->sCount:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/evie/screen/api/EvieApiCallbacks;ZLandroid/content/Intent;)V
    .locals 5

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    sget v0, Lcom/evie/screen/api/EvieApi;->sCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/evie/screen/api/EvieApi;->sCount:I

    iput v0, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    .line 82
    new-instance v1, Lcom/evie/screen/api/EvieApi$MainThreadHandler;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/evie/screen/api/EvieApi$MainThreadHandler;-><init>(Lcom/evie/screen/api/EvieApi;Lcom/evie/screen/api/EvieApi$1;)V

    iput-object v1, p0, Lcom/evie/screen/api/EvieApi;->mMainThreadHandler:Landroid/os/Handler;

    .line 83
    new-instance v3, Landroid/os/Messenger;

    invoke-direct {v3, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v3, p0, Lcom/evie/screen/api/EvieApi;->mLocalMessenger:Landroid/os/Messenger;

    .line 85
    new-instance v1, Lcom/evie/screen/api/EvieApi$1;

    invoke-direct {v1, p0}, Lcom/evie/screen/api/EvieApi$1;-><init>(Lcom/evie/screen/api/EvieApi;)V

    iput-object v1, p0, Lcom/evie/screen/api/EvieApi;->mConnectRunnable:Ljava/lang/Runnable;

    .line 92
    new-instance v3, Lcom/evie/screen/api/EvieApi$2;

    invoke-direct {v3, p0}, Lcom/evie/screen/api/EvieApi$2;-><init>(Lcom/evie/screen/api/EvieApi;)V

    iput-object v3, p0, Lcom/evie/screen/api/EvieApi;->mCheckConnectionRunnable:Ljava/lang/Runnable;

    .line 99
    new-instance v3, Lcom/evie/screen/api/EvieApi$3;

    invoke-direct {v3, p0}, Lcom/evie/screen/api/EvieApi$3;-><init>(Lcom/evie/screen/api/EvieApi;)V

    iput-object v3, p0, Lcom/evie/screen/api/EvieApi;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 135
    sget-boolean v3, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v3, :cond_0

    sget-object v3, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " constructor"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 145
    iput-object p1, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    .line 146
    iput-object p2, p0, Lcom/evie/screen/api/EvieApi;->mCallbacks:Lcom/evie/screen/api/EvieApiCallbacks;

    .line 147
    iput-boolean p3, p0, Lcom/evie/screen/api/EvieApi;->mIsRtl:Z

    .line 148
    iput-object p4, p0, Lcom/evie/screen/api/EvieApi;->mSettingsActivityLaunchIntent:Landroid/content/Intent;

    .line 150
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 142
    :cond_1
    const-string p0, "callbacks must not be null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    throw v2

    .line 138
    :cond_2
    const-string p0, "hostLauncher must not be null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    throw v2
.end method

.method static synthetic access$000(Lcom/evie/screen/api/EvieApi;Landroid/os/Message;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/evie/screen/api/EvieApi;->handleRemoteMessage(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic access$1002(Lcom/evie/screen/api/EvieApi;Z)Z
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/evie/screen/api/EvieApi;->mHasNotifiedServiceState:Z

    return p1
.end method

.method static synthetic access$1102(Lcom/evie/screen/api/EvieApi;Z)Z
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/evie/screen/api/EvieApi;->mLastNotifiedServiceState:Z

    return p1
.end method

.method static synthetic access$200(Lcom/evie/screen/api/EvieApi;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/evie/screen/api/EvieApi;->handleConnect()V

    return-void
.end method

.method static synthetic access$300(Lcom/evie/screen/api/EvieApi;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/evie/screen/api/EvieApi;->checkConnection()V

    return-void
.end method

.method static synthetic access$400(Lcom/evie/screen/api/EvieApi;Landroid/os/IBinder;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/evie/screen/api/EvieApi;->handleOnServiceConnected(Landroid/os/IBinder;)V

    return-void
.end method

.method static synthetic access$500()Z
    .locals 1

    .line 42
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    return v0
.end method

.method static synthetic access$600()Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$700(Lcom/evie/screen/api/EvieApi;)I
    .locals 0

    .line 42
    iget p0, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    return p0
.end method

.method static synthetic access$800(Lcom/evie/screen/api/EvieApi;Landroid/os/RemoteException;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/evie/screen/api/EvieApi;->handleConnectionError(Landroid/os/RemoteException;)V

    return-void
.end method

.method static synthetic access$900(Lcom/evie/screen/api/EvieApi;)Lcom/evie/screen/api/EvieApiCallbacks;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/evie/screen/api/EvieApi;->mCallbacks:Lcom/evie/screen/api/EvieApiCallbacks;

    return-object p0
.end method

.method private declared-synchronized checkConnection()V
    .locals 3

    monitor-enter p0

    .line 473
    :try_start_0
    iget-object v0, p0, Lcom/evie/screen/api/EvieApi;->mRemoteMessenger:Landroid/os/Messenger;

    if-nez v0, :cond_1

    .line 474
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " service bound but not connected, retrying..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 475
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->handleConnectionError(Landroid/os/RemoteException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 477
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized handleConnect()V
    .locals 6

    monitor-enter p0

    .line 450
    :try_start_0
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " handleConnect"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 452
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/evie/screen/api/EvieApi;->isSideScreenAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 457
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.evie.screen.EvieApiService"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 458
    const-string v3, "com.discoveryscreen"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 460
    iget-object v3, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/evie/screen/api/EvieApi;->mServiceConnection:Landroid/content/ServiceConnection;

    const/16 v5, 0x81

    invoke-virtual {v3, v1, v4, v5}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 464
    invoke-direct {p0, v2}, Lcom/evie/screen/api/EvieApi;->handleConnectionError(Landroid/os/RemoteException;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 466
    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " service bound"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    :cond_3
    iget-object v0, p0, Lcom/evie/screen/api/EvieApi;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/evie/screen/api/EvieApi;->mCheckConnectionRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 469
    :goto_1
    monitor-exit p0

    return-void

    .line 453
    :cond_4
    :goto_2
    :try_start_1
    invoke-direct {p0, v2}, Lcom/evie/screen/api/EvieApi;->handleConnectionError(Landroid/os/RemoteException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 454
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private declared-synchronized handleConnectionError(Landroid/os/RemoteException;)V
    .locals 5

    monitor-enter p0

    .line 500
    :try_start_0
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " handleConnectionError"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 502
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/evie/screen/api/EvieApi;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/evie/screen/api/EvieApi;->mCheckConnectionRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 504
    invoke-direct {p0}, Lcom/evie/screen/api/EvieApi;->safeUnboundService()V

    const/4 p1, 0x0

    .line 506
    iput-object p1, p0, Lcom/evie/screen/api/EvieApi;->mRemoteMessenger:Landroid/os/Messenger;

    const/4 p1, 0x0

    .line 507
    iput-boolean p1, p0, Lcom/evie/screen/api/EvieApi;->mSentWindowAttributes:Z

    .line 508
    invoke-direct {p0, p1}, Lcom/evie/screen/api/EvieApi;->notifyServiceStateChanged(Z)V

    .line 510
    iget-object v1, p0, Lcom/evie/screen/api/EvieApi;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/evie/screen/api/EvieApi;->mConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 512
    iget v1, p0, Lcom/evie/screen/api/EvieApi;->mConnectAttemptCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/evie/screen/api/EvieApi;->mConnectAttemptCount:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 513
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    cmp-long v3, v1, v3

    if-gtz v3, :cond_2

    .line 515
    iget-boolean v3, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 519
    :cond_1
    iget-object p1, p0, Lcom/evie/screen/api/EvieApi;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/evie/screen/api/EvieApi;->mConnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v0, :cond_3

    .line 520
    sget-object p1, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Retrying in "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 516
    :cond_2
    :goto_1
    iput p1, p0, Lcom/evie/screen/api/EvieApi;->mConnectAttemptCount:I

    if-eqz v0, :cond_3

    .line 517
    sget-object p1, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Giving up reconnect retries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 522
    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized handleOnServiceConnected(Landroid/os/IBinder;)V
    .locals 3

    monitor-enter p0

    .line 481
    :try_start_0
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " onServiceConnected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 483
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/evie/screen/api/EvieApi;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/evie/screen/api/EvieApi;->mCheckConnectionRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 485
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 490
    :cond_1
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lcom/evie/screen/api/EvieApi;->mRemoteMessenger:Landroid/os/Messenger;

    const/4 p1, 0x0

    .line 491
    iput p1, p0, Lcom/evie/screen/api/EvieApi;->mConnectAttemptCount:I

    .line 493
    iget-object p1, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 494
    invoke-virtual {p0}, Lcom/evie/screen/api/EvieApi;->onAttachedToWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 486
    :try_start_1
    invoke-direct {p0, p1}, Lcom/evie/screen/api/EvieApi;->handleConnectionError(Landroid/os/RemoteException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 487
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized handleRemoteMessage(Landroid/os/Message;)V
    .locals 2

    monitor-enter p0

    .line 418
    :try_start_0
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 420
    :cond_0
    :try_start_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 p1, 0x8

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 422
    invoke-direct {p0, p1}, Lcom/evie/screen/api/EvieApi;->notifyServiceStateChanged(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 426
    :cond_2
    iget-object v0, p0, Lcom/evie/screen/api/EvieApi;->mCallbacks:Lcom/evie/screen/api/EvieApiCallbacks;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0, p1}, Lcom/evie/screen/api/EvieApiCallbacks;->onScrollUpdated(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 429
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static isSideScreenAvailable(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    .line 408
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.discoveryscreen"

    .line 409
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method private declared-synchronized notifyServiceStateChanged(Z)V
    .locals 1

    monitor-enter p0

    .line 526
    :try_start_0
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mHasNotifiedServiceState:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mLastNotifiedServiceState:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 528
    :cond_0
    new-instance v0, Lcom/evie/screen/api/EvieApi$4;

    invoke-direct {v0, p0, p1}, Lcom/evie/screen/api/EvieApi$4;-><init>(Lcom/evie/screen/api/EvieApi;Z)V

    .line 539
    iget-object p1, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 540
    monitor-exit p0

    return-void

    .line 526
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private safeUnboundService()V
    .locals 4

    .line 543
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 545
    :cond_0
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    const-string v1, " safeUnboundService"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 548
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/evie/screen/api/EvieApi;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 550
    sget-boolean v2, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized sendRemote(Landroid/os/Message;)Z
    .locals 3

    monitor-enter p0

    .line 432
    :try_start_0
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 434
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/evie/screen/api/EvieApi;->mRemoteMessenger:Landroid/os/Messenger;

    if-nez v0, :cond_2

    .line 435
    sget-boolean p1, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mRemoteMessenger is null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 436
    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    .line 440
    :cond_2
    :try_start_2
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 441
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    .line 443
    :try_start_3
    invoke-direct {p0, p1}, Lcom/evie/screen/api/EvieApi;->handleConnectionError(Landroid/os/RemoteException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 444
    monitor-exit p0

    return v1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method


# virtual methods
.method public endScroll(F)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 187
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 188
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 189
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z

    return-void
.end method

.method public declared-synchronized hide()V
    .locals 3

    monitor-enter p0

    .line 391
    :try_start_0
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 393
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hide"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0xb

    .line 395
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 396
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized onAttachedToWindow()V
    .locals 5

    monitor-enter p0

    .line 197
    :try_start_0
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mSentWindowAttributes:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsResumed:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 199
    :cond_0
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " onAttachedToWindow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 201
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 202
    iget-boolean v2, p0, Lcom/evie/screen/api/EvieApi;->mIsRtl:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget v2, v0, Landroid/os/Message;->arg1:I

    or-int/2addr v2, v3

    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 203
    :cond_2
    iget-boolean v2, p0, Lcom/evie/screen/api/EvieApi;->mIsLightStatusBar:Z

    if-eqz v2, :cond_3

    iget v2, v0, Landroid/os/Message;->arg1:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 204
    :cond_3
    iget-boolean v2, p0, Lcom/evie/screen/api/EvieApi;->mIsStatusBarHidden:Z

    if-eqz v2, :cond_4

    iget v2, v0, Landroid/os/Message;->arg1:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 205
    :cond_4
    iget-boolean v2, p0, Lcom/evie/screen/api/EvieApi;->mIsLightNavigationBar:Z

    const/16 v4, 0x8

    if-eqz v2, :cond_5

    iget v2, v0, Landroid/os/Message;->arg1:I

    or-int/2addr v2, v4

    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 206
    :cond_5
    iget-boolean v2, p0, Lcom/evie/screen/api/EvieApi;->mIsTranslucentNavigationBar:Z

    if-eqz v2, :cond_6

    iget v2, v0, Landroid/os/Message;->arg1:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 207
    :cond_6
    iput v4, v0, Landroid/os/Message;->arg2:I

    .line 208
    iget-object v2, p0, Lcom/evie/screen/api/EvieApi;->mLocalMessenger:Landroid/os/Messenger;

    iput-object v2, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 209
    iget-object v2, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 211
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 212
    iput-boolean v3, p0, Lcom/evie/screen/api/EvieApi;->mSentWindowAttributes:Z

    const/16 v0, 0xe

    .line 214
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 215
    iget-object v1, p0, Lcom/evie/screen/api/EvieApi;->mSettingsActivityLaunchIntent:Landroid/content/Intent;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 217
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    :cond_7
    monitor-exit p0

    return-void

    .line 197
    :cond_8
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onDestroy()V
    .locals 3

    monitor-enter p0

    .line 273
    :try_start_0
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " onDestroy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 275
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/evie/screen/api/EvieApi;->safeUnboundService()V

    const/4 v0, 0x1

    .line 277
    iput-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z

    const/4 v0, 0x0

    .line 278
    iput-object v0, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    .line 279
    iput-object v0, p0, Lcom/evie/screen/api/EvieApi;->mCallbacks:Lcom/evie/screen/api/EvieApiCallbacks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onDetachedFromWindow()V
    .locals 3

    monitor-enter p0

    .line 226
    :try_start_0
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 228
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " onDetachedFromWindow"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 230
    iput-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mSentWindowAttributes:Z

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 231
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 232
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized onPause()V
    .locals 3

    monitor-enter p0

    .line 259
    :try_start_0
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 261
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " onPause"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 263
    iput-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsResumed:Z

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 264
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 265
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized onResume()V
    .locals 3

    monitor-enter p0

    .line 240
    :try_start_0
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 242
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " onResume"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 244
    iput-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsResumed:Z

    .line 246
    iget-object v0, p0, Lcom/evie/screen/api/EvieApi;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 247
    invoke-virtual {p0}, Lcom/evie/screen/api/EvieApi;->onAttachedToWindow()V

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x6

    .line 250
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 251
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized setLightNavigationBar(Z)V
    .locals 3

    monitor-enter p0

    .line 358
    :try_start_0
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 360
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " setLightNavigationBar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 362
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/evie/screen/api/EvieApi;->mIsLightNavigationBar:Z

    const/4 v0, 0x0

    const/16 v1, 0xf

    .line 364
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 365
    iget p1, v0, Landroid/os/Message;->arg1:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 366
    :cond_2
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized setLightStatusBar(Z)V
    .locals 3

    monitor-enter p0

    .line 321
    :try_start_0
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 323
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " setLightStatusBar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 325
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/evie/screen/api/EvieApi;->mIsLightStatusBar:Z

    const/4 v0, 0x0

    const/16 v1, 0xa

    .line 327
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 328
    iget p1, v0, Landroid/os/Message;->arg1:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 329
    :cond_2
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public startScroll()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 161
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 162
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z

    return-void
.end method

.method public declared-synchronized turnOff()V
    .locals 3

    monitor-enter p0

    .line 288
    :try_start_0
    iget-boolean v0, p0, Lcom/evie/screen/api/EvieApi;->mIsDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 290
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/evie/screen/api/EvieApi;->LOG:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/evie/screen/api/EvieApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/evie/screen/api/EvieApi;->mCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " turnOff"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0xd

    .line 292
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 293
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z

    .line 295
    invoke-virtual {p0}, Lcom/evie/screen/api/EvieApi;->onDestroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public updateScroll(F)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 174
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 175
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 176
    invoke-direct {p0, v0}, Lcom/evie/screen/api/EvieApi;->sendRemote(Landroid/os/Message;)Z

    return-void
.end method
